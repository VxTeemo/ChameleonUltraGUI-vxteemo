import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'package:chameleonultragui/generated/i18n/app_localizations.dart';
import 'package:chameleonultragui/helpers/definitions.dart';
import 'package:chameleonultragui/helpers/general.dart';
import 'package:chameleonultragui/helpers/mifare_classic/general.dart';
import 'package:chameleonultragui/helpers/mifare_ultralight/general.dart';
import 'package:chameleonultragui/main.dart';
import 'package:chameleonultragui/sharedprefsprovider.dart';

/// 把卡包里的一张卡写入设备的指定槽位（复用槽位编辑的写入序列）。
Future<void> writeCardToSlot(
  BuildContext context,
  CardSave card,
  int slot,
) async {
  final appState = Provider.of<ChameleonGUIState>(context, listen: false);
  final communicator = appState.communicator!;
  final localizations = AppLocalizations.of(context)!;
  final frequency = chameleonTagToFrequency(card.tag);

  // Leave reader mode before touching emulator slot configuration.
  await communicator.setReaderDeviceMode(false);
  await communicator.enableSlot(slot, frequency, true);
  await communicator.activateSlot(slot);

  if (isEM410X(card.tag)) {
    final slotTagType = card.tag == TagType.em410XElectra
        ? TagType.em410XElectra
        : TagType.em410X;
    await communicator.setSlotType(slot, slotTagType);
    await communicator.setDefaultDataToSlot(slot, slotTagType);
    await communicator.setEM410XEmulatorID(hexToBytes(card.uid));
  } else if (card.tag == TagType.hidProx) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    await communicator.setHIDProxEmulatorID(hexToBytes(card.uid));
  } else if (card.tag == TagType.viking) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    await communicator.setVikingEmulatorID(hexToBytes(card.uid));
  } else if (card.tag == TagType.pac) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    await communicator.setPacEmulatorID(hexToBytes(card.uid));
  } else if (card.tag == TagType.ioProx) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    await communicator.setIoProxEmulatorID(hexToBytes(card.uid));
  } else if (card.tag == TagType.idteck) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    await communicator.setIdteckEmulatorID(hexToBytes(card.uid));
  } else if (card.tag == TagType.jablotron) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    await communicator.setJablotronEmulatorID(hexToBytes(card.uid));
  } else if (isMifareClassic(card.tag) || isMifareUltralight(card.tag)) {
    await communicator.setSlotType(slot, card.tag);
    await communicator.setDefaultDataToSlot(slot, card.tag);
    final cardData = CardData(
      uid: hexToBytes(card.uid),
      atqa: card.atqa,
      sak: card.sak,
      ats: card.ats,
    );
    await communicator.setMf1AntiCollision(cardData);

    if (isMifareClassic(card.tag)) {
      // Same chunking strategy as Slot Manager: max 128 bytes per command
      // (8 blocks), starting from block 0, so BLE MTU and frame limits are
      // respected for 1K/2K/4K dumps.
      final blockCount = mfClassicGetBlockCount(
          chameleonTagTypeGetMfClassicType(card.tag));
      final List<int> blockChunk = [];
      var lastSend = 0;
      for (var blockOffset = 0; blockOffset < blockCount; blockOffset++) {
        if ((card.data.length > blockOffset &&
                card.data[blockOffset].isEmpty) ||
            blockChunk.length >= 128) {
          if (blockChunk.isNotEmpty) {
            await communicator.setMf1BlockData(
              lastSend,
              Uint8List.fromList(blockChunk),
            );
            blockChunk.clear();
            lastSend = blockOffset;
          }
        }
        if (card.data.length > blockOffset &&
            card.data[blockOffset].length == 16) {
          blockChunk.addAll(card.data[blockOffset]);
        }
      }
      if (blockChunk.isNotEmpty) {
        await communicator.setMf1BlockData(
          lastSend,
          Uint8List.fromList(blockChunk),
        );
      }
    } else {
      for (var page = 0;
          page < mfUltralightGetPagesCount(card.tag) &&
              card.data.length > page;
          page++) {
        await communicator.mf0EmulatorWritePages(page, card.data[page]);
      }
      if (card.extraData.ultralightVersion.isNotEmpty) {
        await communicator.mf0EmulatorSetVersionData(
            card.extraData.ultralightVersion);
      }
      if (card.extraData.ultralightSignature.isNotEmpty) {
        await communicator.mf0EmulatorSetSignatureData(
            card.extraData.ultralightSignature);
      }
      if (card.extraData.ultralightCounters.isNotEmpty) {
        for (int i = 0; i < card.extraData.ultralightCounters.length; i++) {
          await communicator.mf0EmulatorSetCounterData(
              i, card.extraData.ultralightCounters[i], true);
        }
      }
      if (mfUltralightHasCounters(card.tag)) {
        await communicator.mf0ResetAuthCount();
      }
    }
  } else {
    throw ('Unsupported card type for slot write: ${card.tag}');
  }

  await communicator.setSlotTagName(
    slot,
    card.name.isEmpty ? localizations.no_name : card.name,
    frequency,
  );
  await communicator.saveSlotData();
}

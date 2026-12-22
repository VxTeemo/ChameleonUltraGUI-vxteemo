// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get ok => 'Ok';

  @override
  String get cancel => 'Mégse';

  @override
  String get close => 'Bezár';

  @override
  String get save => 'Mentés';

  @override
  String get no => 'Nem';

  @override
  String get yes => 'Igen';

  @override
  String get enabled => 'Engedélyezve';

  @override
  String get disabled => 'Letiltva';

  @override
  String get available => 'Elérhető';

  @override
  String get unavailable => 'Nem elérhető';

  @override
  String get connect => 'Csatlakozás';

  @override
  String get home => 'Otthon';

  @override
  String get card => 'Kártya';

  @override
  String get cards => 'Kártyák';

  @override
  String get dictionary => 'Könyvtár';

  @override
  String get dictionaries => 'Könyvtárak';

  @override
  String get slot => 'Hely';

  @override
  String get slots => 'Helyek';

  @override
  String get slot_manager => 'Hely menedzser';

  @override
  String get saved_cards => 'Mentett kártyák';

  @override
  String get read_card => 'Kártya olvasása';

  @override
  String get write_card => 'Kártya írása';

  @override
  String get settings => 'Beállítások';

  @override
  String get theme => 'Téma';

  @override
  String get system => 'Rendszer';

  @override
  String get light => 'Világos';

  @override
  String get dark => 'Sötét';

  @override
  String get color_scheme => 'Színséma';

  @override
  String get def => 'Alapértelmezett';

  @override
  String get purple => 'Lila';

  @override
  String get blue => 'Kék';

  @override
  String get green => 'Zöld';

  @override
  String get indigo => 'Indigó';

  @override
  String get lime => 'Lime';

  @override
  String get red => 'Piros';

  @override
  String get yellow => 'Sárga';

  @override
  String get about => 'Névjegy';

  @override
  String get activate => 'Aktivál';

  @override
  String get deactivate => 'Deaktivál';

  @override
  String get debug_mode => 'Hibakereső Mód';

  @override
  String debug_mode_confirmation(Object mode) {
    return 'Biztosan be szeretné kapcsolni a $mode hibakeresési módot? Ez kifejezetten fejlesztők számára készült, hogy bizonyos alkalmazásfunkciókat teszteljenek NEM TÁMOGATOTT platformokon.';
  }

  @override
  String get debug => 'Hibakeresés';

  @override
  String get debug_page_warning =>
      'Ezen menüpont használata tönkreteheti a Kaméleont ÖRÖKRE.';

  @override
  String get warned => 'Figyelmeztetve lettél.';

  @override
  String get platform => 'Platform';

  @override
  String get android => 'Android';

  @override
  String get serial_protocol => 'Soros protokoll';

  @override
  String get chameleon_connected => 'Kaméleon Csatlakozva';

  @override
  String get chameleon_device_type => 'Kaméleon Eszköz Típus';

  @override
  String get nested_attack => 'Futtassa a beágyazott támadást a kártyán';

  @override
  String get darkside_attack => 'Darkside attack futtatása a kártyán';

  @override
  String get copy_uid => 'UID másolása az emulátorba';

  @override
  String get test_naming => 'Elnevezés tesztelése';

  @override
  String get test_nested_lib => 'Beágyazott könyvtár tesztelése';

  @override
  String get test_darkside_lib => 'Sötét oldal könyvtár tesztelése';

  @override
  String get dfu_flash_ultra => 'DFU Ultra FW frissítés';

  @override
  String get dfu_flash_lite => 'DFU Könnyű FW frissítés';

  @override
  String get safe_option => 'Biztonságos opció';

  @override
  String get restart_chameleon => 'A Kaméleon újraindítása';

  @override
  String get error => 'Hiba';

  @override
  String get chameleon_is_dfu => 'Az eszköz DFU módban van.';

  @override
  String get firmware_is_corrupted =>
      'Ez valószínűleg azt jelenti, hogy a firmware sérült. Szeretné frissíteni a legújabb firmware-t?';

  @override
  String get flash => 'Feltöltés';

  @override
  String get dfu => ' (DFU)';

  @override
  String get keys => 'Kulcsok';

  @override
  String get found_keys => 'Talált kulcsok';

  @override
  String get please_wait => 'Kérlek várj';

  @override
  String get used_slots => 'Használt tárolók';

  @override
  String get firmware_version => 'Firmware verzió';

  @override
  String get update_error => 'Frissítési hiba';

  @override
  String up_to_date(Object model) {
    return 'Az eszköz $model firmware-je naprakész';
  }

  @override
  String downloading_fw(Object model) {
    return 'Új $model firmware letöltése és előkészítése...';
  }

  @override
  String get check_updates => 'Frissítések keresése';

  @override
  String get emulator_mode => 'Átváltás emulátor módba';

  @override
  String get reader_mode => 'Átváltás olvasó módba';

  @override
  String recover_keys_via(Object mode) {
    return 'Kulcsok helyreállítása $mode';
  }

  @override
  String get recover_keys => 'Kulcsok visszaállítása';

  @override
  String recover_keys_nonce(Object number) {
    return 'Kulcsok helyreállítása $number () alkalommal';
  }

  @override
  String get restart_required => 'Újraindítás szükséges';

  @override
  String get take_effects => 'A változtatások újraindítás után lépnek életbe';

  @override
  String get language => 'Nyelv';

  @override
  String get sidebar_expansion => 'Oldalsáv kibontása';

  @override
  String get expand => 'Kibontás';

  @override
  String get retract => 'Visszavonás';

  @override
  String get auto => 'Automata';

  @override
  String get restart_now => 'Újraindítás most';

  @override
  String get about_text =>
      'Az eszköz a grafikus kezeléséhez és konfigurálásához számítógépen és mobilon is fut.';

  @override
  String get version => 'Verzió';

  @override
  String get developed_by => 'Fejlesztette';

  @override
  String get license => 'Licensz';

  @override
  String get thanks_for_support => 'Köszönjük mindenkinek, aki támogat minket!';

  @override
  String get code_contributors => 'Kód hozzájárulóm';

  @override
  String get not_implemented => 'Nincs implementálva';

  @override
  String get edit_data => 'Adat szerkesztése';

  @override
  String get enter_data => 'Adatok megadása';

  @override
  String get sector => 'Szektor';

  @override
  String get edit_card => 'Kártya szerkesztése';

  @override
  String get please_enter_name => 'Adj meg egy nevet';

  @override
  String get name => 'Név';

  @override
  String get pick_color => 'Válassz színt';

  @override
  String get reset_default => 'Alapérték visszaállítása';

  @override
  String please_enter_something(Object name) {
    return 'Adj meg $name';
  }

  @override
  String get uid => 'UID';

  @override
  String get sak => 'SAK';

  @override
  String get atqa => 'ATQA';

  @override
  String enter_something(Object name) {
    return '$name Elnevezés';
  }

  @override
  String must_or(Object a, Object b, Object name) {
    return 'A $name karakternek $a vagy $b bájt hosszúnak kell lennie.';
  }

  @override
  String must_be(Object a, Object name) {
    return 'A $name karakternek $a bájt hosszúnak kell lennie.';
  }

  @override
  String get device_settings => 'Eszközbeállítások';

  @override
  String get firmware_management => 'Firmware kezelés';

  @override
  String get enter_dfu => 'Belépés DFU módba';

  @override
  String get flash_via_dfu => 'Legújabb firmware frissítése DFU keresztül';

  @override
  String get flash_zip_dfu => 'Flash.zip firmware DFU keresztül';

  @override
  String get animations => 'Animációk';

  @override
  String get button_config => 'Gomb konfiguráció';

  @override
  String button_x(Object x) {
    return '$x gomb';
  }

  @override
  String get long_press => 'Hosszan lenyomva';

  @override
  String get disable => 'Letilt';

  @override
  String get forward => 'Tovább';

  @override
  String get backward => 'Előző';

  @override
  String get clone_uid => 'UID Klónozása';

  @override
  String get other => 'Egyéb';

  @override
  String get reset_settings => 'Beállítások visszaállítása';

  @override
  String get factory_reset => 'Gyári beállítások visszaállítása';

  @override
  String get factory_reset_confirmation =>
      'Biztos vagy benne, hogy visszaállítod a gyári beállításokat?';

  @override
  String get full => 'Tele';

  @override
  String get mini => 'Mini';

  @override
  String get none => 'Semmi';

  @override
  String get edit_dictionary => 'Könyvtár szerkesztése';

  @override
  String get enter_dict_name => 'Add meg a könyvtár nevét';

  @override
  String get enter_dict_keys => 'Adjon kulcsokat a szótárba';

  @override
  String get empty => 'Üres';

  @override
  String get slot_settings => 'Tároló beállításai';

  @override
  String get slot_status => 'Tároló Státusza';

  @override
  String get hf => 'HF';

  @override
  String get lf => 'LF';

  @override
  String get mifare_classic_emulator_settings =>
      'Mifare Classic emulátor beállításai';

  @override
  String get mode_gen1a => 'Gen1A Magic mód';

  @override
  String get mode_gen2 => 'Második generációs varázsló mód';

  @override
  String get use_from_block => 'UID/SAK/ATQA használata 0. blokktól';

  @override
  String collect_nonces(Object type) {
    return 'Érmék gyűjtése ($type)';
  }

  @override
  String get present_cham_reader_keys =>
      'Kaméleon felmutatása az olvasónak a kulcsok visszaszerzéséhez';

  @override
  String get ena_coll_recover_keys =>
      'Gyűjtés engedélyezése a kulcsok visszaszerzéséhez';

  @override
  String get write_mode => 'Írás mód';

  @override
  String get normal => 'Normál';

  @override
  String get decline => 'Elutasítás';

  @override
  String get deceive => 'Megtévesztés';

  @override
  String get shadow => 'Árnyék';

  @override
  String get outdated_fw => 'Elavult FW';

  @override
  String get unknown => 'Ismeretlen';

  @override
  String get recovery_error_no_supported =>
      'A kulcs-helyreállítás erről a kártyáról még nem támogatott';

  @override
  String get recovery_error_no_keys_darkside =>
      'Nincsenek kulcsok, és nem sebezhető a Darkside támadásokkal szemben';

  @override
  String get recovery_error_dict => 'Hiba történt a szótár ellenőrzés során';

  @override
  String get recovery_error_dump_data =>
      'Hiba történt az adatok kiíratása közben';

  @override
  String get output_file => 'Kérjük, válasszon ki egy kimeneti fájlt';

  @override
  String get hf_tag_info => 'HF címke információ';

  @override
  String get lf_tag_info => 'LF címke információ';

  @override
  String get no_card_found =>
      'Nem található kártya. Próbálja meg mozgatni a kaméleont a kártyán';

  @override
  String get no_supported => 'Nem támogatott funkció';

  @override
  String get lite_no_read =>
      'A Chameleon Lite nem támogatja a kártyák olvasását';

  @override
  String get read => 'Olvasás';

  @override
  String get write => 'Irás';

  @override
  String get save_only_uid => 'Csak az UID mentése';

  @override
  String letter_space(Object letter) {
    return '$letter ';
  }

  @override
  String get dump_partial_data => 'Részleges adatok kiíratása';

  @override
  String get additional_key_dict => 'További kulcs szótár';

  @override
  String get check_keys_dict => 'Kulcsok ellenőrzése a szótárból';

  @override
  String get dump_card => 'Kártya kiíratása';

  @override
  String save_as(Object name) {
    return 'Mentés mint $name';
  }

  @override
  String get correct_tag_data => 'Helyes címkeadatok';

  @override
  String uid_len(Object len) {
    return 'UID $len bájt hossz';
  }

  @override
  String get tag_type => 'Tag típusa';

  @override
  String get select_save_format => 'Mentési formátum kiválasztása';

  @override
  String get key_count => 'Kulcsok száma';

  @override
  String get all => 'Mind';

  @override
  String get no_name => 'Nincs név';

  @override
  String get connecting_to_ble => 'Csatlakozás BLE eszközhöz...';

  @override
  String get default_ble_password =>
      'Az alapértelmezett BLE csatlakozási jelszó 123456';

  @override
  String get connection_might_take_some_time =>
      'Az első csatlakozás időbe telhet';

  @override
  String get too_long_name => 'A név túl hosszú';

  @override
  String get save_recovered_keys => 'Helyreállított kulcsok mentése';

  @override
  String get save_recovered_keys_where =>
      'Hová szeretnéd menteni a visszaállított kulcsokat?';

  @override
  String get save_recovered_keys_to_file =>
      'Mentsd a visszaállított kulcsokat fájlba';

  @override
  String get add_recovered_keys_to_existing_dict =>
      'Helyreállított kulcsok hozzáadása a meglévő szótárhoz';

  @override
  String get create_new_dict_with_recovered_keys =>
      'Új szótár létrehozása helyreállított kulcsokkal';

  @override
  String get recovery_in_progress =>
      'Kulcs-helyreállítás folyamatban, kérjük, várjon...';

  @override
  String get clear_ble_bonds => 'Korlátozott eszközök törlése';

  @override
  String get ble_pin => 'BLE PIN';

  @override
  String get enter_pin => 'PIN-kód megadása';

  @override
  String get pin_must_be_6_digits => 'A PIN-kódnak 6 számjegyűnek kell lennie';

  @override
  String get clear_ble_bonds_confirmation =>
      'Biztosan törölni szeretné a BLE kötött eszközöket? Ehhez el kell távolítania a korlátozott Chameleont a mobileszköz beállításaiban az újracsatlakozás előtt.';

  @override
  String get ble_need_to_remove_pair =>
      'Ha megváltoztatta a jelszót, vagy leválasztotta az összes eszközt, és nem tud csatlakozni, el kell távolítania a Kaméleont az eszközéről.\n\nBluetooth-beállítások';

  @override
  String get shared_preferences_logging => 'Megosztott beállítások naplózása';

  @override
  String get production_logging => 'Termelési naplózás';

  @override
  String get slow_down_warning => 'Lassítja az alkalmazást, óvatosan használja';

  @override
  String get enable_production_logging => 'Termelési naplózás engedélyezése';

  @override
  String get disable_production_logging => 'Termelési_naplózás letiltása';

  @override
  String get clear_logs => 'Napló törlése';

  @override
  String get copy_logs_to_clipboard => 'Logok másolása a vágolapra';

  @override
  String get recovery_library => 'Helyreállítási könyvtár';

  @override
  String get force_flashing => 'Erős villogás';

  @override
  String chameleon_flashing_title_easter_egg(Object model) {
    return 'A Kaméleon $model villog';
  }

  @override
  String chameleon_flashing_title(Object model) {
    return 'Firmware telepítése a Kaméleon $model készülékre';
  }

  @override
  String get ble_pairing => 'BLE párosítás';

  @override
  String get ats => 'ATS';

  @override
  String get outdated_protocol => 'Elavult protokoll a firmware-ben';

  @override
  String get outdated_protocol_description_1 =>
      'A Chameleon elavult protokollt futtat, ami azt jelenti, hogy a firmware régi.';

  @override
  String get outdated_protocol_description_2 =>
      'Az alkalmazás nem tud együttműködni ezzel a protokollverzióval. Kérjük, ne jelentsen hibát ezen üzenet után.';

  @override
  String get outdated_protocol_description_3 =>
      'Szeretné frissíteni a firmware-t?';

  @override
  String get skip => 'Kihagyás';

  @override
  String get update => 'Frissítés';

  @override
  String get static_nested_attack =>
      'Statikus beágyazott támadás (Static Nested) futtatása a kártyán';

  @override
  String get read_gen1_card_data => 'Gen1 kártyaadatok olvasása';

  @override
  String get card_tech => 'Technológia';

  @override
  String get charge => 'Töltés';

  @override
  String get copy_all_keys => 'Összes kulcs másolása a vágólapra';

  @override
  String battery_info(Object percent, Object voltage) {
    return 'Töltöttség: $percent%\nFeszültség: $voltage mV';
  }

  @override
  String x_byte_uid(Object length) {
    return '$length bájtos UID';
  }

  @override
  String get edit_slot_data => 'Hely adat szerkesztése';

  @override
  String get export_slot_data => 'Hely adat exportálása';

  @override
  String get frequency_to_export => 'Exportálandó frekvencia';

  @override
  String get save_to_file => 'Mentés fájlba';

  @override
  String get export_to_new_card => 'Exportálás új kártyára';

  @override
  String get update_saved_card => 'Mentett kártya frissítése';

  @override
  String get must_be_valid_hex => 'Érvényes HEX értéknek kell lennie';

  @override
  String get export_to_dictionary => 'A talált kulcsok exportálása';

  @override
  String get enter_name_of_card => 'Add meg a kártya nevét';

  @override
  String get enter_name_of_dictionary => 'Add meg a könyvtár nevét';

  @override
  String get qrCodeScanner => 'QR kód olvasó';

  @override
  String get qrCodeViewer => 'QR kód megtekintő';

  @override
  String get done => 'Kész';

  @override
  String next_qr_code(Object number, Object total) {
    return 'Következő QR-kód ($number/$total)';
  }

  @override
  String get qrCodeImport => 'QR-kód importálása';

  @override
  String get startScanning => 'Szkennelés indítása';

  @override
  String get finishImport => 'Importálás befejezése';

  @override
  String scan_next_qr_code(Object number, Object total) {
    return 'Szkennelje be a következő QR-kódot ($number/$total)';
  }

  @override
  String get checksumOk => 'Ellenőrző összeg OK';

  @override
  String get choose_export_method => 'Válasszon exportálási módot';

  @override
  String get choose_export_method_description =>
      'Válassza ki, hogyan szeretné exportálni a beállításait';

  @override
  String get qr_code_settings => 'QR-kód exportálási beállítások';

  @override
  String get split_size => 'Felosztási méret';

  @override
  String get split_size_tooltip =>
      'A felosztási méret a QR-kódonkénti karakterek maximális száma. A kisebb méret több, de kisebb QR-kódot eredményez, amelyeket könnyebb beszkennelni.';

  @override
  String get please_enter_a_valid_number =>
      'Kérjük, adjon meg egy érvényes számot';

  @override
  String please_enter_a_number_greater_than(Object number) {
    return 'Kérjük, adjon meg egy $number értéknél nagyobb számot';
  }

  @override
  String get error_correction => 'Hibajavítás';

  @override
  String get error_correction_tooltip =>
      'A magasabb hibajavítás több helyet foglal, ami több QR-kódot eredményez:\nL = 1; M = 0; Q = 3; H = 2;';

  @override
  String please_enter_a_number_between(Object max, Object min) {
    return 'Kérjük, adjon meg egy $min és $max közötti számot';
  }

  @override
  String get json_file => 'JSON Fájl';

  @override
  String get export_settings => 'Beállítások Exportálása';

  @override
  String get import_settings => 'Beállítások Importálása';

  @override
  String get import_settings_description =>
      'Válassza ki, hogyan szeretné importálni a beállításait';

  @override
  String get qr_code_import_not_supported_description =>
      'A QR-kódos importálás csak mobileszközökön támogatott';

  @override
  String get test_qr_code => 'QR-kód tesztelése';

  @override
  String get select_saved_card_to_write =>
      'Válassza ki a mentett kártyát az íráshoz';

  @override
  String get select_saved_card => 'Mentett kártya kiválasztása';

  @override
  String get select_magic_card => 'Magic kártyatípus kiválasztása';

  @override
  String get write_data_to_magic_card => 'Adatok írása';

  @override
  String get writing_is_not_yet_supported =>
      'Ezen kártyamentés írása Magic kártyára még nem támogatott';

  @override
  String get auto_detect_magic_card =>
      'Magic kártyatípus automatikus felismerése';

  @override
  String get detected_magic_card_type => 'Felismerte a Magic kártyatípust';

  @override
  String get failed_to_detect_magic_card_type =>
      'Nem sikerült felismerni a Magic kártyatípust. Lehet, hogy a kártya nem támogatja a felismerést (Mifare Classic Gen2 vagy T55XX), vagy hiányzik';

  @override
  String otp_magic_warning(Object button) {
    return 'Néhány Magic kártya csak egyszer írható. Győződjön meg róla, hogy a megfelelő kártyát választotta ki. Nyomja meg a(z) \"$button\" gombot az adatok Magic kártyára írásához.';
  }

  @override
  String get keep_stable_warning =>
      'Tartsa a Chameleont stabilan és közel a kártyához az írás során. Az eszköz elmozdítása hibát vagy a kártya sérülését okozhatja.';

  @override
  String get magic_success_write => 'A kártya sikeresen megírva';

  @override
  String get magic_failed_write => 'Hiba a kártya írása közben';

  @override
  String get skip_default_dictionary => 'Alapértelmezett szótár kihagyása';

  @override
  String get not_mifare_classic_card =>
      'Ez a kártya valószínűleg nem Mifare Classic kártya';

  @override
  String get magic_incompatible_card =>
      'A Magic kártyája nem kompatibilis ezzel a mentéssel. Valószínűleg eltér az UID mérete vagy a blokkok száma';

  @override
  String get some_blocks_failed_to_write =>
      'Néhány blokk írása sikertelen volt';

  @override
  String get continue_anyway => 'Folytatás mindenképp';

  @override
  String get next => 'Következő';

  @override
  String get back => 'Előző';

  @override
  String get reset => 'Reset';

  @override
  String get write_again => 'Írás újra';

  @override
  String get confirm_deletions => 'Törlések megerősítése';

  @override
  String get confirm_deletion => 'Törlés megerősítése';

  @override
  String confirm_deletion_text(Object name) {
    return 'Biztosan törölni szeretné a következőt: $name?';
  }

  @override
  String get delete => 'Törlés';

  @override
  String get total_keys => 'kulcs';

  @override
  String get key => 'Kulcs';

  @override
  String get t55xx_key_prompt =>
      'jelenlegi T55XX kulcs. Az alapértelmezett CU kulcs: 20206666';

  @override
  String get t55xx_new_key_prompt =>
      'új T55XX kulcs, ha meg szeretné változtatni';

  @override
  String get new_key => 'Új kulcs';

  @override
  String get ultralight_key_prompt => 'Ultralight kulcs (HEX, 4 bájt)';

  @override
  String get read_with_key => 'Olvasás kulccsal';

  @override
  String get read_without_key => 'Olvasás kulcs nélkül';

  @override
  String get invalid_password => 'Helytelen jelszó';

  @override
  String get ultralight_version => 'Ultralight verzió';

  @override
  String get ultralight_signature => 'Ultralight aláírás';

  @override
  String get no_key => 'Nincs kulcs';

  @override
  String get gen1 => 'Gen1';

  @override
  String get gen2 => 'Gen2 / Generikus';

  @override
  String get gen3 => 'Gen3';

  @override
  String get t55xx => 'T55XX';

  @override
  String get connect_manually => 'Manuális csatlakozás';

  @override
  String get port => 'Port';

  @override
  String get port_hint => 'pl. COM3, /dev/ttyUSB0';

  @override
  String hardnested_collecting_nonces(Object nonces) {
    return 'Szükséges érmék (nonce) gyűjtése: $nonces/256...';
  }

  @override
  String get hardnested_calculating_key => 'Kulcs kiszámítása...';

  @override
  String get invalid_input => 'Az egyik mező helytelenül van kitöltve';

  @override
  String get failed_to_fetch_oc_contributors =>
      'Nem sikerült lekérni az OpenCollective közreműködőit';

  @override
  String get recovery_old_firmware =>
      'Nem sikerült az érmék (nonce) gyűjtése, naprakész a firmware?';

  @override
  String get emulate_device => 'Emulált eszköz';

  @override
  String emulate_device_confirmation(Object mode) {
    return 'Biztosan be/kikapcsolja az emulált eszközt ($mode)? Engedélyezheti ezt az alkalmazás funkcióinak teszteléséhez Chameleon Ultra nélkül; az emulált eszközzel végzett műveletek nem lesznek elmentve. Nem fog tudni valódi eszközhöz csatlakozni, amíg ezt le nem tiltja.';
  }

  @override
  String get prng_type => 'PRNG típusa';

  @override
  String get prng_type_static => 'Statikus';

  @override
  String get prng_type_weak => 'Gyenge';

  @override
  String get prng_type_hard => 'Erős';

  @override
  String get has_backdoor_support => 'Hátsó ajtó (Backdoor)';

  @override
  String get demo_firmware =>
      'Demo, nem valódi Chameleon Ultra. Tiltsa le a beállításokban';

  @override
  String get trademarks_mifare =>
      'A MIFARE®, MIFARE® Classic és MIFARE® Ultralight az NXP Semiconductors B.V. bejegyzett védjegyei.';

  @override
  String get trademarks_em =>
      'Az EM Microelectronic-Marin, EM Microelectronic, EM és minden „EM” kezdetű termékmegjelölés az EM Microelectronic bejegyzett védjegye.';

  @override
  String get create_card => 'Kártya létrehozása';

  @override
  String get update_data_title => 'Frissíti a kártyaadatait?';

  @override
  String get update_data_message =>
      'Megváltoztatta az UID, SAK vagy ATQA értéket. Szeretné ennek megfelelően frissíteni a kártyaadatokat?';

  @override
  String get create => 'Létrehozás';

  @override
  String ultralight_counter(Object index) {
    return 'Ultralight számláló $index';
  }

  @override
  String get ultralight_counter_value => 'Számláló értéke';

  @override
  String get counter_value_empty => 'A számláló értéke nem lehet üres';

  @override
  String get uploading_dump => 'Mentés (dump) feltöltése az emulátorba...';

  @override
  String get please_update_firmware =>
      'Frissítse a firmware-t a zökkenőmentes élményért';

  @override
  String get override_card_type => 'Kártyatípus felülbírálása';

  @override
  String get override_card_type_description =>
      'Válasszon ki egy konkrét kártyatípust az automatikus felismerés felülbírálásához';

  @override
  String get dump_editor => 'Mentés (Dump) Szerkesztő';

  @override
  String get block => 'Blokkolás';

  @override
  String get value_block => 'Érték blokkolás';

  @override
  String get access_conditions => 'Hozzáférési feltételek';

  @override
  String get block_index => 'Blokk index';

  @override
  String get insert_mode => 'Beszúrási mód';

  @override
  String get color_legend => 'Színmagyarázat';

  @override
  String get ascii_view => 'ASCII nézet';

  @override
  String get value_blocks => 'Érték blokkok';

  @override
  String get unsaved_changes => 'Nem mentett változtatások';

  @override
  String get unsaved_changes_message =>
      'Nem mentett változtatásai vannak. Biztosan elveti őket?';

  @override
  String get discard => 'Elvetés';

  @override
  String get no_value_blocks_found =>
      'Nem találhatók érték blokkok a mentésben.';

  @override
  String get invalid_data_in_sector => 'Érvénytelen adatok a szektorban';

  @override
  String get ascii => 'ASCII';

  @override
  String get acl => 'ACL';

  @override
  String get value => 'Érték';

  @override
  String get inc => 'Növelés (Inc)';

  @override
  String get dec => 'Csökkentés (Dec)';

  @override
  String get invalid_access_conditions_length =>
      'Érvénytelen hozzáférési feltételek hosszúság';

  @override
  String get failed_to_decode_access_conditions =>
      'Nem sikerült dekódolni a hozzáférési feltételeket';

  @override
  String get sector_trailer => 'Szektor záróblokk (Trailer)';

  @override
  String get bcc => 'BCC';

  @override
  String get lock_bytes => 'Zároló bájtok (Lock Bytes)';

  @override
  String get password => 'Jelszó';

  @override
  String get dump => 'Dump';

  @override
  String get invalid_data_in_block => 'Érvénytelen adatok a blokkban';

  @override
  String get logs => 'Logok';

  @override
  String get facility_code => 'Létesítmény kód (Facility Code)';

  @override
  String get issue_level => 'Kibocsátási szint (Issue Level)';

  @override
  String must_be_between(Object a, Object b) {
    return '$a és $b között kell lennie';
  }

  @override
  String get mifare_ultralight_emulator_settings =>
      'Mifare Ultralight emulátor beállításai';

  @override
  String get passwords_detected => 'Jelszavak detektálva';

  @override
  String get enable_password_detection =>
      'Jelszófelismerés engedélyezése a Mifare Ultralight jelszavak olvasóról való rögzítéséhez';

  @override
  String get password_detection => 'Jelszófelismerés';

  @override
  String get view_passwords => 'Jelszavak megtekintése';

  @override
  String get detected_passwords => 'Detektált jelszavak';

  @override
  String get continuous_scan => 'Folyamatos olvasás';

  @override
  String get trademarks_hid =>
      'A HID™ és a HID ProxCard™ a HID Global Corporation bejegyzett védjegyei.';

  @override
  String get licenses => 'Licenszek';

  @override
  String get changelog => 'Változásnapló (Changelog)';

  @override
  String get help_translate => 'Segíts a fordításban';

  @override
  String get your_version => 'A Te verziód';

  @override
  String get no_changelogs_available => 'Nem érhető el változásnapló';

  @override
  String get changes => 'Változások';

  @override
  String get recent_commits => 'Legutóbbi commitek';

  @override
  String get latest_commits => 'Legfrissebb commitek';

  @override
  String get latest_commits_from_main_branch =>
      'Legfrissebb commitek a main ágról';

  @override
  String get view_commits => 'Commitek megtekintése';

  @override
  String get view_full_release => 'Teljes verzió megtekintése';

  @override
  String get no_changes_listed => 'Nincsenek felsorolt változások';

  @override
  String get unreleased => 'Kiadatlan';

  @override
  String get export_logs_to_file => 'Logok exportálása fájlba';

  @override
  String get checking_card_info => 'Kártyainformációk ellenőrzése';

  @override
  String get checking_or_running_darkside =>
      'Darkside támadás ellenőrzése és futtatása';

  @override
  String get backdoor_recovery_of_non_static_encrypted =>
      'Az első kulcs helyreállítása backdoor segítségével';

  @override
  String collecting_nonces(Object type) {
    return 'Érmék (nonce) gyűjtése ($type)';
  }

  @override
  String recovering_key(Object type) {
    return 'Kulcs helyreállítása ($type)';
  }

  @override
  String checking_keys(Object count) {
    return 'Kulcsok ellenőrzése ($count)';
  }

  @override
  String get tools => 'Eszközök';

  @override
  String get wip => 'Folyamatban (WIP)';

  @override
  String get device_required => 'Eszköz szükséges';

  @override
  String get dictionary_download => 'Könyvtár letöltés';

  @override
  String get dictionary_download_description => 'Külső szótárak letöltése';

  @override
  String get mifare_classic_gen4 => 'Mifare Classic Gen4';

  @override
  String get mifare_classic_gen4_description =>
      'Gen4 magic kártya konfigurálása';

  @override
  String get t55xx_password_cleaner => 'T55XX jelszótisztító';

  @override
  String get t55xx_password_cleaner_description =>
      'Eltávolítja a jelszavakat a T55XX tagekről';

  @override
  String dictionary_download_success(Object name) {
    return 'A $name szótár letöltve. Ellenőrizze a \"Mentett kártyák\" oldalon';
  }

  @override
  String get t55xx_password_cleaner_warning =>
      'Ez az eszköz TÖNKRETEHETI a kártyáját, ha nincs jelszava (vagy más esetekben). Csak saját felelősségre használja, a károkért nem vállalunk felelősséget.';

  @override
  String get select_t55xx_dictionary => 'Válasszon szótárt';

  @override
  String get no_t55xx_dictionaries =>
      'Nem állnak rendelkezésre T55XX kompatibilis szótárak. Kérjük, előbb töltsön le párat.';

  @override
  String get download_dictionaries => 'Szótárak letöltése';

  @override
  String get enter_new_password =>
      'Adja meg az új jelszót (beállításra kerül, ha a jelszó megtalálható)';

  @override
  String get start_password_reset => 'Jelszó-visszaállítás indítása';

  @override
  String get password_reset_progress => 'Folyamat';

  @override
  String get password_found => 'Jelszó megtalálva';

  @override
  String get password_reset_failed => 'A jelszó visszaállítása sikertelen';

  @override
  String password_reset_success(Object password) {
    return 'A korábbi jelszó a következő volt: $password';
  }

  @override
  String get password_reset_no_match =>
      'Nem sikerült visszaállítani a jelszót. A szótárban lévő jelszavak egyike sem működött.';

  @override
  String get trying_password => 'Jelszó próbálása';

  @override
  String get failed_to_read_block =>
      'Nem sikerült beolvasni egyetlen blokkot sem. Ez egy jelszóval védett kártya, vagy nem Mifare Ultralight kártya';

  @override
  String get android_ble_permissions_missing =>
      'Hiányzó BLE vagy helymeghatározási engedély. A BLE-n keresztüli csatlakozáshoz adjon engedélyeket az eszköz Beállítások alkalmazásában';

  @override
  String get skip_recovery => 'Helyreállítás kihagyása';

  @override
  String get resume_recovery => 'Helyreállítás folytatása';

  @override
  String get language_name => 'Magyar';

  @override
  String get symmetric => 'Szimmetrikus';

  @override
  String get lf_sniffing => 'LF szaglászás (Sniffing)';

  @override
  String get lf_sniffing_description =>
      'Nyers LF mezőminták rögzítése és elemzése';

  @override
  String get lf_sniff_firmware_unsupported =>
      'Ez a firmware nem jelzi az LF szaglászás támogatását. Frissítse az eszköz firmware-ét az eszköz engedélyezéséhez.';

  @override
  String get lf_sniff_timeout => 'Rögzítési időtúllépés (ms)';

  @override
  String get lf_sniff_timeout_help =>
      '1 és 10000 ms között, 125 kHz-en mintavételezve';

  @override
  String get lf_sniff_capture => 'Rögzítés';

  @override
  String get lf_sniff_capture_prompt =>
      'Futtasson egy rögzítést az LF mezőminták, a hullámforma és a dekódolási heurisztikák vizsgálatához.';

  @override
  String lf_sniff_capture_in_progress(Object timeout) {
    return 'LF mező rögzítése $timeout ms-ig...';
  }

  @override
  String lf_sniff_capture_done(Object count) {
    return '$count minta rögzítve.';
  }

  @override
  String get lf_sniff_no_samples => 'Nincsenek rögzített LF minták.';

  @override
  String get lf_sniff_summary => 'Összegzés';

  @override
  String get lf_sniff_waveform => 'Hullámforma';

  @override
  String get lf_sniff_zoom => 'Nagyítás';

  @override
  String get lf_sniff_expand_waveform => 'Kibontás';

  @override
  String get lf_sniff_decode => 'Dekódolás';

  @override
  String get lf_sniff_hex => 'Hex';

  @override
  String get lf_sniff_samples => 'Minták';

  @override
  String lf_sniff_samples_value(Object value) {
    return '$value minta';
  }

  @override
  String get lf_sniff_range => 'Tartomány';

  @override
  String lf_sniff_duration_value(Object duration) {
    return '$duration ms';
  }

  @override
  String lf_sniff_mean_value(Object value) {
    return 'Átlag: $value';
  }

  @override
  String get lf_sniff_gaps => 'Hézagok (Gaps)';

  @override
  String lf_sniff_gap_threshold_value(Object value) {
    return 'Küszöbérték: $value';
  }

  @override
  String get lf_sniff_modulation => 'Moduláció elemzés';

  @override
  String get lf_sniff_modulation_type => 'Típus';

  @override
  String get lf_sniff_dynamic_range => 'Dinamikus tartomány';

  @override
  String get lf_sniff_nearest_clock => 'Legközelebbi órajel';

  @override
  String lf_sniff_clock_value(Object divisor) {
    return 'RF/$divisor';
  }

  @override
  String get lf_sniff_half_period => 'Félperiódus';

  @override
  String lf_sniff_period_value(Object microseconds, Object samples) {
    return '$samples minta ($microseconds us)';
  }

  @override
  String get lf_sniff_full_period => 'Teljes periódus';

  @override
  String lf_sniff_microseconds(Object value) {
    return '$value us';
  }

  @override
  String get lf_sniff_modulation_none => 'Nincs';

  @override
  String get lf_sniff_modulation_insufficient => 'Elégtelen átmenet';

  @override
  String get lf_sniff_modulation_manchester => 'Manchester';

  @override
  String get lf_sniff_modulation_ask_nrz => 'ASK / NRZ';

  @override
  String get lf_sniff_modulation_biphase => 'Bifázisú (Biphase)';

  @override
  String get lf_sniff_modulation_fsk_mixed => 'FSK vagy vegyes';

  @override
  String get lf_sniff_waveform_help =>
      'A grafikon a nyers ADC értékeket mutatja az idő függvényében. Az árnyékolt régiók a detektált hézagküszöb alatti minták.';

  @override
  String get lf_sniff_copy_hex => 'Hex másolása';

  @override
  String get lf_sniff_hex_copied => 'Hex előnézet a vágólapra másolva';

  @override
  String get lf_sniff_clock_divisor => 'Manchester órajel osztó';

  @override
  String get lf_sniff_clock_help =>
      'Támogatott: 8, 16, 32, 40, 50, 64, 100, 128';

  @override
  String get lf_sniff_invert => 'Logika megfordítása (Invert)';

  @override
  String get lf_sniff_refresh_decode => 'Dekódolás frissítése';

  @override
  String get lf_sniff_copy_bits => 'Bitek másolása';

  @override
  String get lf_sniff_bits_copied => 'A dekódolt bitfolyam a vágólapra másolva';

  @override
  String get lf_sniff_invalid_clock =>
      'Használja a támogatott órajel-osztók egyikét';

  @override
  String get lf_sniff_no_decode =>
      'Nincsenek dekódolt bitek. Próbálkozzon másik órajel-osztóval vagy az invertálás beállításával.';

  @override
  String get lf_sniff_bits => 'Bitek';

  @override
  String get lf_sniff_threshold => 'Küszöbérték';

  @override
  String get lf_sniff_hex_preview => 'Hex előnézet';

  @override
  String get lf_sniff_bitstream => 'Bitfolyam (Bitstream)';

  @override
  String lf_sniff_hex_help(Object shown, Object total) {
    return 'Az első $shown bájt megjelenítése a(z) $total közül. Exportálja a rögzítést a teljes mintapuffer megtartásához.';
  }

  @override
  String get lf_sniff_hex_color_title => 'Bájt színek';

  @override
  String lf_sniff_hex_color_scale(Object mean, Object peak, Object threshold) {
    return 'Küszöb $threshold, átlag $mean, csúcs $peak';
  }

  @override
  String get lf_sniff_hex_color_gap => 'Hézag (Gap)';

  @override
  String get lf_sniff_hex_color_warmup => 'Indítási alacsony';

  @override
  String get lf_sniff_hex_color_low => 'Átlag alatti';

  @override
  String get lf_sniff_hex_color_carrier => 'Vivőhullám (Carrier)';

  @override
  String get lf_sniff_hex_color_peak => 'Csúcs';

  @override
  String get lf_sniff_hex_glyph_title => 'Szintjelölők (Glyphs)';

  @override
  String get lf_sniff_hex_glyph_gap => 'nagyon alacsony';

  @override
  String get lf_sniff_hex_glyph_ringing => 'csengés (ringing)';

  @override
  String get lf_sniff_hex_glyph_low => 'alacsony';

  @override
  String get lf_sniff_hex_glyph_mid => 'közepes';

  @override
  String get lf_sniff_hex_glyph_carrier => 'vivő';

  @override
  String get lf_sniff_hex_glyph_high => 'magas';

  @override
  String get lf_sniff_hex_glyph_clipped => 'levágott (clipped)';

  @override
  String get lf_sniff_level_legend =>
      '_ hézag  . csengés  - alacsony  + közepes  o vivő  O magas  # levágott';

  @override
  String get hf_sniffing => 'HF szaglászás (Sniffing)';

  @override
  String get hf_sniffing_description =>
      'Az ISO14443-A forgalom rögzítése és elemzése, miközben a Chameleon taget emulál';

  @override
  String get hf_sniff_firmware_unsupported =>
      'Ez a firmware nem jelzi a HF szaglászás támogatását. Frissítse az eszköz firmware-ét az eszköz engedélyezéséhez.';

  @override
  String get hf_sniff_timeout => 'Rögzítési időtúllépés (ms)';

  @override
  String get hf_sniff_timeout_help =>
      '1 és 30000 ms között. Tartsa a Chameleont tag módban, és mutassa fel egy olvasónak.';

  @override
  String get hf_sniff_capture => 'Rögzítés';

  @override
  String get hf_sniff_capture_prompt =>
      'Futtasson egy rögzítést, miközben a Chameleon egy taget emulál egy olvasó közelében.';

  @override
  String hf_sniff_capture_in_progress(Object timeout) {
    return 'HF forgalom rögzítése $timeout ms-ig...';
  }

  @override
  String get hf_sniff_no_frames => 'Nincsenek rögzített HF keretek.';

  @override
  String get hf_sniff_no_decoded_frames =>
      'A rögzítés befejeződött, de nem sikerült teljes HF kereteket dekódolni.';

  @override
  String hf_sniff_capture_done(Object count) {
    return '$count HF keret rögzítve.';
  }

  @override
  String get hf_sniff_summary => 'Összegzés';

  @override
  String get hf_sniff_frames => 'Keretek';

  @override
  String get hf_sniff_nonces => 'Érmék (Nonces)';

  @override
  String get hf_sniff_recovery => 'Helyreállítás';

  @override
  String get hf_sniff_raw => 'Nyers';

  @override
  String get hf_sniff_uid => 'UID';

  @override
  String get hf_sniff_protocol => 'Protokoll';

  @override
  String get hf_sniff_note => 'Nem látható befejezett SELECT';

  @override
  String get hf_sniff_reader_frames => 'Olvasó keretek';

  @override
  String get hf_sniff_card_frames => 'Kártya keretek';

  @override
  String get hf_sniff_auth => 'Hitelesítés (Auth)';

  @override
  String get hf_sniff_aids => 'AID-ek';

  @override
  String get hf_sniff_atc => 'ATC';

  @override
  String get hf_sniff_amount => 'Összeg';

  @override
  String get hf_sniff_auth_type => 'Hitelesítési típus';

  @override
  String get hf_sniff_end => 'Vége';

  @override
  String get hf_sniff_bits => 'Bitek';

  @override
  String get hf_sniff_direction_reader => 'Olvasótól a kártyáig';

  @override
  String get hf_sniff_direction_card => 'Kártyától az olvasóig';

  @override
  String get hf_sniff_nonce_groups =>
      'Nem találhatók MIFARE Classic hitelesítési adatcserék ebben a rögzítésben.';

  @override
  String hf_sniff_nonce_group_value(Object block, Object keyType, Object uid) {
    return '$block. blokk, $keyType kulcs, uid=$uid';
  }

  @override
  String hf_sniff_nonce_exchange_value(
    Object ar,
    Object index,
    Object nr,
    Object nt,
  ) {
    return '[$index] nt=$nt  nr=$nr  ar=$ar';
  }

  @override
  String get hf_sniff_mfkey64 => 'mfkey64 másolása';

  @override
  String get hf_sniff_mfkey32 => 'mfkey32v2 másolása';

  @override
  String get hf_sniff_command_copied =>
      'Helyreállítási parancs a vágólapra másolva';

  @override
  String get hf_sniff_recover_all => 'Összes helyreállítása';

  @override
  String get hf_sniff_recover_key => 'Kulcs helyreállítása';

  @override
  String get hf_sniff_nonce_single =>
      'Csak egy adatcsere lett rögzítve. A kulcs helyreállításához rögzítsen egy második hitelesítési kört is.';

  @override
  String get hf_sniff_recovery_pending =>
      'A helyreállítás még nem kezdődött el ehhez az érmecsoporthoz.';

  @override
  String get hf_sniff_recovery_in_progress => 'Kulcs helyreállítása...';

  @override
  String hf_sniff_recovery_method(Object method) {
    return 'Helyreállítva a következőn keresztül: $method';
  }

  @override
  String get hf_sniff_recovery_failed =>
      'A kulcs nem található. Rögzítsen több érmecserét (nonce exchange), majd próbálja újra.';

  @override
  String get hf_sniff_key_copied =>
      'A helyreállított kulcs a vágólapra másolva';

  @override
  String get hf_sniff_copy_key => 'Kulcs másolása';

  @override
  String hf_sniff_raw_help(Object shown, Object total) {
    return 'Az első $shown bájt megjelenítése a(z) $total közül. Exportálja a rögzítést a teljes csomagolt keretpuffer megtartásához.';
  }

  @override
  String get hf_sniff_hex_copied => 'Nyers HF rögzítés a vágólapra másolva';

  @override
  String get hf_sniff_copy_hex => 'Nyers hex másolása';

  @override
  String get auto_scan_devices => 'Eszköz automatikus keresés';

  @override
  String get auto_connect_first_device => 'Talált eszköz automatikus csatlak';

  @override
  String get wake_time_after_button_press =>
      'Ébredési idő gombnyomás után (mp):';

  @override
  String get wake_time => 'Ébredési idő';

  @override
  String get compare => 'Összehasonlítás';

  @override
  String get exit_comparison => 'Kilépés az összehasonlításból';

  @override
  String get select_dump_to_compare =>
      'Válasszon ki egy összehasonlítandó mentést (dumpot)';

  @override
  String comparing_with(Object name) {
    return 'Összehasonlítás a következővel: $name';
  }

  @override
  String get no_dumps_to_compare =>
      'Nincsenek kompatibilis mentések az összehasonlításhoz';

  @override
  String get difference => 'Különbség';

  @override
  String get comparison => 'Összehasonlítás';

  @override
  String get copy => 'másolás';

  @override
  String get qr_code => 'QR-kód';

  @override
  String get folder => 'Mappa';

  @override
  String get create_dictionary => 'Szótár létrehozása';

  @override
  String get create_folder => 'Mappa létrehozása';

  @override
  String get edit_folder => 'Mappa szerkesztése';

  @override
  String get folder_color => 'Mappa színe';

  @override
  String get move_to_folder => 'Áthelyezés mappába';

  @override
  String get parent_folder => 'Szülő mappa';

  @override
  String get move_card => 'Kártya áthelyezése';

  @override
  String get move_dictionary => 'Szótár áthelyezése';

  @override
  String get move_folder => 'Mappa áthelyezése';

  @override
  String get export_folder => 'Mappa exportálása';

  @override
  String get export_dictionary_folder => 'Szótármappa exportálása';

  @override
  String get delete_folder => 'Mappa törlése';

  @override
  String delete_folder_title(Object name) {
    return 'Törli a következőt: $name?';
  }

  @override
  String get delete_card_folder_confirmation =>
      'Ez törli a mappát, az összes beágyazott mappát és a bennük lévő összes kártyát.';

  @override
  String get delete_dictionary_folder_confirmation =>
      'Ez törli a mappát, az összes beágyazott mappát és a bennük lévő összes szótárt.';

  @override
  String get invalid_folder_export => 'Ez nem egy érvényes mappaexportálás.';

  @override
  String get invalid_dictionary_folder_export =>
      'Ez nem egy érvényes szótármappa-exportálás.';

  @override
  String folder_card_count(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kártya',
      one: '1 kártya',
    );
    return '$_temp0';
  }

  @override
  String folder_dictionary_count(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count szótár',
      one: '1 szótár',
    );
    return '$_temp0';
  }

  @override
  String ascii_characters_required(Object count) {
    return '$count ASCII karakter szükséges.';
  }

  @override
  String get address => 'Cím';

  @override
  String get ndef => 'NDEF';

  @override
  String get hf_sniff_load_file => '.trace fájl betöltése';

  @override
  String hf_sniff_load_failed(Object error) {
    return 'Nem sikerült betölteni a nyomkövetési (trace) fájlt: $error';
  }

  @override
  String hf_sniff_loaded(Object count) {
    return '$count keret betöltve a fájlból.';
  }

  @override
  String get lf_sniff_load_file => '.bin fájl betöltése';

  @override
  String lf_sniff_load_failed(Object error) {
    return 'Nem sikerült betölteni a fájlt: $error';
  }

  @override
  String lf_sniff_loaded(Object count) {
    return '$count minta betöltve a fájlból.';
  }

  @override
  String get sniff_device_required_hint =>
      'Nincs csatlakoztatott eszköz. Csatlakoztasson egy Chameleont a rögzítéshez, vagy töltsön be egy elmentett fájlt.';

  @override
  String get polling => 'Polling';

  @override
  String get auto_polling => 'Auto polling';

  @override
  String get interval_ms => 'Interval (ms):';

  @override
  String get soft_reboot => 'A+B long-press soft reboot';

  @override
  String get toggle_polling => 'Toggle polling';

  @override
  String get geofence => 'Geofence';

  @override
  String get geofence_guard => 'Geofence Guard';

  @override
  String get geofence_guard_subtitle =>
      'Master switch: starts background location checks (every 2s) + persistent notification anti-kill; switches slot on fence enter/exit';

  @override
  String get add_fence => 'Add fence';

  @override
  String get edit_fence => 'Edit fence';

  @override
  String get fence_name => 'Name';

  @override
  String get radius => 'Radius:';

  @override
  String get target_slot => 'Target slot:';

  @override
  String get tap_map_to_add => 'Tap the map to add a fence';

  @override
  String get locating => 'Locating...';

  @override
  String get add_at_center => 'Add fence at screen center';

  @override
  String get amap_key_missing =>
      'AMap key not configured: flutter build apk --dart-define=AMAP_KEY=yourKey';

  @override
  String get high_half => '(high half)';

  @override
  String m1_keys_saved(Object count) {
    return 'M1 keys saved: $count/80';
  }

  @override
  String get write_to_slot => 'Write to slot';

  @override
  String get select_target_slot => 'Select target slot';

  @override
  String written_to_slot(Object slot) {
    return 'Written to slot $slot';
  }

  @override
  String slot_label(Object index) {
    return 'Slot $index';
  }

  @override
  String get field_generator => 'Field generator';

  @override
  String get view_dump => 'Mentés megtekintése';

  @override
  String get fw_download_source => 'Firmware source:';

  @override
  String get enable_vanity_sak => 'Vanity SAK engedélyezése';

  @override
  String get enable_vanity_sak_tooltip =>
      'Ha engedélyezve van, a 0. blokkban tárolt SAK érték megnövekszik 0x80-nal, utánozva a valódi kártyákat, elsősorban a 7 bájtos UID-val rendelkezőket.\nAlapértelmezés szerint be van kapcsolva a 7 bájtos UID-s kártyáknál, és ki a 4 bájtosaknál, mivel néhányuk változtatás nélkül játssza vissza ezt a bájtot.';

  @override
  String get ulc_write_lock_and_counter =>
      'Zároló bájtok és számláló írása (visszafordíthatatlan)';

  @override
  String get long_press_threshold => 'Hosszú lenyomás küszöbértéke (ms):';

  @override
  String get nfc_field_generator => 'NFC field generator';

  @override
  String battery_condition(Object condition) {
    return 'Condition: $condition';
  }

  @override
  String get battery_condition_critical => 'Critical';

  @override
  String get battery_condition_low => 'Low';

  @override
  String get battery_condition_fair => 'Fair';

  @override
  String get battery_condition_good => 'Good';

  @override
  String get battery_condition_excellent => 'Excellent';

  @override
  String get battery_condition_unknown => 'Unknown';

  @override
  String get advanced => 'Advanced';

  @override
  String get raw_hf => 'Raw HF commands';

  @override
  String get raw_device => 'Device commands';

  @override
  String get raw_hf_description =>
      'Exchange raw ISO 14443-A frames with a card.';

  @override
  String get raw_device_description =>
      'Send numeric firmware commands and inspect status and data.';

  @override
  String get raw_ultra_required =>
      'HF reader commands require a Chameleon Ultra.';

  @override
  String get raw_command => 'Command ID';

  @override
  String get raw_payload => 'Payload (hex)';

  @override
  String get raw_timeout => 'Timeout (ms)';

  @override
  String get raw_crc_bytes =>
      'Appending CRC requires non-empty, whole-byte data.';

  @override
  String get raw_bits => 'Bits (optional)';

  @override
  String get raw_bits_help => 'Auto';

  @override
  String get raw_send => 'Send';

  @override
  String get raw_status => 'Status';

  @override
  String get raw_activate_rf => 'Activate RF field';

  @override
  String get raw_wait_response => 'Wait for card response';

  @override
  String get raw_append_crc => 'Append CRC';

  @override
  String get raw_auto_select => 'Select card automatically';

  @override
  String get raw_keep_rf => 'Keep RF field on';

  @override
  String get raw_check_crc => 'Check response CRC';

  @override
  String raw_invalid_number(Object lower, Object upper) {
    return 'Enter a number from $lower to $upper.';
  }

  @override
  String raw_invalid_hex(Object max) {
    return 'Enter complete hex bytes, up to $max bytes.';
  }

  @override
  String get card_number => 'Card number';

  @override
  String get t55xx_block_editor => 'T55xx block editor';

  @override
  String get t55xx_block_editor_description =>
      'Write raw 32-bit blocks to T55xx tags';

  @override
  String get t55xx_block_editor_unsupported =>
      'This firmware does not support raw T55xx writes. Update your firmware and use a Chameleon Ultra.';

  @override
  String get t55xx_block_editor_checking => 'Checking firmware support…';

  @override
  String get t55xx_block_editor_page => 'Page';

  @override
  String get t55xx_block_editor_data => 'Block data (8 hex digits)';

  @override
  String get t55xx_block_editor_use_password => 'Authenticate with password';

  @override
  String get t55xx_block_editor_sent =>
      'Write command completed. Tag contents have not been verified.';

  @override
  String get lf_capture_source => 'Capture source';

  @override
  String get lf_capture_sniff => 'LF field sniff (timed)';

  @override
  String get lf_capture_adc => 'LF ADC read (reader field on)';

  @override
  String get lf_plot_start => 'Plot start sample (zero-based)';

  @override
  String get lf_plot_length => 'Samples to plot';

  @override
  String lf_plot_range(Object end, Object start) {
    return 'Sample range: $start–$end (end exclusive, 8 µs/sample)';
  }

  @override
  String get lf_hex_length => 'Hex samples to display and copy';

  @override
  String get lf_sample_range_invalid => 'Enter a valid sample count';

  @override
  String get lf_adc_firmware_unsupported =>
      'LF ADC read is not supported by this firmware. Update the firmware to use it.';

  @override
  String get lf_adc_capture_in_progress => 'Reading LF ADC samples…';

  @override
  String get lf_adc_binary => 'Binary levels (1 at ADC ≥ 0xBF)';

  @override
  String get hf_tool_unsupported =>
      'This firmware does not support this HF tool. Update the device firmware.';

  @override
  String get hf_auth_trace => 'Active authentication trace';

  @override
  String get hf_auth_description =>
      'Authenticate with a known MIFARE Classic key and inspect the exchange.';

  @override
  String get hf_auth_block => 'Block (0–255)';

  @override
  String get hf_auth_key_type => 'Key type';

  @override
  String get hf_auth_key => 'Key (6 bytes, hex)';

  @override
  String hf_auth_status(Object status) {
    return 'Authentication status: 0x$status (0 = success).';
  }

  @override
  String get hf_auth_prompt =>
      'Capture an authentication exchange with a card using a known key.';

  @override
  String get hf_auth_timeout_help =>
      '1 to 30000 ms. Poll for a card before authenticating.';

  @override
  String get live_value_blocks => 'Live value blocks';

  @override
  String get value_block_write => 'Write value';

  @override
  String get value_block_increment => 'Increment';

  @override
  String get value_block_decrement => 'Decrement';

  @override
  String get value_block_done => 'Card operation completed.';

  @override
  String get value_block_failed =>
      'Card write failed. Check the key and access conditions.';

  @override
  String get value_block_unsupported =>
      'The connected firmware does not support this operation, or capabilities could not be read.';

  @override
  String get value_block_tool_description =>
      'Recover keys and manage value blocks directly on a MIFARE Classic card.';

  @override
  String get value_block_scan => 'Scan card';

  @override
  String get value_block_scan_classic =>
      'Place a MIFARE Classic card on the reader and scan it.';

  @override
  String get value_block_layout => 'Card layout';

  @override
  String get value_block_refresh => 'Read blocks';

  @override
  String get value_block_select_source => 'Source';

  @override
  String get value_block_select_destination => 'Destination';

  @override
  String get value_block_copy => 'Copy value';

  @override
  String get value_block_manufacturer => 'Manufacturer';

  @override
  String get value_block_locked => 'Key needed';

  @override
  String get value_block_unread => 'Not read';

  @override
  String get value_block_data => 'Data';

  @override
  String get value_block_wrong_card =>
      'Card or device changed. Scan the original card again before continuing.';

  @override
  String get value_block_no_access =>
      'This operation needs a value block, a supported firmware command, and recovered keys with the required access.';

  @override
  String get value_block_done_unverified =>
      'Card operation completed. Readback was unavailable; read the blocks again to verify the result.';

  @override
  String get value_block_copy_mode => 'Copy between blocks';

  @override
  String get value_block_select_block => 'Select a block';

  @override
  String get gen4_intro =>
      'Ultimate / GTU cards only. All values are hexadecimal.';

  @override
  String get gen4_current_password => 'Current backdoor password (4 bytes)';

  @override
  String get gen4_new_password => 'New backdoor password (4 bytes)';

  @override
  String get gen4_read => 'Read configuration';

  @override
  String get gen4_protocol => 'Emulated protocol';

  @override
  String get gen4_uid_length => 'UID length (bytes)';

  @override
  String get gen4_shadow => 'Shadow mode';

  @override
  String get gen4_prewrite => 'Pre-write';

  @override
  String get gen4_restore => 'Restore';

  @override
  String get gen4_high_speed => 'Disabled / high speed';

  @override
  String get gen4_split => 'Split';

  @override
  String get gen4_shadow_warning =>
      'Restore may fail on 06A0 cards; Split is untested on older cards.';

  @override
  String get gen4_password_help =>
      'Save this password; it cannot be recovered.';

  @override
  String get gen4_ats_help => 'Up to 16 bytes, no CRC. Leave empty to disable.';

  @override
  String get gen4_sak_help => 'Avoid 04; 20 / 28 require ATS.';

  @override
  String get gen4_ul_mode => 'Ultralight / NTAG variant';

  @override
  String get gen4_max_block => 'Maximum accessible block (00–FF)';

  @override
  String get gen4_max_block_help => 'Last block: 3F for 1K, FF for 4K.';

  @override
  String get gen4_block0 => 'Direct writes to block 0';

  @override
  String get gen4_factory_default => 'Factory default';

  @override
  String get gen4_apply => 'Apply configuration';

  @override
  String get gen4_confirm_write => 'Confirm write';

  @override
  String get gen4_apply_warning =>
      'Write these settings? Protocol, UID length, ATS and selection parameters must agree with card memory. Incorrect values can prevent card selection. Keep this card in place until verification finishes.';

  @override
  String get gen4_fuse_warning =>
      'This permanently locks these settings, including the password. You cannot change them again. Save the password before continuing.';

  @override
  String get gen4_permanent_lock => 'Permanently lock configuration';

  @override
  String get gen4_verified => 'Write verified by readback.';

  @override
  String get gen4_verify_failed =>
      'Write completed, but readback differs. Read the card again before continuing.';

  @override
  String get gen4_written_read_failed =>
      'Configuration written. Readback pending; the current password has been updated.';

  @override
  String get gen4_uid_and_memory => 'UID and advanced memory access';

  @override
  String get gen4_uid_help => 'Apply protocol and UID length changes first.';

  @override
  String get gen4_uid_warning =>
      'Write the UID using the configuration last read? Apply UID length or protocol changes first. Other manufacturer and lock bytes are preserved. A multi-block write can partially complete if the card is removed.';

  @override
  String get gen4_uid_written =>
      'UID written. Scan the card again to verify its identity.';

  @override
  String get gen4_write_uid => 'Write UID';

  @override
  String get gen4_block_address => 'Block address (1 hex byte)';

  @override
  String get gen4_block_data => 'Block data (16 hex bytes)';

  @override
  String get gen4_read_block => 'Read block';

  @override
  String get gen4_write_block => 'Write block';

  @override
  String get gen4_block_warning =>
      'Overwrite this 16-byte block? Manufacturer data, keys, access bits and lock bytes may be affected. This applies immediately.';

  @override
  String gen4_hex_required(Object bytes) {
    return 'Enter $bytes bytes of hexadecimal.';
  }

  @override
  String get gen4_ultra_required =>
      'HF reader operations require a Chameleon Ultra.';

  @override
  String get gen4_memory_setting => 'Memory-backed setting';

  @override
  String get gen4_otp => 'OTP';

  @override
  String get gen4_ntag_password => 'NTAG password (not backdoor password)';

  @override
  String get gen4_signature => 'Originality signature';

  @override
  String get gen4_read_setting => 'Read setting';

  @override
  String get gen4_write_setting => 'Write setting';

  @override
  String gen4_memory_value_help(Object address, Object length) {
    return '$length hex bytes, starting at block $address.';
  }

  @override
  String get gen4_pack_page => 'PACK page';

  @override
  String get gen4_pack_page_help =>
      '13 for 06A0 / 6666; E6 for other revisions.';

  @override
  String get gen4_confirm_lock => 'Lock permanently';

  @override
  String get cancel_recovery_title => 'Cancel this process?';

  @override
  String get cancel_recovery_message =>
      'Keys already recovered will be kept. Calculations will be interrupted. Any device command already in progress will finish before stopping.';

  @override
  String get continue_recovery => 'Keep running';

  @override
  String get cancelling_recovery => 'Cancelling…';

  @override
  String get plugins => 'Plugins';

  @override
  String get plugin_import => 'Import plugin';

  @override
  String get plugin_create => 'Create plugin';

  @override
  String get plugin_edit => 'Edit plugin';

  @override
  String get plugin_import_warning =>
      'Plugins execute Lua code and can read and change cards, saved data, device settings and emulator slots. Only import and run code you trust. Imported plugins do not run automatically.';

  @override
  String plugin_export_title(Object name) {
    return 'Export $name';
  }

  @override
  String get plugin_compress_export => 'Compress code and resources';

  @override
  String get plugin_empty => 'Create or import a Lua plugin to get started.';

  @override
  String plugin_delete_title(Object name) {
    return 'Delete $name?';
  }

  @override
  String get plugin_delete_message =>
      'This deletes the plugin and its resources.';

  @override
  String get plugin_lua_code => 'Lua code';

  @override
  String get plugin_resources_label => 'Resources (JSON object of key: text)';

  @override
  String get plugin_default_greeting => 'Hello from Lua!';

  @override
  String get plugin_finished => 'Plugin finished.';

  @override
  String get plugin_stopping =>
      'Stopping; waiting for the current device operation to settle...';

  @override
  String get plugin_running => 'Running plugin...';

  @override
  String plugin_dialog_title(Object kind, Object name) {
    return '$name - $kind';
  }

  @override
  String plugin_snackbar_text(Object message, Object name) {
    return '$name: $message';
  }

  @override
  String get plugin_dialog_info => 'Info';

  @override
  String get plugin_dialog_warning => 'Warning';

  @override
  String get plugin_dialog_error => 'Error';

  @override
  String get plugin_dialog_input => 'Input';

  @override
  String get plugin_default_card_name => 'Plugin read';

  @override
  String get plugin_default_dictionary_name => 'Plugin keys';

  @override
  String get plugin_imported_dictionary_name => 'Imported dictionary';

  @override
  String get plugin_error_name => 'Plugin name must contain 1-200 characters';

  @override
  String get plugin_error_color => 'Invalid plugin color';

  @override
  String get plugin_error_data_size => 'Plugin data exceeds 8 MiB';

  @override
  String get plugin_error_file_size => 'Plugin file is too large';

  @override
  String get plugin_error_format => 'Unsupported plugin format or version';

  @override
  String get plugin_error_expanded_size => 'Expanded plugin exceeds 8 MiB';

  @override
  String get plugin_error_encoding => 'Unsupported plugin encoding';

  @override
  String get plugin_error_save => 'Could not save plugins';

  @override
  String get plugin_stopped => 'Plugin stopped';

  @override
  String get plugin_error_bytes => 'Bytes must be 0-255';

  @override
  String get plugin_error_codec => 'Unknown codec';

  @override
  String plugin_error_isolate(Object detail) {
    return 'Lua isolate failed: $detail';
  }

  @override
  String get plugin_error_resource_key => 'Resource key must be text';

  @override
  String plugin_error_resource(Object key) {
    return 'Unknown resource: $key';
  }

  @override
  String get plugin_error_hf_slot => 'slots.read requires an HF card type';

  @override
  String get plugin_error_connection =>
      'Connect a Chameleon in normal mode first';

  @override
  String plugin_error_method(Object method) {
    return 'Unknown API method: $method';
  }

  @override
  String get plugin_error_emulator_type => 'Unsupported emulator card type';

  @override
  String get plugin_error_no_hf_card => 'No HF card found';

  @override
  String get plugin_error_card_type => 'Unsupported card type';

  @override
  String get plugin_error_incompatible_card => 'Incompatible target card';

  @override
  String get plugin_error_write_method => 'No compatible write method found';

  @override
  String get plugin_error_no_classic_card => 'No MIFARE Classic card found';

  @override
  String get plugin_error_input_type => 'Unsupported input type';

  @override
  String get plugin_error_choices => 'choices must not be empty';

  @override
  String plugin_error_result(Object type) {
    return 'Unsupported API result: $type';
  }

  @override
  String get plugin_error_key_type => 'keyType must be 0x60 or 0x61';

  @override
  String get plugin_error_nonce_records =>
      'Expected a six-byte header followed by nine-byte nonce records';

  @override
  String plugin_error_hex_field(Object key) {
    return 'Invalid 64-bit hex field: $key';
  }

  @override
  String plugin_error_integer_field(Object key) {
    return '$key must be an exact nonnegative integer or 64-bit hex string';
  }

  @override
  String get plugin_error_export_formats =>
      'Supported export formats: json, bin';

  @override
  String get plugin_error_card_tag => 'Unknown card tag';

  @override
  String get plugin_error_dictionary_keys =>
      'Dictionary keys must have a uniform length of 4, 6 or 16 bytes; keyLength counts hex characters';

  @override
  String get plugin_error_import_formats =>
      'Supported import formats: json, pm3, flipperNfc, flipperRfid, mct';

  @override
  String get plugin_error_saved_name => 'Name must not be empty';

  @override
  String get plugin_error_saved_id => 'ID must not be empty';

  @override
  String get plugin_error_saved_color => 'Color must be #RRGGBB';

  @override
  String plugin_error_folder(Object id) {
    return 'Unknown folder: $id';
  }

  @override
  String get plugin_error_folder_ids => 'Duplicate folder IDs';

  @override
  String get plugin_error_folder_cycle =>
      'Folder hierarchy must not contain cycles';

  @override
  String plugin_error_parent_folder(Object id) {
    return 'Unknown parent folder: $id';
  }

  @override
  String get plugin_error_bundle_folders =>
      'Folder bundle contains unrelated folders';

  @override
  String get plugin_error_bundle_item =>
      'Item references a folder outside the bundle';

  @override
  String plugin_error_language(Object language) {
    return 'Unsupported language: $language';
  }

  @override
  String get plugin_error_sidebar => 'Unsupported sidebar mode';

  @override
  String plugin_error_setting(Object setting) {
    return 'Unknown GUI setting: $setting';
  }

  @override
  String get continue_action => 'Continue';

  @override
  String get export => 'Export';

  @override
  String get edit => 'Edit';

  @override
  String get description => 'Description';

  @override
  String get color => 'Color';

  @override
  String get stop => 'Stop';

  @override
  String get plugin_load_failed =>
      'Plugins could not be loaded. Changes are disabled to protect saved plugins.';
}

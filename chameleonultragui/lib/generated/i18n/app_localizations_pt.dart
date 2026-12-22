// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Cancelar';

  @override
  String get close => 'Fechar';

  @override
  String get save => 'Guardar';

  @override
  String get no => 'Não';

  @override
  String get yes => 'Sim';

  @override
  String get enabled => 'Ativo';

  @override
  String get disabled => 'Desativado';

  @override
  String get available => 'Disponível';

  @override
  String get unavailable => 'Não disponível';

  @override
  String get connect => 'Conectar';

  @override
  String get home => 'Início';

  @override
  String get card => 'Cartão';

  @override
  String get cards => 'Cartões';

  @override
  String get dictionary => 'Dicionário';

  @override
  String get dictionaries => 'Dicionários';

  @override
  String get slot => 'Lote';

  @override
  String get slots => 'Lotes';

  @override
  String get slot_manager => 'Gerenciador de Lotes';

  @override
  String get saved_cards => 'Cartões guardados';

  @override
  String get read_card => 'Ler Cartão';

  @override
  String get write_card => 'Gravar Cartão';

  @override
  String get settings => 'Definições';

  @override
  String get theme => 'Tema';

  @override
  String get system => 'Sistema';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Escuro';

  @override
  String get color_scheme => 'Esquema de cor';

  @override
  String get def => 'Padrão';

  @override
  String get purple => 'Roxo';

  @override
  String get blue => 'Azul';

  @override
  String get green => 'Verde';

  @override
  String get indigo => 'Indigo';

  @override
  String get lime => 'Lima';

  @override
  String get red => 'Vermelho';

  @override
  String get yellow => 'Amarelo';

  @override
  String get about => 'Acerca';

  @override
  String get activate => 'Activar';

  @override
  String get deactivate => 'Desactivar';

  @override
  String get debug_mode => 'Modo Debug';

  @override
  String debug_mode_confirmation(Object mode) {
    return 'Tem a certeza de que pretende ativar o modo de depuração $mode? Este modo foi criado especificamente para os programadores testarem funções específicas da aplicação em plataformas NÃO SUPORTADAS.';
  }

  @override
  String get debug => 'Depuração';

  @override
  String get debug_page_warning =>
      'Utilizar este menu pode inutilizar permanentemente o seu Chameleon.';

  @override
  String get warned => 'Foste avisado.';

  @override
  String get platform => 'Plataforma';

  @override
  String get android => 'Android';

  @override
  String get serial_protocol => 'Protocolo Serial';

  @override
  String get chameleon_connected => 'Chameleon Conectado';

  @override
  String get chameleon_device_type => 'Tipo de Dispositivo Chameleon';

  @override
  String get nested_attack => 'Executar ataque aninhado no cartão';

  @override
  String get darkside_attack => 'Executar ataque Darkside no cartão';

  @override
  String get copy_uid => 'Copiar UID do cartão para emulador';

  @override
  String get test_naming => 'Testar nomeação';

  @override
  String get test_nested_lib => 'Testar Biblioteca Aninhada';

  @override
  String get test_darkside_lib => 'Teste a Biblioteca Darkside';

  @override
  String get dfu_flash_ultra => 'DFU Flash Ultra FW';

  @override
  String get dfu_flash_lite => 'DFU Flash Lite FW';

  @override
  String get safe_option => 'Opção de segurança';

  @override
  String get restart_chameleon => 'Reiniciar o Chameleon';

  @override
  String get error => 'Erro';

  @override
  String get chameleon_is_dfu => 'Chameleon está no modo DFU.';

  @override
  String get firmware_is_corrupted =>
      'Isto provavelmente significa que o seu firmware está corrompido. Você quer instalar o FW mais recente?';

  @override
  String get flash => 'Flash';

  @override
  String get dfu => ' (DFU)';

  @override
  String get keys => 'Chaves';

  @override
  String get found_keys => 'Chaves encontradas';

  @override
  String get please_wait => 'Por favor, aguarde';

  @override
  String get used_slots => 'Lotes usados';

  @override
  String get firmware_version => 'Versão da firmware';

  @override
  String get update_error => 'Erro no atualizador';

  @override
  String up_to_date(Object model) {
    return 'O seu firmware do Chameleon $model está atualizado';
  }

  @override
  String downloading_fw(Object model) {
    return 'Descarregando e preparando novo firmware do Chameleon $model...';
  }

  @override
  String get check_updates => 'Buscar por atualizações';

  @override
  String get emulator_mode => 'Ir para o modo emulador';

  @override
  String get reader_mode => 'Ir para modo de leitura';

  @override
  String recover_keys_via(Object mode) {
    return 'Recuperar chaves via $mode';
  }

  @override
  String get recover_keys => 'Recuperar chaves';

  @override
  String recover_keys_nonce(Object number) {
    return 'Recuperar chaves do $number nonce(s)';
  }

  @override
  String get restart_required => 'Requer reinicialização';

  @override
  String get take_effects => 'Mudanças terão efeito ao reiniciar a app';

  @override
  String get language => 'Idioma';

  @override
  String get sidebar_expansion => 'Expansão da barra lateral';

  @override
  String get expand => 'Expandir';

  @override
  String get retract => 'Recolher';

  @override
  String get auto => 'Auto';

  @override
  String get restart_now => 'Reiniciar agora';

  @override
  String get about_text =>
      'Uma Ferramenta para gerenciar graficamente e configurar seu Chameleon Ultra, escrito em Flutter e rodando no computador e no celular.';

  @override
  String get version => 'Versão';

  @override
  String get developed_by => 'Desenvolvido por';

  @override
  String get license => 'Licença';

  @override
  String get thanks_for_support =>
      'Obrigado a todos que nos apoiam na Open Collective!';

  @override
  String get code_contributors => 'Contribuidores de Código';

  @override
  String get not_implemented => 'Não implementado';

  @override
  String get edit_data => 'Editar Dados';

  @override
  String get enter_data => 'Inserir Dados';

  @override
  String get sector => 'Setor';

  @override
  String get edit_card => 'Editar Cartão';

  @override
  String get please_enter_name => 'Por favor introduza um nome';

  @override
  String get name => 'Nome';

  @override
  String get pick_color => 'Escolha uma cor';

  @override
  String get reset_default => 'Redefinir ao padrão';

  @override
  String please_enter_something(Object name) {
    return 'Por favor, insira $name';
  }

  @override
  String get uid => 'UID';

  @override
  String get sak => 'SAK';

  @override
  String get atqa => 'ATQA';

  @override
  String enter_something(Object name) {
    return 'Inserir $name';
  }

  @override
  String must_or(Object a, Object b, Object name) {
    return '$name deve ser $a ou $b bytes de comprimento.';
  }

  @override
  String must_be(Object a, Object name) {
    return '$name deve ter $a bytes de comprimento.';
  }

  @override
  String get device_settings => 'Definições do dispositivo';

  @override
  String get firmware_management => 'Gerenciamento de firmware';

  @override
  String get enter_dfu => 'Entrar no modo DFU';

  @override
  String get flash_via_dfu => 'Flash mais recente FW via DFU';

  @override
  String get flash_zip_dfu => 'Piscar .zip FW via DFU';

  @override
  String get animations => 'Animações';

  @override
  String get button_config => 'Configuração de botão';

  @override
  String button_x(Object x) {
    return 'Botão $x';
  }

  @override
  String get long_press => 'Toque prolongado';

  @override
  String get disable => 'Desativar';

  @override
  String get forward => 'Avançar';

  @override
  String get backward => 'Retroceder';

  @override
  String get clone_uid => 'Clona UID';

  @override
  String get other => 'Outros';

  @override
  String get reset_settings => 'Repor definições';

  @override
  String get factory_reset => 'Reposição de fábrica';

  @override
  String get factory_reset_confirmation =>
      'Tem certeza de que deseja redefinir o seu Chameleon para a configuração original?';

  @override
  String get full => 'Completo';

  @override
  String get mini => 'Mini';

  @override
  String get none => 'Nenhum';

  @override
  String get edit_dictionary => 'Editar Dicionário';

  @override
  String get enter_dict_name => 'Inserir nome do dicionário';

  @override
  String get enter_dict_keys => 'Insira as chaves para o dicionário';

  @override
  String get empty => 'Vazio';

  @override
  String get slot_settings => 'Configurações de Lote';

  @override
  String get slot_status => 'Status do Lote';

  @override
  String get hf => 'HF';

  @override
  String get lf => 'LF';

  @override
  String get mifare_classic_emulator_settings =>
      'Configurações do emulador de Mifare clássico';

  @override
  String get mode_gen1a => 'Gen1A Modo Mágico';

  @override
  String get mode_gen2 => 'Gen2 Modo Mágico';

  @override
  String get use_from_block => 'Use UID/SAK/ATQA do bloco 0';

  @override
  String collect_nonces(Object type) {
    return 'Coletar nonces ($type)';
  }

  @override
  String get present_cham_reader_keys =>
      'Apresente Chameleon ao leitor para recuperar as chaves';

  @override
  String get ena_coll_recover_keys =>
      'Habilitar coleção para recuperar as chaves';

  @override
  String get write_mode => 'Modo de gravação';

  @override
  String get normal => 'Normal';

  @override
  String get decline => 'Recusar';

  @override
  String get deceive => 'Enganar';

  @override
  String get shadow => 'Sombra';

  @override
  String get outdated_fw => 'FW Desatualizado';

  @override
  String get unknown => 'Desconhecido';

  @override
  String get recovery_error_no_supported =>
      'Recuperação de chave deste cartão ainda não é suportada';

  @override
  String get recovery_error_no_keys_darkside =>
      'Sem chaves e não vulnerável ao ataque do Darkside';

  @override
  String get recovery_error_dict =>
      'Algo deu errado na verificação do dicionário';

  @override
  String get recovery_error_dump_data =>
      'Ocorreu um erro ao descarregar os dados';

  @override
  String get output_file => 'Por favor, selecione um ficheiro de saída';

  @override
  String get hf_tag_info => 'Informação de Tag HF';

  @override
  String get lf_tag_info => 'Informação de Tag LF';

  @override
  String get no_card_found =>
      'Nenhum cartão encontrado. Tente mover Chameleon para o cartão';

  @override
  String get no_supported => 'Ação Não Suportada';

  @override
  String get lite_no_read => 'Cameleon Lite não suporta leitura de cartões';

  @override
  String get read => 'Ler';

  @override
  String get write => 'Gravar';

  @override
  String get save_only_uid => 'Salvar apenas UID';

  @override
  String letter_space(Object letter) {
    return '$letter';
  }

  @override
  String get dump_partial_data => 'Descarregar dados parciais';

  @override
  String get additional_key_dict => 'Dicionário chave adicional';

  @override
  String get check_keys_dict => 'Verificar as chaves do dicionário';

  @override
  String get dump_card => 'Descarregar cartão';

  @override
  String save_as(Object name) {
    return 'Guardar como $name';
  }

  @override
  String get correct_tag_data => 'Corrigir detalhes da etiqueta';

  @override
  String uid_len(Object len) {
    return 'UID $len byte de comprimento';
  }

  @override
  String get tag_type => 'Tipo de Tag';

  @override
  String get select_save_format => 'Selecione o formato do ficheiro';

  @override
  String get key_count => 'Contagem de chaves';

  @override
  String get all => 'Todos';

  @override
  String get no_name => 'Nenhum nome';

  @override
  String get connecting_to_ble => 'A ligar ao dispositivo...';

  @override
  String get default_ble_password => 'Senha de conexão BLE padrão é 123456';

  @override
  String get connection_might_take_some_time =>
      'Primeira conexão pode levar algum tempo';

  @override
  String get too_long_name => 'O nome excede o número de caracteres permitido';

  @override
  String get save_recovered_keys => 'Salvar chaves recuperadas';

  @override
  String get save_recovered_keys_where =>
      'Onde você quer salvar as chaves recuperadas?';

  @override
  String get save_recovered_keys_to_file =>
      'Salvar chaves recuperadas para ficheiro';

  @override
  String get add_recovered_keys_to_existing_dict =>
      'Adicionar chaves recuperadas ao dicionário existente';

  @override
  String get create_new_dict_with_recovered_keys =>
      'Criar novo dicionário com chaves recuperadas';

  @override
  String get recovery_in_progress =>
      'Recuperação de chave em andamento, por favor aguarde...';

  @override
  String get clear_ble_bonds => 'Limpar dispositivos emparelhados';

  @override
  String get ble_pin => 'BLE PIN';

  @override
  String get enter_pin => 'Introduzir PIN';

  @override
  String get pin_must_be_6_digits => 'O PIN deve ter 6 dígitos';

  @override
  String get clear_ble_bonds_confirmation =>
      'Tem certeza de que deseja limpar os dispositivos ligados? Isso exigirá que você remova o Chameleon ligado nas configurações do seu dispositivo móvel antes de reconectar.';

  @override
  String get ble_need_to_remove_pair =>
      'Se você alterou a senha ou desemparelhou todos os dispositivos e não consegue conectar, você precisa remover o Chameleon nas configurações do seu dispositivo Bluetooth';

  @override
  String get shared_preferences_logging =>
      'Registro de preferências compartilhadas';

  @override
  String get production_logging => 'Registro de produção';

  @override
  String get slow_down_warning =>
      'Vai deixar a app mais lenta, use com cuidado';

  @override
  String get enable_production_logging => 'Habilitar log de produção';

  @override
  String get disable_production_logging => 'Desativar registro de produção';

  @override
  String get clear_logs => 'Limpar registos';

  @override
  String get copy_logs_to_clipboard =>
      'Copiar registros para área de transferência';

  @override
  String get recovery_library => 'Biblioteca de Recuperação';

  @override
  String get force_flashing => 'Forçar flashing';

  @override
  String chameleon_flashing_title_easter_egg(Object model) {
    return 'O seu Chameleon $model está piscando';
  }

  @override
  String chameleon_flashing_title(Object model) {
    return 'Instalando a firmware no seu Chameleon $model';
  }

  @override
  String get ble_pairing => 'BLE pairing';

  @override
  String get ats => 'ATS';

  @override
  String get outdated_protocol => 'Outdated protocol in firmware';

  @override
  String get outdated_protocol_description_1 =>
      'Your Chameleon is running on outdated protocol, which means firmware is outdated.';

  @override
  String get outdated_protocol_description_2 =>
      'App can\'t work with this version of protocol. Don\'t report any bugs found after that message.';

  @override
  String get outdated_protocol_description_3 =>
      'Would you like to update firmware?';

  @override
  String get skip => 'Skip';

  @override
  String get update => 'Update';

  @override
  String get static_nested_attack => 'Run Static Nested attack on card';

  @override
  String get read_gen1_card_data => 'Read Gen1 card data';

  @override
  String get card_tech => 'Tech';

  @override
  String get charge => 'Charge';

  @override
  String get copy_all_keys => 'Copy all keys to clipboard';

  @override
  String battery_info(Object percent, Object voltage) {
    return 'Charge: $percent%\nVoltage: $voltage mV';
  }

  @override
  String x_byte_uid(Object length) {
    return '$length byte UID';
  }

  @override
  String get edit_slot_data => 'Edit Slot Data';

  @override
  String get export_slot_data => 'Export Slot Data';

  @override
  String get frequency_to_export => 'Frequency to export';

  @override
  String get save_to_file => 'Save to file';

  @override
  String get export_to_new_card => 'Export to new card';

  @override
  String get update_saved_card => 'Update saved card';

  @override
  String get must_be_valid_hex => 'Must be valid HEX';

  @override
  String get export_to_dictionary => 'Export found keys';

  @override
  String get enter_name_of_card => 'Enter name of card';

  @override
  String get enter_name_of_dictionary => 'Enter name of dictionary';

  @override
  String get qrCodeScanner => 'QR Code Scanner';

  @override
  String get qrCodeViewer => 'QR Code Viewer';

  @override
  String get done => 'Done';

  @override
  String next_qr_code(Object number, Object total) {
    return 'Next QR Code ($number/$total)';
  }

  @override
  String get qrCodeImport => 'QR Code Import';

  @override
  String get startScanning => 'Start Scanning';

  @override
  String get finishImport => 'Finish Import';

  @override
  String scan_next_qr_code(Object number, Object total) {
    return 'Scan next QR Code ($number/$total)';
  }

  @override
  String get checksumOk => 'Checksum OK';

  @override
  String get choose_export_method => 'Choose export method';

  @override
  String get choose_export_method_description =>
      'Choose how you want to export your settings';

  @override
  String get qr_code_settings => 'QR Code Export Settings';

  @override
  String get split_size => 'Split size';

  @override
  String get split_size_tooltip =>
      'Split Size is the maximum amount of characters per QR Code. Smaller Split Size results in more, smaller QR Codes. Smaller QR Codes are easier to scan.';

  @override
  String get please_enter_a_valid_number => 'Please enter a valid number';

  @override
  String please_enter_a_number_greater_than(Object number) {
    return 'Please enter a number greater than $number';
  }

  @override
  String get error_correction => 'Error Correction';

  @override
  String get error_correction_tooltip =>
      'Error Correction takes up more space, resulting in more QR Codes:\nL = 1; M = 0; Q = 3; H = 2;';

  @override
  String please_enter_a_number_between(Object max, Object min) {
    return 'Please enter a number between $min and $max';
  }

  @override
  String get json_file => 'JSON File';

  @override
  String get export_settings => 'Export Settings';

  @override
  String get import_settings => 'Import Settings';

  @override
  String get import_settings_description =>
      'Choose how you want to import your settings';

  @override
  String get qr_code_import_not_supported_description =>
      'QR Code import is only supported on mobile devices';

  @override
  String get test_qr_code => 'Test QR Code';

  @override
  String get select_saved_card_to_write => 'Select saved card to write';

  @override
  String get select_saved_card => 'Select saved card';

  @override
  String get select_magic_card => 'Select Magic card type';

  @override
  String get write_data_to_magic_card => 'Write data';

  @override
  String get writing_is_not_yet_supported =>
      'Writing such card save to Magic card is not yet supported';

  @override
  String get auto_detect_magic_card => 'Auto-detect Magic card type';

  @override
  String get detected_magic_card_type => 'Detected Magic card type';

  @override
  String get failed_to_detect_magic_card_type =>
      'Failed to detect Magic card type. Maybe your Magic card doesn\'t support detection (Mifare Classic Gen2 or T55XX) or is missing';

  @override
  String otp_magic_warning(Object button) {
    return 'Some Magic cards are writable only once. Make sure you selected correct card. Press \"$button\" to write data to Magic card.';
  }

  @override
  String get keep_stable_warning =>
      'Keep your Chameleon stable and close to the card during writing. Moving the device may cause failure or damage the card.';

  @override
  String get magic_success_write => 'Card written successfully';

  @override
  String get magic_failed_write => 'Something went wrong in card writing';

  @override
  String get skip_default_dictionary => 'Skip default dictionary';

  @override
  String get not_mifare_classic_card =>
      'This card probably isn\'t Mifare Classic card';

  @override
  String get magic_incompatible_card =>
      'Your Magic card isn\'t compatible with this dump. Probably UID size or block count mismatch';

  @override
  String get some_blocks_failed_to_write => 'Failed to write some blocks';

  @override
  String get continue_anyway => 'Continue anyway';

  @override
  String get next => 'Next';

  @override
  String get back => 'Back';

  @override
  String get reset => 'Reset';

  @override
  String get write_again => 'Write again';

  @override
  String get confirm_deletions => 'Confirm deletions';

  @override
  String get confirm_deletion => 'Confirm deletion';

  @override
  String confirm_deletion_text(Object name) {
    return 'Are you sure you want to delete $name?';
  }

  @override
  String get delete => 'Delete';

  @override
  String get total_keys => 'key(s)';

  @override
  String get key => 'Key';

  @override
  String get t55xx_key_prompt =>
      'current T55XX key. Default CU key is 20206666';

  @override
  String get t55xx_new_key_prompt => 'new T55XX key if you want to change it';

  @override
  String get new_key => 'New key';

  @override
  String get ultralight_key_prompt => 'Ultralight key (HEX, 4 bytes)';

  @override
  String get read_with_key => 'Read with key';

  @override
  String get read_without_key => 'Read without key';

  @override
  String get invalid_password => 'Invalid password';

  @override
  String get ultralight_version => 'Ultralight version';

  @override
  String get ultralight_signature => 'Ultralight signature';

  @override
  String get no_key => 'No key';

  @override
  String get gen1 => 'Gen1';

  @override
  String get gen2 => 'Gen2 / Generic';

  @override
  String get gen3 => 'Gen3';

  @override
  String get t55xx => 'T55XX';

  @override
  String get connect_manually => 'Connect manually';

  @override
  String get port => 'Port';

  @override
  String get port_hint => 'e.g. COM3, /dev/ttyUSB0';

  @override
  String hardnested_collecting_nonces(Object nonces) {
    return 'Collecting required nonces $nonces/256...';
  }

  @override
  String get hardnested_calculating_key => 'Calculating key...';

  @override
  String get invalid_input => 'One of the fields is filled in incorrectly';

  @override
  String get failed_to_fetch_oc_contributors =>
      'Failed to fetch OpenCollective contributors';

  @override
  String get recovery_old_firmware =>
      'Failed to collect nonces, is your firmware up to date?';

  @override
  String get emulate_device => 'Emulated device';

  @override
  String emulate_device_confirmation(Object mode) {
    return 'Are you sure you want to $mode emulated device? You can enable this to check app functions without having Chameleon Ultra, all actions with emulated device will not be saved. You won\'t be able to connect to real device unless you will disable this.';
  }

  @override
  String get prng_type => 'PRNG type';

  @override
  String get prng_type_static => 'Static';

  @override
  String get prng_type_weak => 'Weak';

  @override
  String get prng_type_hard => 'Hard';

  @override
  String get has_backdoor_support => 'Backdoor';

  @override
  String get demo_firmware =>
      'Demo, not real Chameleon Ultra. Disable in settings';

  @override
  String get trademarks_mifare =>
      'MIFARE®, MIFARE® Classic and MIFARE® Ultralight are registered trademarks of NXP Semiconductors B.V.';

  @override
  String get trademarks_em =>
      'EM Microelectronic-Marin, EM Microelectronic, EM and all product designations beginning with “EM” are registered trademarks of EM Microelectronic';

  @override
  String get create_card => 'Create card';

  @override
  String get update_data_title => 'Update card data?';

  @override
  String get update_data_message =>
      'You have changed the UID, SAK, or ATQA. Do you want to update the card data accordingly?';

  @override
  String get create => 'Create';

  @override
  String ultralight_counter(Object index) {
    return 'Ultralight counter $index';
  }

  @override
  String get ultralight_counter_value => 'Counter value';

  @override
  String get counter_value_empty => 'Counter value cannot be empty';

  @override
  String get uploading_dump => 'Uploading dump to emulator...';

  @override
  String get please_update_firmware =>
      'Update firmware for a seamless experience';

  @override
  String get override_card_type => 'Override card type';

  @override
  String get override_card_type_description =>
      'Select a specific card type to override auto-detection';

  @override
  String get dump_editor => 'Dump Editor';

  @override
  String get block => 'Block';

  @override
  String get value_block => 'Value Block';

  @override
  String get access_conditions => 'Access Conditions';

  @override
  String get block_index => 'Block Index';

  @override
  String get insert_mode => 'Insert Mode';

  @override
  String get color_legend => 'Color Legend';

  @override
  String get ascii_view => 'ASCII View';

  @override
  String get value_blocks => 'Value Blocks';

  @override
  String get unsaved_changes => 'Unsaved Changes';

  @override
  String get unsaved_changes_message =>
      'You have unsaved changes. Are you sure you want to discard them?';

  @override
  String get discard => 'Discard';

  @override
  String get no_value_blocks_found => 'No value blocks found in dump.';

  @override
  String get invalid_data_in_sector => 'Invalid data in sector';

  @override
  String get ascii => 'ASCII';

  @override
  String get acl => 'ACL';

  @override
  String get value => 'Value';

  @override
  String get inc => 'Inc';

  @override
  String get dec => 'Dec';

  @override
  String get invalid_access_conditions_length =>
      'Invalid access conditions length';

  @override
  String get failed_to_decode_access_conditions =>
      'Failed to decode access conditions';

  @override
  String get sector_trailer => 'Sector Trailer';

  @override
  String get bcc => 'BCC';

  @override
  String get lock_bytes => 'Lock Bytes';

  @override
  String get password => 'Password';

  @override
  String get dump => 'Dump';

  @override
  String get invalid_data_in_block => 'Invalid data in block';

  @override
  String get logs => 'Logs';

  @override
  String get facility_code => 'Facility Code';

  @override
  String get issue_level => 'Issue Level';

  @override
  String must_be_between(Object a, Object b) {
    return 'Must be between $a and $b';
  }

  @override
  String get mifare_ultralight_emulator_settings =>
      'Mifare Ultralight emulator settings';

  @override
  String get passwords_detected => 'Passwords detected';

  @override
  String get enable_password_detection =>
      'Enable password detection to capture Mifare Ultralight passwords from reader';

  @override
  String get password_detection => 'Password detection';

  @override
  String get view_passwords => 'View passwords';

  @override
  String get detected_passwords => 'Detected passwords';

  @override
  String get continuous_scan => 'Continuous scan';

  @override
  String get trademarks_hid =>
      'HID™ and HID ProxCard™ are registered trademarks of HID Global Corporation';

  @override
  String get licenses => 'Licenses';

  @override
  String get changelog => 'Changelog';

  @override
  String get help_translate => 'Help Translate';

  @override
  String get your_version => 'Your Version';

  @override
  String get no_changelogs_available => 'No changelogs available';

  @override
  String get changes => 'Changes';

  @override
  String get recent_commits => 'Recent commits';

  @override
  String get latest_commits => 'Latest commits';

  @override
  String get latest_commits_from_main_branch =>
      'Latest commits from main branch';

  @override
  String get view_commits => 'View Commits';

  @override
  String get view_full_release => 'View Full Release';

  @override
  String get no_changes_listed => 'No changes listed';

  @override
  String get unreleased => 'Unreleased';

  @override
  String get export_logs_to_file => 'Export logs to file';

  @override
  String get checking_card_info => 'Checking card info';

  @override
  String get checking_or_running_darkside =>
      'Checking and running Darkside attack';

  @override
  String get backdoor_recovery_of_non_static_encrypted =>
      'Recovering first key via backdoor';

  @override
  String collecting_nonces(Object type) {
    return 'Collecting nonces ($type)';
  }

  @override
  String recovering_key(Object type) {
    return 'Recovering key ($type)';
  }

  @override
  String checking_keys(Object count) {
    return 'Checking keys ($count)';
  }

  @override
  String get tools => 'Tools';

  @override
  String get wip => 'WIP';

  @override
  String get device_required => 'Device required';

  @override
  String get dictionary_download => 'Dictionary download';

  @override
  String get dictionary_download_description =>
      'Download external dictionaries';

  @override
  String get mifare_classic_gen4 => 'Mifare Classic Gen4';

  @override
  String get mifare_classic_gen4_description => 'Configure Gen4 magic card';

  @override
  String get t55xx_password_cleaner => 'T55XX password cleaner';

  @override
  String get t55xx_password_cleaner_description =>
      'Removes passwords from T55XX tags';

  @override
  String dictionary_download_success(Object name) {
    return 'Dictionary $name is downloaded. Check it in \"Saved Cards page\"';
  }

  @override
  String get t55xx_password_cleaner_warning =>
      'This tool may BREAK your card if it has no password (or in other cases). Use it at your own risk, we are not responsible for the damage.';

  @override
  String get select_t55xx_dictionary => 'Select dictionary';

  @override
  String get no_t55xx_dictionaries =>
      'No T55XX compatible dictionaries available. Please download some first.';

  @override
  String get download_dictionaries => 'Download dictionaries';

  @override
  String get enter_new_password =>
      'Enter new password (will be set if password will be found)';

  @override
  String get start_password_reset => 'Start password reset';

  @override
  String get password_reset_progress => 'Progress';

  @override
  String get password_found => 'Password found';

  @override
  String get password_reset_failed => 'Password reset failed';

  @override
  String password_reset_success(Object password) {
    return 'Previous password was: $password';
  }

  @override
  String get password_reset_no_match =>
      'Unable to reset password. None of the password in the dictionary worked.';

  @override
  String get trying_password => 'Trying password';

  @override
  String get failed_to_read_block =>
      'Failed to read any blocks. This is password protected card or not Mifare Ultralight card';

  @override
  String get android_ble_permissions_missing =>
      'Missing BLE or location permission. To connect via BLE, grant permissions in your device Settings app';

  @override
  String get skip_recovery => 'Skip recovery';

  @override
  String get resume_recovery => 'Resume recovery';

  @override
  String get language_name => 'Português';

  @override
  String get symmetric => 'Symmetric';

  @override
  String get lf_sniffing => 'LF signal analysis';

  @override
  String get lf_sniffing_description =>
      'Capture LF field or ADC samples and analyze signals';

  @override
  String get lf_sniff_firmware_unsupported =>
      'This firmware does not advertise LF sniffing support. Update the device firmware to enable this tool.';

  @override
  String get lf_sniff_timeout => 'Capture timeout (ms)';

  @override
  String get lf_sniff_timeout_help => '1 to 10000 ms, sampled at 125 kHz';

  @override
  String get lf_sniff_capture => 'Capture';

  @override
  String get lf_sniff_capture_prompt =>
      'Run a capture to inspect LF field samples, waveform, and decode heuristics.';

  @override
  String lf_sniff_capture_in_progress(Object timeout) {
    return 'Capturing LF field for $timeout ms...';
  }

  @override
  String lf_sniff_capture_done(Object count) {
    return 'Captured $count samples.';
  }

  @override
  String get lf_sniff_no_samples => 'No LF samples captured.';

  @override
  String get lf_sniff_summary => 'Summary';

  @override
  String get lf_sniff_waveform => 'Waveform';

  @override
  String get lf_sniff_zoom => 'Zoom';

  @override
  String get lf_sniff_expand_waveform => 'Expand';

  @override
  String get lf_sniff_decode => 'Decode';

  @override
  String get lf_sniff_hex => 'Hex';

  @override
  String get lf_sniff_samples => 'Samples';

  @override
  String lf_sniff_samples_value(Object value) {
    return '$value samples';
  }

  @override
  String get lf_sniff_range => 'Range';

  @override
  String lf_sniff_duration_value(Object duration) {
    return '$duration ms';
  }

  @override
  String lf_sniff_mean_value(Object value) {
    return 'Mean: $value';
  }

  @override
  String get lf_sniff_gaps => 'Gaps';

  @override
  String lf_sniff_gap_threshold_value(Object value) {
    return 'Threshold: $value';
  }

  @override
  String get lf_sniff_modulation => 'Modulation analysis';

  @override
  String get lf_sniff_modulation_type => 'Type';

  @override
  String get lf_sniff_dynamic_range => 'Dynamic range';

  @override
  String get lf_sniff_nearest_clock => 'Nearest clock';

  @override
  String lf_sniff_clock_value(Object divisor) {
    return 'RF/$divisor';
  }

  @override
  String get lf_sniff_half_period => 'Half-period';

  @override
  String lf_sniff_period_value(Object microseconds, Object samples) {
    return '$samples samples ($microseconds us)';
  }

  @override
  String get lf_sniff_full_period => 'Full period';

  @override
  String lf_sniff_microseconds(Object value) {
    return '$value us';
  }

  @override
  String get lf_sniff_modulation_none => 'None';

  @override
  String get lf_sniff_modulation_insufficient => 'Insufficient transitions';

  @override
  String get lf_sniff_modulation_manchester => 'Manchester';

  @override
  String get lf_sniff_modulation_ask_nrz => 'ASK / NRZ';

  @override
  String get lf_sniff_modulation_biphase => 'Biphase';

  @override
  String get lf_sniff_modulation_fsk_mixed => 'FSK or mixed';

  @override
  String get lf_sniff_waveform_help =>
      'The plot shows raw ADC values over time. Shaded regions are samples below the detected gap threshold.';

  @override
  String get lf_sniff_copy_hex => 'Copy hex';

  @override
  String get lf_sniff_hex_copied => 'Hex preview copied to clipboard';

  @override
  String get lf_sniff_clock_divisor => 'Manchester clock divisor';

  @override
  String get lf_sniff_clock_help =>
      'Positive divisor in carrier cycles (for example 32, 50, 64 or 128)';

  @override
  String get lf_sniff_invert => 'Invert logic';

  @override
  String get lf_sniff_refresh_decode => 'Refresh decode';

  @override
  String get lf_sniff_copy_bits => 'Copy bits';

  @override
  String get lf_sniff_bits_copied => 'Decoded bitstream copied to clipboard';

  @override
  String get lf_sniff_invalid_clock => 'Enter a positive clock divisor';

  @override
  String get lf_sniff_no_decode =>
      'No bits decoded. Try a different clock divisor or invert setting.';

  @override
  String get lf_sniff_bits => 'Bits';

  @override
  String get lf_sniff_threshold => 'Threshold';

  @override
  String get lf_sniff_hex_preview => 'Hex preview';

  @override
  String get lf_sniff_bitstream => 'Bitstream';

  @override
  String lf_sniff_hex_help(Object shown, Object total) {
    return 'Showing the first $shown bytes out of $total. Export the capture to keep the full sample buffer.';
  }

  @override
  String get lf_sniff_hex_color_title => 'Byte colors';

  @override
  String lf_sniff_hex_color_scale(Object mean, Object peak, Object threshold) {
    return 'Threshold $threshold, mean $mean, peak $peak';
  }

  @override
  String get lf_sniff_hex_color_gap => 'Gap';

  @override
  String get lf_sniff_hex_color_warmup => 'Startup low';

  @override
  String get lf_sniff_hex_color_low => 'Below mean';

  @override
  String get lf_sniff_hex_color_carrier => 'Carrier';

  @override
  String get lf_sniff_hex_color_peak => 'Peak';

  @override
  String get lf_sniff_hex_glyph_title => 'Level glyphs';

  @override
  String get lf_sniff_hex_glyph_gap => 'very low';

  @override
  String get lf_sniff_hex_glyph_ringing => 'ringing';

  @override
  String get lf_sniff_hex_glyph_low => 'low';

  @override
  String get lf_sniff_hex_glyph_mid => 'mid';

  @override
  String get lf_sniff_hex_glyph_carrier => 'carrier';

  @override
  String get lf_sniff_hex_glyph_high => 'high';

  @override
  String get lf_sniff_hex_glyph_clipped => 'clipped';

  @override
  String get lf_sniff_level_legend =>
      '_ gap  . ringing  - low  + mid  o carrier  O high  # clipped';

  @override
  String get hf_sniffing => 'HF sniffing';

  @override
  String get hf_sniffing_description =>
      'Capture and analyze ISO14443-A traffic while the Chameleon emulates a tag';

  @override
  String get hf_sniff_firmware_unsupported =>
      'This firmware does not advertise HF sniffing support. Update the device firmware to enable this tool.';

  @override
  String get hf_sniff_timeout => 'Capture timeout (ms)';

  @override
  String get hf_sniff_timeout_help =>
      '1 to 30000 ms. Keep the Chameleon in tag mode and present it to a reader.';

  @override
  String get hf_sniff_capture => 'Capture';

  @override
  String get hf_sniff_capture_prompt =>
      'Run a capture while the Chameleon is emulating a tag near a reader.';

  @override
  String hf_sniff_capture_in_progress(Object timeout) {
    return 'Capturing HF traffic for $timeout ms...';
  }

  @override
  String get hf_sniff_no_frames => 'No HF frames captured.';

  @override
  String get hf_sniff_no_decoded_frames =>
      'Capture completed, but no complete HF frames could be decoded.';

  @override
  String hf_sniff_capture_done(Object count) {
    return 'Captured $count HF frame(s).';
  }

  @override
  String get hf_sniff_summary => 'Summary';

  @override
  String get hf_sniff_frames => 'Frames';

  @override
  String get hf_sniff_nonces => 'Nonces';

  @override
  String get hf_sniff_recovery => 'Recovery';

  @override
  String get hf_sniff_raw => 'Raw';

  @override
  String get hf_sniff_uid => 'UID';

  @override
  String get hf_sniff_protocol => 'Protocol';

  @override
  String get hf_sniff_note => 'No completed SELECT seen';

  @override
  String get hf_sniff_reader_frames => 'Reader frames';

  @override
  String get hf_sniff_card_frames => 'Card frames';

  @override
  String get hf_sniff_auth => 'Auth';

  @override
  String get hf_sniff_aids => 'AIDs';

  @override
  String get hf_sniff_atc => 'ATC';

  @override
  String get hf_sniff_amount => 'Amount';

  @override
  String get hf_sniff_auth_type => 'Auth type';

  @override
  String get hf_sniff_end => 'End';

  @override
  String get hf_sniff_bits => 'Bits';

  @override
  String get hf_sniff_direction_reader => 'Reader to card';

  @override
  String get hf_sniff_direction_card => 'Card to reader';

  @override
  String get hf_sniff_nonce_groups =>
      'No MIFARE Classic auth exchanges were found in this capture.';

  @override
  String hf_sniff_nonce_group_value(Object block, Object keyType, Object uid) {
    return 'Block $block Key $keyType uid=$uid';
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
  String get hf_sniff_mfkey64 => 'Copy mfkey64';

  @override
  String get hf_sniff_mfkey32 => 'Copy mfkey32v2';

  @override
  String get hf_sniff_command_copied => 'Recovery command copied to clipboard';

  @override
  String get hf_sniff_recover_all => 'Recover all';

  @override
  String get hf_sniff_recover_key => 'Recover key';

  @override
  String get hf_sniff_nonce_single =>
      'Only one exchange was captured. Capture a second auth round to recover the key.';

  @override
  String get hf_sniff_recovery_pending =>
      'Recovery has not been started for this nonce group.';

  @override
  String get hf_sniff_recovery_in_progress => 'Recovering key...';

  @override
  String hf_sniff_recovery_method(Object method) {
    return 'Recovered via $method';
  }

  @override
  String get hf_sniff_recovery_failed =>
      'Key not found. Capture more nonce exchanges and retry.';

  @override
  String get hf_sniff_key_copied => 'Recovered key copied to clipboard';

  @override
  String get hf_sniff_copy_key => 'Copy key';

  @override
  String hf_sniff_raw_help(Object shown, Object total) {
    return 'Showing the first $shown bytes out of $total. Export the capture to keep the full packed frame buffer.';
  }

  @override
  String get hf_sniff_hex_copied => 'Raw HF capture copied to clipboard';

  @override
  String get hf_sniff_copy_hex => 'Copy raw hex';

  @override
  String get auto_scan_devices => 'Auto scan devices';

  @override
  String get auto_connect_first_device => 'Auto connect first found device';

  @override
  String get wake_time_after_button_press =>
      'Wake time after button press (s):';

  @override
  String get wake_time => 'Wake time';

  @override
  String get compare => 'Compare';

  @override
  String get exit_comparison => 'Exit comparison';

  @override
  String get select_dump_to_compare => 'Select a dump to compare';

  @override
  String comparing_with(Object name) {
    return 'Comparing with $name';
  }

  @override
  String get no_dumps_to_compare => 'No compatible dumps to compare';

  @override
  String get difference => 'Difference';

  @override
  String get comparison => 'Comparison';

  @override
  String get copy => 'copy';

  @override
  String get qr_code => 'QR Code';

  @override
  String get folder => 'Folder';

  @override
  String get create_dictionary => 'Create Dictionary';

  @override
  String get create_folder => 'Create folder';

  @override
  String get edit_folder => 'Edit folder';

  @override
  String get folder_color => 'Folder color';

  @override
  String get move_to_folder => 'Move to folder';

  @override
  String get parent_folder => 'Parent folder';

  @override
  String get move_card => 'Move card';

  @override
  String get move_dictionary => 'Move dictionary';

  @override
  String get move_folder => 'Move folder';

  @override
  String get export_folder => 'Export folder';

  @override
  String get export_dictionary_folder => 'Export dictionary folder';

  @override
  String get delete_folder => 'Delete folder';

  @override
  String delete_folder_title(Object name) {
    return 'Delete $name?';
  }

  @override
  String get delete_card_folder_confirmation =>
      'This deletes the folder, all nested folders, and every card inside them.';

  @override
  String get delete_dictionary_folder_confirmation =>
      'This deletes the folder, all nested folders, and every dictionary inside them.';

  @override
  String get invalid_folder_export => 'This is not a valid folder export.';

  @override
  String get invalid_dictionary_folder_export =>
      'This is not a valid dictionary folder export.';

  @override
  String folder_card_count(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cards',
      one: '1 card',
    );
    return '$_temp0';
  }

  @override
  String folder_dictionary_count(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dictionaries',
      one: '1 dictionary',
    );
    return '$_temp0';
  }

  @override
  String ascii_characters_required(Object count) {
    return '$count ASCII characters required.';
  }

  @override
  String get address => 'Address';

  @override
  String get ndef => 'NDEF';

  @override
  String get hf_sniff_load_file => 'Load .trace file';

  @override
  String hf_sniff_load_failed(Object error) {
    return 'Failed to load trace file: $error';
  }

  @override
  String hf_sniff_loaded(Object count) {
    return 'Loaded $count frame(s) from file.';
  }

  @override
  String get lf_sniff_load_file => 'Load .bin file';

  @override
  String lf_sniff_load_failed(Object error) {
    return 'Failed to load file: $error';
  }

  @override
  String lf_sniff_loaded(Object count) {
    return 'Loaded $count sample(s) from file.';
  }

  @override
  String get sniff_device_required_hint =>
      'No device connected. Connect a Chameleon to capture, or load a saved file.';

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
  String get view_dump => 'View dump';

  @override
  String get fw_download_source => 'Firmware source:';

  @override
  String get enable_vanity_sak => 'Enable Vanity SAK';

  @override
  String get enable_vanity_sak_tooltip =>
      'When enabled, SAK stored in block 0 is increased by 0x80, mimicking genuine cards, primarily 7-byte UID ones.\nDefault on for 7-byte UID cards, off for 4, since some of them replay this byte as is.';

  @override
  String get ulc_write_lock_and_counter =>
      'Write lock bytes and counter (irreversible)';

  @override
  String get long_press_threshold => 'Long press threshold (ms):';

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

/// The translations for Portuguese, as used in Brazil (`pt_BR`).
class AppLocalizationsPtBr extends AppLocalizationsPt {
  AppLocalizationsPtBr() : super('pt_BR');

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Cancelar';

  @override
  String get close => 'Fechar';

  @override
  String get save => 'Salvar';

  @override
  String get no => 'Não';

  @override
  String get yes => 'Sim';

  @override
  String get enabled => 'Habilitado';

  @override
  String get disabled => 'Desabilitado';

  @override
  String get available => 'Disponível';

  @override
  String get unavailable => 'Indisponível';

  @override
  String get connect => 'Conectar';

  @override
  String get home => 'Início';

  @override
  String get card => 'Cartão';

  @override
  String get cards => 'Cartões';

  @override
  String get dictionary => 'Dicionário';

  @override
  String get dictionaries => 'Dicionários';

  @override
  String get slot => 'Espaço';

  @override
  String get slots => 'Espaços';

  @override
  String get slot_manager => 'Gerenciador de Escaços';

  @override
  String get saved_cards => 'Cartões salvos';

  @override
  String get read_card => 'Ler cartão';

  @override
  String get write_card => 'Gravar Cartão';

  @override
  String get settings => 'Configurações';

  @override
  String get theme => 'Tema';

  @override
  String get system => 'Sistema';

  @override
  String get light => 'Claro';

  @override
  String get dark => 'Escuro';

  @override
  String get color_scheme => 'Esquema de Cores';

  @override
  String get def => 'Padrão';

  @override
  String get purple => 'Roxo';

  @override
  String get blue => 'Azul';

  @override
  String get green => 'Verde';

  @override
  String get indigo => 'Indigo';

  @override
  String get lime => 'Verde Limão';

  @override
  String get red => 'Vermelho';

  @override
  String get yellow => 'Amarelo';

  @override
  String get about => 'Sobre';

  @override
  String get activate => 'Ativar';

  @override
  String get deactivate => 'Desativar';

  @override
  String get debug_mode => 'Modo de Depuração';

  @override
  String debug_mode_confirmation(Object mode) {
    return 'Tem certeza de que deseja o modo de depuração $mode? Ele é criado especificamente para desenvolvedores para testar funções específicas de aplicativos nas plataformas não SUPORTADAS.';
  }

  @override
  String get debug => 'Debugar';

  @override
  String get debug_page_warning =>
      'Usar este menu pode danificar seu Chameleon PERMANENTEMENTE.';

  @override
  String get warned => 'Você foi avisado.';

  @override
  String get platform => 'Plataforma';

  @override
  String get android => 'Android';

  @override
  String get serial_protocol => 'Protocolo Serial';

  @override
  String get chameleon_connected => 'Chameleon Conectado';

  @override
  String get chameleon_device_type => 'Chameleon Tipo de Dispositivo';

  @override
  String get nested_attack => 'Executar ataque conectado';

  @override
  String get darkside_attack => 'Executar ataque Darkside no cartão';

  @override
  String get copy_uid => 'Copiar UID do cartão para emulador';

  @override
  String get test_naming => 'Testar nomeação';

  @override
  String get test_nested_lib => 'Teste de Biblioteca conectada';

  @override
  String get test_darkside_lib => 'Testar Biblioteca Darkside';

  @override
  String get dfu_flash_ultra => 'DFU Flash Ultra FW';

  @override
  String get dfu_flash_lite => 'DFU Flash Lite FW';

  @override
  String get safe_option => 'Opção Segura';

  @override
  String get restart_chameleon => 'Reiniciar o Chameleon';

  @override
  String get error => 'Erro';

  @override
  String get chameleon_is_dfu => 'Chameleon está no modo DFU.';

  @override
  String get firmware_is_corrupted =>
      'Isto provavelmente significa que o seu firmware está corrompido. Você quer instalar o FW mais recente?';

  @override
  String get flash => 'Flash';

  @override
  String get dfu => ' (DFU)';

  @override
  String get keys => 'Chaves';

  @override
  String get found_keys => 'Chaves encontradas';

  @override
  String get please_wait => 'Por favor, aguarde...';

  @override
  String get used_slots => 'Espaços usados';

  @override
  String get firmware_version => 'Versão de firmware';

  @override
  String get update_error => 'Erro de atualização';

  @override
  String up_to_date(Object model) {
    return 'O Firmware do seu Chameleon $model está atualizado';
  }

  @override
  String downloading_fw(Object model) {
    return 'Baixando e preparando novo firmware do Chameleon $model...';
  }

  @override
  String get check_updates => 'Buscar atualizações';

  @override
  String get emulator_mode => 'Ir para o modo emulador';

  @override
  String get reader_mode => 'Ir para modo de leitura';

  @override
  String recover_keys_via(Object mode) {
    return 'Recuperar chaves via $mode';
  }

  @override
  String get recover_keys => 'Recuperar chaves';

  @override
  String recover_keys_nonce(Object number) {
    return 'Recuperar chaves do $number nonce(s)';
  }

  @override
  String get restart_required => 'Reinicialização necessária';

  @override
  String get take_effects => 'As alterações terão efeito após um reinício';

  @override
  String get language => 'Idioma';

  @override
  String get sidebar_expansion => 'Expansão da barra lateral';

  @override
  String get expand => 'Expandir';

  @override
  String get retract => 'Retrair';

  @override
  String get auto => 'Automático';

  @override
  String get restart_now => 'Reiniciar agora';

  @override
  String get about_text =>
      'Uma Ferramenta para gerenciar graficamente e configurar seu Chameleon Ultra, escrita em Flutter rodando no computador e no celular.';

  @override
  String get version => 'Versão';

  @override
  String get developed_by => 'Desenvolvido por';

  @override
  String get license => 'Licença';

  @override
  String get thanks_for_support =>
      'Obrigado a todos que nos apoiam na Open Collective!';

  @override
  String get code_contributors => 'Contribuidores de código';

  @override
  String get not_implemented => 'Não implementado';

  @override
  String get edit_data => 'Editar dados';

  @override
  String get enter_data => 'Inserir Dados';

  @override
  String get sector => 'Setor';

  @override
  String get edit_card => 'Editar Cartão';

  @override
  String get please_enter_name => 'Por favor insira um nome';

  @override
  String get name => 'Nome';

  @override
  String get pick_color => 'Escolha uma cor';

  @override
  String get reset_default => 'Redefinir para o padrão';

  @override
  String please_enter_something(Object name) {
    return 'Por favor, insira $name';
  }

  @override
  String get uid => 'UID';

  @override
  String get sak => 'SAK';

  @override
  String get atqa => 'ATQA';

  @override
  String enter_something(Object name) {
    return 'Inserir $name';
  }

  @override
  String must_or(Object a, Object b, Object name) {
    return '$name deve ser $a ou $b bytes de comprimento.';
  }

  @override
  String must_be(Object a, Object name) {
    return '$name deve ter $a bytes de comprimento.';
  }

  @override
  String get device_settings => 'Configurações do dispositivo';

  @override
  String get firmware_management => 'Gerenciamento de firmware';

  @override
  String get enter_dfu => 'Entrar no modo DFU';

  @override
  String get flash_via_dfu => 'Instalar FW mais recente via DFU';

  @override
  String get flash_zip_dfu => 'Instalar .zip FW via DFU';

  @override
  String get animations => 'Animações';

  @override
  String get button_config => 'Configuração de botões';

  @override
  String button_x(Object x) {
    return 'Botão $x';
  }

  @override
  String get long_press => 'Pressionamento longo';

  @override
  String get disable => 'Desativar';

  @override
  String get forward => 'Avançar';

  @override
  String get backward => 'Para trás';

  @override
  String get clone_uid => 'Clonar UID';

  @override
  String get other => 'Outro';

  @override
  String get reset_settings => 'Redefinir as configurações';

  @override
  String get factory_reset => 'Redefinição de fábrica';

  @override
  String get factory_reset_confirmation =>
      'Tem certeza de que deseja redefinir o seu Chameleon para as configurações de fábrica?';

  @override
  String get full => 'Cheio';

  @override
  String get mini => 'Mini';

  @override
  String get none => 'Nenhum';

  @override
  String get edit_dictionary => 'Editar dicionário';

  @override
  String get enter_dict_name => 'Digite o nome do dicionário';

  @override
  String get enter_dict_keys => 'Insira as chaves para o dicionário';

  @override
  String get empty => 'Vazio';

  @override
  String get slot_settings => 'Configurações de Espaço';

  @override
  String get slot_status => 'Status do Espaço';

  @override
  String get hf => 'HF';

  @override
  String get lf => 'LF';

  @override
  String get mifare_classic_emulator_settings =>
      'Configurações do emulador de Mifare Classic';

  @override
  String get mode_gen1a => 'Modo Mágico Gen1A';

  @override
  String get mode_gen2 => 'Modo mágico Gen2';

  @override
  String get use_from_block => 'Usar UID/SAK/ATQA no bloco 0';

  @override
  String collect_nonces(Object type) {
    return 'Coletar nonces ($type)';
  }

  @override
  String get present_cham_reader_keys =>
      'Aproxime o Chameleon do leitor para recuperar as chaves';

  @override
  String get ena_coll_recover_keys => 'Ativar coleta para recuperar as chaves';

  @override
  String get write_mode => 'Modo de gravação';

  @override
  String get normal => 'Normal';

  @override
  String get decline => 'Rejeitar';

  @override
  String get deceive => 'Enganar';

  @override
  String get shadow => 'Sombra';

  @override
  String get outdated_fw => 'FW desatualizado';

  @override
  String get unknown => 'Desconhecido';

  @override
  String get recovery_error_no_supported =>
      'Recuperação de chave deste cartão ainda não é suportada';

  @override
  String get recovery_error_no_keys_darkside =>
      'Sem chaves e não vulnerável ao ataque Darkside';

  @override
  String get recovery_error_dict =>
      'Ocorreu um erro na verificação do dicionário';

  @override
  String get recovery_error_dump_data =>
      'Ocorreu um erro durante o dumping de dados';

  @override
  String get output_file => 'Por favor, selecione um arquivo de destino.';

  @override
  String get hf_tag_info => 'Informação de Tag HF';

  @override
  String get lf_tag_info => 'Informação de Tag LF';

  @override
  String get no_card_found =>
      'Nenhum cartão encontrado. Tente mover Chameleon no cartão';

  @override
  String get no_supported => 'Ação Não Suportada';

  @override
  String get lite_no_read => 'Chameleon Lite não suporta leitura de cartões';

  @override
  String get read => 'Ler';

  @override
  String get write => 'Escrever';

  @override
  String get save_only_uid => 'Salvar apenas UID';

  @override
  String letter_space(Object letter) {
    return '$letter';
  }

  @override
  String get dump_partial_data => 'Dump parcial de dados';

  @override
  String get additional_key_dict => 'Dicionário chaves adicional';

  @override
  String get check_keys_dict => 'Verificar chaves do dicionário';

  @override
  String get dump_card => 'Dump do cartão';

  @override
  String save_as(Object name) {
    return 'Salvar como $name';
  }

  @override
  String get correct_tag_data => 'Corrigir detalhes do tag';

  @override
  String uid_len(Object len) {
    return 'UID $len byte de comprimento';
  }

  @override
  String get tag_type => 'Tipo de Tag';

  @override
  String get select_save_format => 'Selecione o formato de arquivo';

  @override
  String get key_count => 'Número de chaves';

  @override
  String get all => 'Todos';

  @override
  String get no_name => 'Sem nome';

  @override
  String get connecting_to_ble => 'Conectando a dispositivo BLE…';

  @override
  String get default_ble_password => 'Senha de conexão BLE padrão é 123456';

  @override
  String get connection_might_take_some_time =>
      'Primeira conexão pode levar algum tempo';

  @override
  String get too_long_name => 'O nome é muito longo';

  @override
  String get save_recovered_keys => 'Salvar chaves recuperadas';

  @override
  String get save_recovered_keys_where =>
      'Onde você quer salvar as chaves recuperadas?';

  @override
  String get save_recovered_keys_to_file =>
      'Salvar chaves recuperadas em um arquivo';

  @override
  String get add_recovered_keys_to_existing_dict =>
      'Adicionar chaves recuperadas ao dicionário existente';

  @override
  String get create_new_dict_with_recovered_keys =>
      'Criar novo dicionário com chaves recuperadas';

  @override
  String get recovery_in_progress =>
      'Recuperação de chaves em andamento, por favor aguarde...';

  @override
  String get clear_ble_bonds => 'Limpar dispositivos conectados';

  @override
  String get ble_pin => 'PIN BLE';

  @override
  String get enter_pin => 'Digite o PIN';

  @override
  String get pin_must_be_6_digits => 'O PIN deve conter 6 dígitos';

  @override
  String get clear_ble_bonds_confirmation =>
      'Tem certeza de que deseja limpar os dispositivos conectados? Isso exigirá que você remova o Chameleon conectado nas configurações do seu dispositivo móvel antes de reconectar.';

  @override
  String get ble_need_to_remove_pair =>
      'Se você alterou a senha ou desconectou todos os dispositivos e não consegue conectar, você precisa remover o Chameleon nas configurações de Bluetooth em seu dispositivo';

  @override
  String get shared_preferences_logging =>
      'Registro de preferências compartilhadas';

  @override
  String get production_logging => 'Log de produção';

  @override
  String get slow_down_warning =>
      'Irá diminuir a velocidade do app, use com cuidado';

  @override
  String get enable_production_logging => 'Habilitar log de produção';

  @override
  String get disable_production_logging => 'Desativar log de produção';

  @override
  String get clear_logs => 'Limpar logs';

  @override
  String get copy_logs_to_clipboard => 'Copiar logs para área de transferência';

  @override
  String get recovery_library => 'Biblioteca de recuperação';

  @override
  String get force_flashing => 'Forçar flashing';

  @override
  String chameleon_flashing_title_easter_egg(Object model) {
    return 'O seu Chameleon $model está piscando';
  }

  @override
  String chameleon_flashing_title(Object model) {
    return 'Instalando o firmware no seu Chameleon $model';
  }

  @override
  String get language_name => 'Português (Brasil)';

  @override
  String get view_dump => 'View dump';

  @override
  String get fw_download_source => 'Firmware source:';
}

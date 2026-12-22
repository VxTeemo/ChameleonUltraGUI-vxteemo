// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Anuluj';

  @override
  String get close => 'Zamknij';

  @override
  String get save => 'Zapisz';

  @override
  String get no => 'Nie';

  @override
  String get yes => 'Tak';

  @override
  String get enabled => 'Aktywny';

  @override
  String get disabled => 'Nieaktywny';

  @override
  String get available => 'Dostępny';

  @override
  String get unavailable => 'Niedostępny';

  @override
  String get connect => 'Połącz';

  @override
  String get home => 'Strona główna';

  @override
  String get card => 'Karta';

  @override
  String get cards => 'Karty';

  @override
  String get dictionary => 'Słownik';

  @override
  String get dictionaries => 'Słowniki';

  @override
  String get slot => 'Slot';

  @override
  String get slots => 'Sloty';

  @override
  String get slot_manager => 'Menedżer slotów';

  @override
  String get saved_cards => 'Zapisane karty';

  @override
  String get read_card => 'Odczytaj kartę';

  @override
  String get write_card => 'Zapisz kartę';

  @override
  String get settings => 'Ustawienia';

  @override
  String get theme => 'Motyw';

  @override
  String get system => 'System';

  @override
  String get light => 'Jasny';

  @override
  String get dark => 'Ciemny';

  @override
  String get color_scheme => 'Schemat kolorów';

  @override
  String get def => 'Domyślny';

  @override
  String get purple => 'Fioletowy';

  @override
  String get blue => 'Niebieski';

  @override
  String get green => 'Zielony';

  @override
  String get indigo => 'Indygo';

  @override
  String get lime => 'Limonkowy';

  @override
  String get red => 'Czerwony';

  @override
  String get yellow => 'Żółty';

  @override
  String get about => 'O programie';

  @override
  String get activate => 'Aktywuj';

  @override
  String get deactivate => 'Dezaktywuj';

  @override
  String get debug_mode => 'Tryb debugowania';

  @override
  String debug_mode_confirmation(Object mode) {
    return 'Czy na pewno chcesz użyć trybu debugowania $mode? Jest on stworzony specjalnie dla deweloperów, aby przetestować określone funkcje aplikacji na niewspieranych platformach.';
  }

  @override
  String get debug => 'Debuguj';

  @override
  String get debug_page_warning =>
      'Użycie tej opcji może na stałe zepsuć twojego Chameleon\'a.';

  @override
  String get warned => 'Zostałeś ostrzeżony.';

  @override
  String get platform => 'Platforma';

  @override
  String get android => 'Android';

  @override
  String get serial_protocol => 'Protokół szeregowy';

  @override
  String get chameleon_connected => 'Chameleon połączony';

  @override
  String get chameleon_device_type => 'Typ urządzenia Chameleon';

  @override
  String get nested_attack => 'Uruchom na karcie atak typu Nested';

  @override
  String get darkside_attack => 'Uruchom \'darkside attack\' na karcie';

  @override
  String get copy_uid => 'Skopiuj UID karty do emulatora';

  @override
  String get test_naming => 'Nazwa testu';

  @override
  String get test_nested_lib => 'Sprawdź bibliotekę Nested';

  @override
  String get test_darkside_lib => 'Sprawdź bibliotekę Darkside';

  @override
  String get dfu_flash_ultra => 'DFU Flash Ultra FW';

  @override
  String get dfu_flash_lite => 'DFU Flash Lite FW';

  @override
  String get safe_option => 'Opcja bezpieczeństwa';

  @override
  String get restart_chameleon => 'Uruchom ponownie urządzenie';

  @override
  String get error => 'Błąd';

  @override
  String get chameleon_is_dfu => 'Chameleon jest w trybie DFU.';

  @override
  String get firmware_is_corrupted =>
      'To prawdopodobnie oznacza, że Twój firmware jest uszkodzony. Czy chcesz wgrać najnowszy firmware?';

  @override
  String get flash => 'Flash';

  @override
  String get dfu => ' (DFU)';

  @override
  String get keys => 'Klucze';

  @override
  String get found_keys => 'Znaleziono klucze';

  @override
  String get please_wait => 'Proszę czekać';

  @override
  String get used_slots => 'Użyte sloty';

  @override
  String get firmware_version => 'Wersja oprogramowania';

  @override
  String get update_error => 'Błąd aktualizacji';

  @override
  String up_to_date(Object model) {
    return 'Twoje oprogramowanie Chameleon $model jest aktualne';
  }

  @override
  String downloading_fw(Object model) {
    return 'Pobieranie i przygotowywanie nowego oprogramowania Chameleon $model...';
  }

  @override
  String get check_updates => 'Sprawdź dostępność aktualizacji';

  @override
  String get emulator_mode => 'Przejdź do trybu emulatora';

  @override
  String get reader_mode => 'Przejdź do trybu czytnika';

  @override
  String recover_keys_via(Object mode) {
    return 'Odzyskaj klucze za pomocą $mode';
  }

  @override
  String get recover_keys => 'Odzyskaj klucze';

  @override
  String recover_keys_nonce(Object number) {
    return 'Odzyskaj klucze z $number nonce(ów)';
  }

  @override
  String get restart_required => 'Wymagane ponowne uruchomienie';

  @override
  String get take_effects =>
      'Zmiany zostaną wprowadzone po ponownym uruchomieniu';

  @override
  String get language => 'Język';

  @override
  String get sidebar_expansion => 'Rozszerzenie paska bocznego';

  @override
  String get expand => 'Rozszerz';

  @override
  String get retract => 'Zwiń';

  @override
  String get auto => 'Automatyczny';

  @override
  String get restart_now => 'Uruchom ponownie teraz';

  @override
  String get about_text =>
      'Narzędzie do graficznego zarządzania i konfigurowania Chameleon Ultra, napisane w Flutter i uruchamiane na komputerze stacjonarnym i urządzeniu przenośnym.';

  @override
  String get version => 'Wersja';

  @override
  String get developed_by => 'Stworzone przez';

  @override
  String get license => 'Licencja';

  @override
  String get thanks_for_support =>
      'Dziękujemy wszystkim, którzy wspierają nas w Open Collective!';

  @override
  String get code_contributors => 'Współtwórcy kodu';

  @override
  String get not_implemented => 'Nie zaimplementowano';

  @override
  String get edit_data => 'Edytuj dane';

  @override
  String get enter_data => 'Wprowadź dane';

  @override
  String get sector => 'Sektor';

  @override
  String get edit_card => 'Edytuj Kartę';

  @override
  String get please_enter_name => 'Wpisz nazwę';

  @override
  String get name => 'Nazwa';

  @override
  String get pick_color => 'Wybierz kolor';

  @override
  String get reset_default => 'Przywróć domyślne';

  @override
  String please_enter_something(Object name) {
    return 'Proszę wpisać imię: $name';
  }

  @override
  String get uid => 'UID';

  @override
  String get sak => 'SAK';

  @override
  String get atqa => 'ATQA';

  @override
  String enter_something(Object name) {
    return 'Wpisz $name';
  }

  @override
  String must_or(Object a, Object b, Object name) {
    return '$name musi mieć $a lub $b bajtów długości.';
  }

  @override
  String must_be(Object a, Object name) {
    return '$name musi mieć $a bajtów długości.';
  }

  @override
  String get device_settings => 'Ustawienia urządzenia';

  @override
  String get firmware_management => 'Zarządzanie oprogramowaniem';

  @override
  String get enter_dfu => 'Wejdź w tryb DFU';

  @override
  String get flash_via_dfu => 'Wgraj najnowszą wersję oprogramowania przez DFU';

  @override
  String get flash_zip_dfu => 'Wgraj paczkę .zip z oprogramowaniem przez DFU';

  @override
  String get animations => 'Animacje';

  @override
  String get button_config => 'Konfiguracja przycisków';

  @override
  String button_x(Object x) {
    return 'Przycisk $x';
  }

  @override
  String get long_press => 'Długie naciśnięcie';

  @override
  String get disable => 'Wyłącz';

  @override
  String get forward => 'Dalej';

  @override
  String get backward => 'Wstecz';

  @override
  String get clone_uid => 'Klonuj UID';

  @override
  String get other => 'Inne';

  @override
  String get reset_settings => 'Resetuj ustawienia';

  @override
  String get factory_reset => 'Ustawienia fabryczne';

  @override
  String get factory_reset_confirmation =>
      'Czy na pewno chcesz przywrócić ustawienia fabryczne?';

  @override
  String get full => 'Pełny';

  @override
  String get mini => 'Mini';

  @override
  String get none => 'Żaden';

  @override
  String get edit_dictionary => 'Edytuj słownik';

  @override
  String get enter_dict_name => 'Podaj nazwę słownika';

  @override
  String get enter_dict_keys => 'Wprowadź klucze do słownika';

  @override
  String get empty => 'Pusty';

  @override
  String get slot_settings => 'Ustawienia slotu';

  @override
  String get slot_status => 'Status slotu';

  @override
  String get hf => 'HF';

  @override
  String get lf => 'LF';

  @override
  String get mifare_classic_emulator_settings =>
      'Ustawienia emulatora Mifare Classic';

  @override
  String get mode_gen1a => 'Tryb Gen1A Magic';

  @override
  String get mode_gen2 => 'Tryb Gen2 Magic';

  @override
  String get use_from_block => 'Użyj UID/SAK/ATQA z bloku 0';

  @override
  String collect_nonces(Object type) {
    return 'Zbierz nonce ($type)';
  }

  @override
  String get present_cham_reader_keys =>
      'Zbliż Chameleon do czytnika, aby wydobyć klucze';

  @override
  String get ena_coll_recover_keys => 'Włącz kolekcję, aby przywrócić klucze';

  @override
  String get write_mode => 'Tryb zapisu';

  @override
  String get normal => 'Normalny';

  @override
  String get decline => 'Odrzuć';

  @override
  String get deceive => 'Wyczyść';

  @override
  String get shadow => 'Cień';

  @override
  String get outdated_fw => 'Nieaktualny firmware';

  @override
  String get unknown => 'Nieznany';

  @override
  String get recovery_error_no_supported =>
      'Odzyskiwanie kluczy z tej karty jeszcze nie jest obsługiwane';

  @override
  String get recovery_error_no_keys_darkside =>
      'Brak kluczy i niewrażliwa na atak Darkside';

  @override
  String get recovery_error_dict =>
      'Coś poszło nie tak podczas sprawdzania słownika';

  @override
  String get recovery_error_dump_data =>
      'Coś poszło nie tak podczas zrzucania danych';

  @override
  String get output_file => 'Wybierz plik wyjściowy';

  @override
  String get hf_tag_info => 'Informacje o tagu HF';

  @override
  String get lf_tag_info => 'Informacje o tagu LF';

  @override
  String get no_card_found =>
      'Nie znaleziono karty. Spróbuj poruszać Chameleon na karcie';

  @override
  String get no_supported => 'Akcja nieobsługiwana';

  @override
  String get lite_no_read => 'Chameleon Lite nie obsługuje czytania kart';

  @override
  String get read => 'Odczyt';

  @override
  String get write => 'Zapis';

  @override
  String get save_only_uid => 'Zapisz tylko UID';

  @override
  String letter_space(Object letter) {
    return '$letter ';
  }

  @override
  String get dump_partial_data => 'Zapisz dane częściowe';

  @override
  String get additional_key_dict => 'Słownik kluczy dodatkowych';

  @override
  String get check_keys_dict => 'Sprawdź klucze ze słownika';

  @override
  String get dump_card => 'Zapisz kartę';

  @override
  String save_as(Object name) {
    return 'Zapisz jako $name';
  }

  @override
  String get correct_tag_data => 'Popraw szczegóły tagu';

  @override
  String uid_len(Object len) {
    return 'UID długości $len bajtów';
  }

  @override
  String get tag_type => 'Typ tagu';

  @override
  String get select_save_format => 'Wybierz format zapisu';

  @override
  String get key_count => 'Liczba kluczy';

  @override
  String get all => 'Wszystkie';

  @override
  String get no_name => 'Bez nazwy';

  @override
  String get connecting_to_ble => 'Łączenie z urządzeniem BLE...';

  @override
  String get default_ble_password => 'Domyślne hasło połączenia BLE to 123456';

  @override
  String get connection_might_take_some_time =>
      'Pierwsze połączenie może trochę potrwać';

  @override
  String get too_long_name => 'Nazwa jest za długa';

  @override
  String get save_recovered_keys => 'Zapisz odzyskane klucze';

  @override
  String get save_recovered_keys_where =>
      'Gdzie chcesz zapisać odzyskane klucze?';

  @override
  String get save_recovered_keys_to_file => 'Zapisz odzyskane klucze do pliku';

  @override
  String get add_recovered_keys_to_existing_dict =>
      'Dodaj odzyskane klucze do istniejącego słownika';

  @override
  String get create_new_dict_with_recovered_keys =>
      'Utwórz nowy słownik z odzyskanymi kluczami';

  @override
  String get recovery_in_progress =>
      'Odzyskiwanie kluczy w toku, proszę czekać...';

  @override
  String get clear_ble_bonds => 'Wyczyść powiązane urządzenia';

  @override
  String get ble_pin => 'BLE PIN';

  @override
  String get enter_pin => 'Wprowadź PIN';

  @override
  String get pin_must_be_6_digits => 'PIN musi składać się z 6 cyfr';

  @override
  String get clear_ble_bonds_confirmation =>
      'Czy na pewno chcesz wyczyścić powiązane urządzenia? To będzie wymagało usunięcia powiązanego Chameleon w ustawieniach urządzenia mobilnego przed ponownym połączeniem.';

  @override
  String get ble_need_to_remove_pair =>
      'Jeśli zmieniłeś hasło lub usunąłeś wszystkie sparowane urządzenia i nie możesz połączyć się, musisz usunąć Chameleon w ustawieniach Bluetooth';

  @override
  String get shared_preferences_logging =>
      'Rejestrowanie ustawień współdzielonych';

  @override
  String get production_logging => 'Rejestrowanie logów produkcyjnych';

  @override
  String get slow_down_warning => 'Spowolni aplikację, używaj z rozwagą';

  @override
  String get enable_production_logging =>
      'Włącz rejestrowanie komunikatów produkcyjnych';

  @override
  String get disable_production_logging =>
      'Wyłącz rejestrowanie komunikatów produkcyjnych';

  @override
  String get clear_logs => 'Wyczyść dziennik komunikatów';

  @override
  String get copy_logs_to_clipboard => 'Skopiuj komunikaty do schowka';

  @override
  String get recovery_library => 'Biblioteka odzyskiwania';

  @override
  String get force_flashing => 'Wymuś flashowanie';

  @override
  String chameleon_flashing_title_easter_egg(Object model) {
    return 'Twoje urządzenie $model jest flashowane';
  }

  @override
  String chameleon_flashing_title(Object model) {
    return 'Instalacja firmware na Chameleon $model';
  }

  @override
  String get ble_pairing => 'Parowanie BLE';

  @override
  String get ats => 'ATS';

  @override
  String get outdated_protocol =>
      'Przestarzały protokół w oprogramowaniu sprzętowym';

  @override
  String get outdated_protocol_description_1 =>
      'Twój Chameleon działa na przestarzałym protokole, co oznacza, że oprogramowanie sprzętowe jest nieaktualne.';

  @override
  String get outdated_protocol_description_2 =>
      'Aplikacja nie może działać z tą wersją protokołu. Nie zgłaszaj żadnych błędów po tej wiadomości.';

  @override
  String get outdated_protocol_description_3 =>
      'Czy chcesz zaktualizować firmware?';

  @override
  String get skip => 'Pomiń';

  @override
  String get update => 'Aktualizuj';

  @override
  String get static_nested_attack =>
      'Uruchom na karcie atak typu Static Nested';

  @override
  String get read_gen1_card_data =>
      'Odczytaj dane karty pierwszej generacji - Gen1';

  @override
  String get card_tech => 'Rodzaj karty';

  @override
  String get charge => 'Ładowanie';

  @override
  String get copy_all_keys => 'Skopiuj wszystkie klucze do schowka';

  @override
  String battery_info(Object percent, Object voltage) {
    return 'Ładowanie: $percent%\nNapięcie: $voltage mV';
  }

  @override
  String x_byte_uid(Object length) {
    return '$length bajtowy UID';
  }

  @override
  String get edit_slot_data => 'Edytuj dane slotu';

  @override
  String get export_slot_data => 'Eksportuj dane slotu';

  @override
  String get frequency_to_export => 'Częstotliwość do eksportu';

  @override
  String get save_to_file => 'Zapisz do pliku';

  @override
  String get export_to_new_card => 'Eksportuj do nowej karty';

  @override
  String get update_saved_card => 'Aktualizuj zapisaną kartę';

  @override
  String get must_be_valid_hex => 'Musi być poprawny HEX';

  @override
  String get export_to_dictionary => 'Eksportuj znalezione klucze';

  @override
  String get enter_name_of_card => 'Wprowadź nazwę karty';

  @override
  String get enter_name_of_dictionary => 'Wprowadź nazwę słownika';

  @override
  String get qrCodeScanner => 'Skaner kodów QR';

  @override
  String get qrCodeViewer => 'Przeglądarka kodów QR';

  @override
  String get done => 'Gotowe';

  @override
  String next_qr_code(Object number, Object total) {
    return 'Następny kod QR ($number/$total)';
  }

  @override
  String get qrCodeImport => 'Import kodu QR';

  @override
  String get startScanning => 'Rozpocznij skanowanie';

  @override
  String get finishImport => 'Zakończ importowanie';

  @override
  String scan_next_qr_code(Object number, Object total) {
    return 'Zeskanuj następny kod QR ($number/$total)';
  }

  @override
  String get checksumOk => 'Suma kontrolna OK';

  @override
  String get choose_export_method => 'Wybierz metodę eksportu';

  @override
  String get choose_export_method_description =>
      'Wybierz jak chcesz wyeksportować swoje ustawienia';

  @override
  String get qr_code_settings => 'Ustawienia eksportu kodu QR';

  @override
  String get split_size => 'Rozmiar części';

  @override
  String get split_size_tooltip =>
      'Rozmiar części to maksymalna ilość znaków na kod QR. Mniejszy rozmiar części daje więcej mniejszych kodów QR. Mniejsze kody QR są łatwiejsze do skanowania.';

  @override
  String get please_enter_a_valid_number => 'Wprowadź prawidłową liczbę';

  @override
  String please_enter_a_number_greater_than(Object number) {
    return 'Wprowadź liczbę większą niż $number';
  }

  @override
  String get error_correction => 'Korekta błędu';

  @override
  String get error_correction_tooltip =>
      'Korekta błędu zajmuje więcej miejsca, skutkując większą liczbą kodów QR:\nL = 1; M = 0; Q = 3; H = 2;';

  @override
  String please_enter_a_number_between(Object max, Object min) {
    return 'Wprowadź liczbę pomiędzy $min a $max';
  }

  @override
  String get json_file => 'Plik JSON';

  @override
  String get export_settings => 'Eksport ustawień';

  @override
  String get import_settings => 'Import ustawień';

  @override
  String get import_settings_description =>
      'Wybierz jak chcesz zaimportować swoje ustawienia';

  @override
  String get qr_code_import_not_supported_description =>
      'Import kodu QR jest obsługiwany tylko na urządzeniach mobilnych';

  @override
  String get test_qr_code => 'Testuj kod QR';

  @override
  String get select_saved_card_to_write => 'Wybierz zapisaną kartę do zapisu';

  @override
  String get select_saved_card => 'Wybierz zapisaną kartę';

  @override
  String get select_magic_card => 'Wybierz typ karty Magic';

  @override
  String get write_data_to_magic_card => 'Zapisz dane';

  @override
  String get writing_is_not_yet_supported =>
      'Zapisywanie takich kart na karcie Magic, nie jest jeszcze obsługiwane';

  @override
  String get auto_detect_magic_card =>
      'Automatyczne wykrywanie typu karty Magic';

  @override
  String get detected_magic_card_type => 'Wykryto typ karty Magic';

  @override
  String get failed_to_detect_magic_card_type =>
      'Nie udało się wykryć typu karty Magic. Może karta Magic nie obsługuje wykrywania (Mifare Classic Gen2) lub nie jest w zasięgu czytnika';

  @override
  String otp_magic_warning(Object button) {
    return 'Niektóre Magiczne karty mogą być zapisane tylko raz. Upewnij się, że wybrałeś poprawną kartę. Naciśnij \"$button\", aby zapisać dane na Magicznej karcie.';
  }

  @override
  String get keep_stable_warning =>
      'Podczas zapisu trzymaj urządzenie stabilnie i blisko karty. Poruszanie urządzeniem może spowodować błędy zapisu lub uszkodzenie karty.';

  @override
  String get magic_success_write => 'Karta zapisana pomyślnie';

  @override
  String get magic_failed_write => 'Coś poszło nie tak przy zapisywaniu karty';

  @override
  String get skip_default_dictionary => 'Pomiń domyślny słownik';

  @override
  String get not_mifare_classic_card =>
      'Ta karta prawdopodobnie nie jest kartą Mifare Classic';

  @override
  String get magic_incompatible_card =>
      'Twoja Magiczna karta nie jest kompatybilna z tym zrzutem. Prawdopodobnie rozmiar UID lub niezgodność liczby bloków';

  @override
  String get some_blocks_failed_to_write =>
      'Nie udało się zapisać niektórych bloków';

  @override
  String get continue_anyway => 'Kontynuuj mimo to';

  @override
  String get next => 'Dalej';

  @override
  String get back => 'Wstecz';

  @override
  String get reset => 'Resetuj';

  @override
  String get write_again => 'Zapisz ponownie';

  @override
  String get confirm_deletions => 'Potwiedź usunięcie';

  @override
  String get confirm_deletion => 'Potwiedź usunięcie';

  @override
  String confirm_deletion_text(Object name) {
    return 'Czy na pewno chcesz usunąć $name?';
  }

  @override
  String get delete => 'Usuń';

  @override
  String get total_keys => 'klucz(e)';

  @override
  String get key => 'Klucz';

  @override
  String get t55xx_key_prompt =>
      'obecny klucz T55XX. Domyślny klucz CU to 20206666';

  @override
  String get t55xx_new_key_prompt => 'nowy klucz T55XX jeśli chcesz go zmienić';

  @override
  String get new_key => 'Nowy klucz';

  @override
  String get ultralight_key_prompt => 'Przycisk ultralight (HEX, 4 bajty)';

  @override
  String get read_with_key => 'Odczytaj z kluczem';

  @override
  String get read_without_key => 'Odczytaj bez klucza';

  @override
  String get invalid_password => 'Hasło nieprawidłowe';

  @override
  String get ultralight_version => 'Wersja Ultralight';

  @override
  String get ultralight_signature => 'Podpis Ultralight';

  @override
  String get no_key => 'Brak klucza';

  @override
  String get gen1 => 'Gen1';

  @override
  String get gen2 => 'Gen2/Ogólny';

  @override
  String get gen3 => 'Gen3';

  @override
  String get t55xx => 'T55XX';

  @override
  String get connect_manually => 'Ręcznie połącz';

  @override
  String get port => 'Port';

  @override
  String get port_hint => 'np. COM3, /dev/ttyUSB0';

  @override
  String hardnested_collecting_nonces(Object nonces) {
    return 'Zbieranie wymaganych noncesów $nonces/256...';
  }

  @override
  String get hardnested_calculating_key => 'Olbiczanie klucza...';

  @override
  String get invalid_input => 'Jedno z pól jest wypełnione nieprawidłowo';

  @override
  String get failed_to_fetch_oc_contributors =>
      'Nie udało się pobrać współpracowników OpenCollective';

  @override
  String get recovery_old_firmware =>
      'Nie udało się zebrać wartości nonce. Czy oprogramowanie sprzętowe jest aktualne?';

  @override
  String get emulate_device => 'Urządzenie emulowane';

  @override
  String emulate_device_confirmation(Object mode) {
    return 'Czy na pewno chcesz emulować urządzenie w trybie $mode? Możesz włączyć tę opcję, aby sprawdzić funkcje aplikacji bez konieczności posiadania Chameleon Ultra. Wszystkie działania na emulowanym urządzeniu nie zostaną zapisane. Nie będziesz mógł połączyć się z prawdziwym urządzeniem, dopóki nie wyłączysz tej opcji.';
  }

  @override
  String get prng_type => 'Typ PRNG';

  @override
  String get prng_type_static => 'Statyczny';

  @override
  String get prng_type_weak => 'Słaby';

  @override
  String get prng_type_hard => 'Mocny';

  @override
  String get has_backdoor_support => 'Backdoor';

  @override
  String get demo_firmware =>
      'Demo, nieprawdziwy Kameleon Ultra. Wyłącz w ustawieniach';

  @override
  String get trademarks_mifare =>
      'MIFARE®, MIFARE® Classic i MIFARE® Ultralight są zarejestrowanymi znakami towarowymi firmy NXP Semiconductors B.V.';

  @override
  String get trademarks_em =>
      'EM Microelectronic-Marin, EM Microelectronic, EM i wszystkie oznaczenia produktów rozpoczynające się od „EM” są zarejestrowanymi znakami towarowymi firmy EM Microelectronic';

  @override
  String get create_card => 'Utwórz kartę';

  @override
  String get update_data_title => 'Aktualizuj dane karty?';

  @override
  String get update_data_message =>
      'Zmieniłeś UID, SAK lub ATQA. Czy chcesz odpowiednio zaktualizować dane karty?';

  @override
  String get create => 'Utwórz';

  @override
  String ultralight_counter(Object index) {
    return '$index';
  }

  @override
  String get ultralight_counter_value => 'Wartość licznika';

  @override
  String get counter_value_empty => 'Wartość licznika nie może być pusta';

  @override
  String get uploading_dump => 'Wysyłanie zrzutu do emulatora...';

  @override
  String get please_update_firmware =>
      'Zaktualizuj oprogramowanie układowe, aby zapewnić bezproblemową pracę';

  @override
  String get override_card_type => 'Zastąp typ karty';

  @override
  String get override_card_type_description =>
      'Wybierz konkretny typ karty, aby pominąć automatyczne wykrywanie';

  @override
  String get dump_editor => 'Edytor zrzutów';

  @override
  String get block => 'Blokuj';

  @override
  String get value_block => 'Blok wartości';

  @override
  String get access_conditions => 'Warunki dostępu';

  @override
  String get block_index => 'Indeks bloku';

  @override
  String get insert_mode => 'Tryb wstawiania';

  @override
  String get color_legend => 'Legenda kolorów';

  @override
  String get ascii_view => 'Widok ASCII';

  @override
  String get value_blocks => 'Bloki wartości';

  @override
  String get unsaved_changes => 'Niezapisane zmiany';

  @override
  String get unsaved_changes_message =>
      'Masz niezapisane zmiany. Czy na pewno chcesz je odrzucić?';

  @override
  String get discard => 'Odrzuć';

  @override
  String get no_value_blocks_found =>
      'Nie znaleziono bloków wartości przy zrzucie.';

  @override
  String get invalid_data_in_sector => 'Nieprawidłowe dane w sektorze';

  @override
  String get ascii => 'ASCII';

  @override
  String get acl => 'ACL';

  @override
  String get value => 'Wartość';

  @override
  String get inc => 'Zwiększ';

  @override
  String get dec => 'Zmniejsz';

  @override
  String get invalid_access_conditions_length =>
      'Nieprawidłowa długość warunków dostępu';

  @override
  String get failed_to_decode_access_conditions =>
      'Nie udało się zdekodować warunków dostępu';

  @override
  String get sector_trailer => 'Zwiastun sektora';

  @override
  String get bcc => 'BCC';

  @override
  String get lock_bytes => 'Blokada bajtów';

  @override
  String get password => 'Hasło';

  @override
  String get dump => 'Dump';

  @override
  String get invalid_data_in_block => 'Nieprawidłowe dane w bloku';

  @override
  String get logs => 'Logi';

  @override
  String get facility_code => 'Kod obiektu';

  @override
  String get issue_level => 'Poziom wydania';

  @override
  String must_be_between(Object a, Object b) {
    return 'Musi być pomiędzy $a i $b';
  }

  @override
  String get mifare_ultralight_emulator_settings =>
      'Ustawienia emulatora Mifare Ultralight';

  @override
  String get passwords_detected => 'Wykryto hasła';

  @override
  String get enable_password_detection =>
      'Włącz wykrywanie hasła, aby przechwytywać hasła Mifare Ultralight z czytnika';

  @override
  String get password_detection => 'Wykrywanie hasła';

  @override
  String get view_passwords => 'Wyświetl hasła';

  @override
  String get detected_passwords => 'Wykryte hasła';

  @override
  String get continuous_scan => 'Skanowanie ciągłe';

  @override
  String get trademarks_hid =>
      'HID™ i HID ProxCard™ są zarejestrowanymi znakami towarowymi firmy HID Global Corporation';

  @override
  String get licenses => 'Licencje';

  @override
  String get changelog => 'Lista zmian';

  @override
  String get help_translate => 'Pomóż tłumaczyć';

  @override
  String get your_version => 'Twoja wersja';

  @override
  String get no_changelogs_available => 'Dziennik zmian jest niedostępny';

  @override
  String get changes => 'Zmiany';

  @override
  String get recent_commits => 'Ostatnie zatwierdzenia';

  @override
  String get latest_commits => 'Najnowsze zatwierdzenia';

  @override
  String get latest_commits_from_main_branch =>
      'Najnowsze zatwierdzenia z gałęzi głównej';

  @override
  String get view_commits => 'Wyświetl zatwierdzenia';

  @override
  String get view_full_release => 'Wyświetl pełne wydanie';

  @override
  String get no_changes_listed => 'Brak zmian';

  @override
  String get unreleased => 'Nieopublikowane';

  @override
  String get export_logs_to_file => 'Eksportuj logi do pliku';

  @override
  String get checking_card_info => 'Sprawdzanie informacji o karcie';

  @override
  String get checking_or_running_darkside =>
      'Sprawdzanie i uruchamianie ataku Darkside';

  @override
  String get backdoor_recovery_of_non_static_encrypted =>
      'Odzyskiwanie pierwszego klucza przez tylne drzwi';

  @override
  String collecting_nonces(Object type) {
    return 'Zbieranie nonce\'ów ($type)';
  }

  @override
  String recovering_key(Object type) {
    return 'Odzyskiwanie klucza ($type)';
  }

  @override
  String checking_keys(Object count) {
    return 'Sprawdzanie kluczy ($count)';
  }

  @override
  String get tools => 'Narzędzia';

  @override
  String get wip => 'Praca w toku';

  @override
  String get device_required => 'Wymagane urządzenie';

  @override
  String get dictionary_download => 'Pobierz słownik';

  @override
  String get dictionary_download_description => 'Pobierz zewnętrzny słownik';

  @override
  String get mifare_classic_gen4 => 'Mifare Classic Gen4';

  @override
  String get mifare_classic_gen4_description => 'Konfiguruj kartę Gen4 magic';

  @override
  String get t55xx_password_cleaner => 'Czyste hasła T55XX';

  @override
  String get t55xx_password_cleaner_description =>
      'Usuwanie haseł z tagów T55XX';

  @override
  String dictionary_download_success(Object name) {
    return 'Pobrano słownik $name. Sprawdź w \"Zapisane karty\"';
  }

  @override
  String get t55xx_password_cleaner_warning =>
      'To narzędzie może USZKODZIĆ Twoją kartę, jeśli nie ma na niej hasła (lub w innych przypadkach). Używaj go na własne ryzyko, nie ponosimy odpowiedzialności za szkody.';

  @override
  String get select_t55xx_dictionary => 'Wybierz słownik';

  @override
  String get no_t55xx_dictionaries =>
      'Brak dostępnych słowników kompatybilnych z T55XX. Proszę najpierw pobrać.';

  @override
  String get download_dictionaries => 'Pobierz słowniki';

  @override
  String get enter_new_password =>
      'Wprowadź nowe hasło (zostanie ustawione, jeśli hasło zostanie znalezione)';

  @override
  String get start_password_reset => 'Uruchom resetowanie hasła';

  @override
  String get password_reset_progress => 'Postęp';

  @override
  String get password_found => 'Hasło znalezione';

  @override
  String get password_reset_failed => 'Reset hasła nie powiódł się';

  @override
  String password_reset_success(Object password) {
    return 'Poprzednie hasło było: $password';
  }

  @override
  String get password_reset_no_match =>
      'Nie można zresetować hasła. Żadne hasło w słowniku nie działa.';

  @override
  String get trying_password => 'Próbuję hasło';

  @override
  String get failed_to_read_block =>
      'Nie udało się odczytać żadnych bloków. To karta zabezpieczona hasłem lub nie jest to karta Mifare Ultralight';

  @override
  String get android_ble_permissions_missing =>
      'Brak uprawnień BLE lub dostępu do lokalizacji. Aby połączyć się przez BLE, udziel uprawnień w aplikacji Ustawienia urządzenia';

  @override
  String get skip_recovery => 'Pomiń odzyskiwanie';

  @override
  String get resume_recovery => 'Wznów odzyskiwanie';

  @override
  String get language_name => 'Polski';

  @override
  String get symmetric => 'Symetryczne';

  @override
  String get lf_sniffing => 'Przechwytywanie LF';

  @override
  String get lf_sniffing_description =>
      'Przechwyć i przeanalizuj próbki z nieprzetworzonych pól LF';

  @override
  String get lf_sniff_firmware_unsupported =>
      'To oprogramowanie układowe nie zgłasza obsługi przechwytywania sygnałów LF. Zaktualizuj oprogramowanie układowe urządzenia, aby włączyć to narzędzie.';

  @override
  String get lf_sniff_timeout => 'Limit czasu przechwytywania (ms)';

  @override
  String get lf_sniff_timeout_help => '1–10000 ms, próbkowanie przy 125 kHz';

  @override
  String get lf_sniff_capture => 'Przechwyć';

  @override
  String get lf_sniff_capture_prompt =>
      'Przeprowadź rejestrację, aby zbadać próbki pola LF, przebieg sygnału oraz heurystyki dekodowania.';

  @override
  String lf_sniff_capture_in_progress(Object timeout) {
    return 'Rejestrowanie pola LF przez $timeout ms...';
  }

  @override
  String lf_sniff_capture_done(Object count) {
    return 'Przechwycono próbek: $count.';
  }

  @override
  String get lf_sniff_no_samples => 'Brak przechwyconych próbek LF.';

  @override
  String get lf_sniff_summary => 'Podsumowanie';

  @override
  String get lf_sniff_waveform => 'Przebieg fali';

  @override
  String get lf_sniff_zoom => 'Powiększ';

  @override
  String get lf_sniff_expand_waveform => 'Rozszerz';

  @override
  String get lf_sniff_decode => 'Dekoduj';

  @override
  String get lf_sniff_hex => 'Hex';

  @override
  String get lf_sniff_samples => 'Próbki';

  @override
  String lf_sniff_samples_value(Object value) {
    return '$value próbki';
  }

  @override
  String get lf_sniff_range => 'Zakres';

  @override
  String lf_sniff_duration_value(Object duration) {
    return '$duration ms';
  }

  @override
  String lf_sniff_mean_value(Object value) {
    return 'Średnia: $value';
  }

  @override
  String get lf_sniff_gaps => 'Luki';

  @override
  String lf_sniff_gap_threshold_value(Object value) {
    return 'Próg: $value';
  }

  @override
  String get lf_sniff_modulation => 'Analiza modulacji';

  @override
  String get lf_sniff_modulation_type => 'Typ';

  @override
  String get lf_sniff_dynamic_range => 'Dynamiczny zakres';

  @override
  String get lf_sniff_nearest_clock => 'Najbliższy zegar';

  @override
  String lf_sniff_clock_value(Object divisor) {
    return 'RF/$divisor';
  }

  @override
  String get lf_sniff_half_period => 'Półokres';

  @override
  String lf_sniff_period_value(Object microseconds, Object samples) {
    return '$samples próbek ($microseconds us)';
  }

  @override
  String get lf_sniff_full_period => 'Pełny okres';

  @override
  String lf_sniff_microseconds(Object value) {
    return '$value µs';
  }

  @override
  String get lf_sniff_modulation_none => 'Brak';

  @override
  String get lf_sniff_modulation_insufficient =>
      'Niewystarczająca liczba przejść';

  @override
  String get lf_sniff_modulation_manchester => 'Manchester';

  @override
  String get lf_sniff_modulation_ask_nrz => 'ASK / NRZ';

  @override
  String get lf_sniff_modulation_biphase => 'Dwufazowy';

  @override
  String get lf_sniff_modulation_fsk_mixed => 'FSK lub mieszany';

  @override
  String get lf_sniff_waveform_help =>
      'Wykres przedstawia surowe wartości ADC w czasie. Zacieniowane obszary oznaczają próbki poniżej wykrytego progu przerwy.';

  @override
  String get lf_sniff_copy_hex => 'Kopiuj kod szesnastkowy';

  @override
  String get lf_sniff_hex_copied =>
      'Podgląd szesnastkowy skopiowany do schowka';

  @override
  String get lf_sniff_clock_divisor => 'Dzielnik zegara typu Manchester';

  @override
  String get lf_sniff_clock_help =>
      'Wspierane: 8, 16, 32, 40, 50, 64, 100, 128';

  @override
  String get lf_sniff_invert => 'Odwróć logikę';

  @override
  String get lf_sniff_refresh_decode => 'Odśwież rozszyfrowanie';

  @override
  String get lf_sniff_copy_bits => 'Kopiuj bity';

  @override
  String get lf_sniff_bits_copied =>
      'Zdekodowany strumień bitowy skopiowany do schowka';

  @override
  String get lf_sniff_invalid_clock =>
      'Użyj jednego z obsługiwanych podzielników zegara';

  @override
  String get lf_sniff_no_decode =>
      'Nie zdekodowano żadnych bitów. Spróbuj innych ustawień podzielnika zegara lub inwersji.';

  @override
  String get lf_sniff_bits => 'Bity';

  @override
  String get lf_sniff_threshold => 'Próg';

  @override
  String get lf_sniff_hex_preview => 'Podgląd hex';

  @override
  String get lf_sniff_bitstream => 'Strumień bitowy';

  @override
  String lf_sniff_hex_help(Object shown, Object total) {
    return 'Wyświetlono pierwsze $shown bajtów z $total. Eksportuj przechwycone dane, aby zachować pełny bufor próbki.';
  }

  @override
  String get lf_sniff_hex_color_title => 'Kolory bajtów';

  @override
  String lf_sniff_hex_color_scale(Object mean, Object peak, Object threshold) {
    return 'Próg $threshold, średnia $mean, szczyt $peak';
  }

  @override
  String get lf_sniff_hex_color_gap => 'Luka';

  @override
  String get lf_sniff_hex_color_warmup => 'Niski poziom startowy';

  @override
  String get lf_sniff_hex_color_low => 'Poniżej średniej';

  @override
  String get lf_sniff_hex_color_carrier => 'Operator';

  @override
  String get lf_sniff_hex_color_peak => 'Szczyt';

  @override
  String get lf_sniff_hex_glyph_title => 'Poziomy glifów';

  @override
  String get lf_sniff_hex_glyph_gap => 'bardzo niski';

  @override
  String get lf_sniff_hex_glyph_ringing => 'dzwonienie';

  @override
  String get lf_sniff_hex_glyph_low => 'niski';

  @override
  String get lf_sniff_hex_glyph_mid => 'średni';

  @override
  String get lf_sniff_hex_glyph_carrier => 'operator';

  @override
  String get lf_sniff_hex_glyph_high => 'wysoki';

  @override
  String get lf_sniff_hex_glyph_clipped => 'przycięte';

  @override
  String get lf_sniff_level_legend =>
      '_ gap  . ringing  - low  + mid  o carrier  O high  # clipped';

  @override
  String get hf_sniffing => 'Przechwytywanie LF';

  @override
  String get hf_sniffing_description =>
      'Przechwytuj i analizuj transmisję w standardzie ISO14443-A, podczas gdy urządzenie Chameleon emuluje znacznik tag';

  @override
  String get hf_sniff_firmware_unsupported =>
      'To oprogramowanie układowe nie zgłasza obsługi przechwytywania sygnałów HF. Zaktualizuj oprogramowanie układowe urządzenia, aby włączyć to narzędzie.';

  @override
  String get hf_sniff_timeout => 'Limit czasu przechwytywania (ms)';

  @override
  String get hf_sniff_timeout_help =>
      'Od 1 do 30 000 ms. Ustaw urządzenie Chameleon w tryb znacznika mode i zbliż je do czytnika.';

  @override
  String get hf_sniff_capture => 'Przechwyć';

  @override
  String get hf_sniff_capture_prompt =>
      'Przeprowadź rejestrację danych w czasie, gdy Chameleon emuluje znacznik w pobliżu czytnika.';

  @override
  String hf_sniff_capture_in_progress(Object timeout) {
    return 'Przechwytywanie ruchu HF przez $timeout ms...';
  }

  @override
  String get hf_sniff_no_frames => 'Brak przechwyconych ramek HF.';

  @override
  String get hf_sniff_no_decoded_frames =>
      'Rejestracja zakończona, jednak nie udało się zdekodować żadnych kompletnych ramek HF.';

  @override
  String hf_sniff_capture_done(Object count) {
    return 'Zarejestrowano $count klatkę(-i) HF.';
  }

  @override
  String get hf_sniff_summary => 'Podsumowanie';

  @override
  String get hf_sniff_frames => 'Ramki';

  @override
  String get hf_sniff_nonces => 'Liczby jednorazowe';

  @override
  String get hf_sniff_recovery => 'Odzyskanie';

  @override
  String get hf_sniff_raw => 'Surowy';

  @override
  String get hf_sniff_uid => 'UID';

  @override
  String get hf_sniff_protocol => 'Protokół';

  @override
  String get hf_sniff_note => 'Nie wykryto kompletnego zapytania SELECT';

  @override
  String get hf_sniff_reader_frames => 'Ramki czytnika';

  @override
  String get hf_sniff_card_frames => 'Ramki kart';

  @override
  String get hf_sniff_auth => 'Auth';

  @override
  String get hf_sniff_aids => 'AIDs';

  @override
  String get hf_sniff_atc => 'ATC';

  @override
  String get hf_sniff_amount => 'Ilość';

  @override
  String get hf_sniff_auth_type => 'Typ autoryzacji';

  @override
  String get hf_sniff_end => 'Koniec';

  @override
  String get hf_sniff_bits => 'Bity';

  @override
  String get hf_sniff_direction_reader => 'Czytnik do karty';

  @override
  String get hf_sniff_direction_card => 'Karta do czytnika';

  @override
  String get hf_sniff_nonce_groups =>
      'W tym przechwyconym materiale nie znaleziono żadnych wymian uwierzytelniających MIFARE Classic.';

  @override
  String hf_sniff_nonce_group_value(Object block, Object keyType, Object uid) {
    return 'Blok $block Klucz $keyType uid=$uid';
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
  String get hf_sniff_mfkey64 => 'Skopiuj mfkey64';

  @override
  String get hf_sniff_mfkey32 => 'Skopiuj mfkey32v2';

  @override
  String get hf_sniff_command_copied =>
      'Polecenie odzyskiwania skopiowane do schowka';

  @override
  String get hf_sniff_recover_all => 'Odzyskaj wszystko';

  @override
  String get hf_sniff_recover_key => 'Odzyskaj klucz';

  @override
  String get hf_sniff_nonce_single =>
      'Tylko jedna wymiana została przechwycona. Uchwyć drugą rundę aukcji, aby odzyskać klucz.';

  @override
  String get hf_sniff_recovery_pending =>
      'Odzyskiwanie nie zostało rozpoczęte dla tej nowej grupy.';

  @override
  String get hf_sniff_recovery_in_progress => 'Odzyskiwanie klucza...';

  @override
  String hf_sniff_recovery_method(Object method) {
    return 'Odzyskane przez $method';
  }

  @override
  String get hf_sniff_recovery_failed =>
      'Nie znaleziono klucza. Zrób więcej wymiany i ponów próbę.';

  @override
  String get hf_sniff_key_copied =>
      'Klucz odzyskiwania został skopiowany do schowka';

  @override
  String get hf_sniff_copy_key => 'Skopiuj klucz';

  @override
  String hf_sniff_raw_help(Object shown, Object total) {
    return 'Wyświetlono pierwsze $shown bajtów z $total. Eksportuj przechwycone dane, aby zachować pełny bufor próbki.';
  }

  @override
  String get hf_sniff_hex_copied => 'Surowy zapis HF skopiowany do schowka';

  @override
  String get hf_sniff_copy_hex => 'Skopiuj surowy zapis szesnastkowy';

  @override
  String get auto_scan_devices => 'Automatyczne skanowanie urządzeń';

  @override
  String get auto_connect_first_device =>
      'Automatyczne podłącz pierwsze znalezione urządzenie';

  @override
  String get wake_time_after_button_press =>
      'Czas obudzenia po naciśnięciu przycisku (s):';

  @override
  String get wake_time => 'Czas wybudzenia';

  @override
  String get compare => 'Porównaj';

  @override
  String get exit_comparison => 'Wyjdź z porównania';

  @override
  String get select_dump_to_compare => 'Wybierz zrzut do porównania';

  @override
  String comparing_with(Object name) {
    return 'Porównanie z $name';
  }

  @override
  String get no_dumps_to_compare => 'Brak zgodnych zrzutów do porównania';

  @override
  String get difference => 'Różnica';

  @override
  String get comparison => 'Porównanie';

  @override
  String get copy => 'kopiuj';

  @override
  String get qr_code => 'Kod QR';

  @override
  String get folder => 'Folder';

  @override
  String get create_dictionary => 'Utwórz słownik';

  @override
  String get create_folder => 'Utwórz folder';

  @override
  String get edit_folder => 'Edytuj folder';

  @override
  String get folder_color => 'Kolor folderu';

  @override
  String get move_to_folder => 'Przenieś do folderu';

  @override
  String get parent_folder => 'Folder nadrzędny';

  @override
  String get move_card => 'Przenieś kartę';

  @override
  String get move_dictionary => 'Przenieś słownik';

  @override
  String get move_folder => 'Przenieś folder';

  @override
  String get export_folder => 'Eksportuj folder';

  @override
  String get export_dictionary_folder => 'Eksportuj folder słownika';

  @override
  String get delete_folder => 'Usunięty folder';

  @override
  String delete_folder_title(Object name) {
    return 'Usunąć $name?';
  }

  @override
  String get delete_card_folder_confirmation =>
      'Powoduje to usunięcie folderu, wszystkich znajdujących się w nim podfolderów oraz każdej karty, która się w nich mieści.';

  @override
  String get delete_dictionary_folder_confirmation =>
      'Powoduje to usunięcie folderu, wszystkich zawartych w nim podfolderów oraz znajdujących się w nich słowników.';

  @override
  String get invalid_folder_export => 'To nie jest prawidłowy eksport folderu.';

  @override
  String get invalid_dictionary_folder_export =>
      'To nie jest prawidłowy eksport folderu słownika.';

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
    return 'Wymagane jest $count znaków ASCII.';
  }

  @override
  String get address => 'Adres';

  @override
  String get ndef => 'NDEF';

  @override
  String get hf_sniff_load_file => 'Wczytaj plik .trace';

  @override
  String hf_sniff_load_failed(Object error) {
    return 'Nie udało się wczytać pliku śledzenia: $error';
  }

  @override
  String hf_sniff_loaded(Object count) {
    return 'Wczytano $count ramek z pliku.';
  }

  @override
  String get lf_sniff_load_file => 'Wczytaj plik .bin';

  @override
  String lf_sniff_load_failed(Object error) {
    return 'Nie udało się wczytać pliku: $error';
  }

  @override
  String lf_sniff_loaded(Object count) {
    return 'Wczytano $count próbkę(-i) z pliku.';
  }

  @override
  String get sniff_device_required_hint =>
      'Brak połączonego urządzenia. Połącz Chameleon, aby przechwycić lub wczytać zapisany plik.';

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
  String get view_dump => 'Wyświetl zrzut';

  @override
  String get fw_download_source => 'Firmware source:';

  @override
  String get enable_vanity_sak => 'Włącz Vanity SAK';

  @override
  String get enable_vanity_sak_tooltip =>
      'Po włączeniu tej opcji wartość SAK przechowywana w bloku 0 jest zwiększana o 0x80, co pozwala naśladować oryginalne karty – przede wszystkim te z 7-bajtowym identyfikatorem UID.\nDomyślnie włączone dla kart z 7-bajtowym UID i wyłączone dla kart z 4-bajtowym UID, ponieważ niektóre z tych ostatnich przesyłają ten bajt w niezmienionej postaci.';

  @override
  String get ulc_write_lock_and_counter =>
      'Zablokuj bajty zapisu oraz licznik (operacja nieodwracalna)';

  @override
  String get long_press_threshold => 'Próg długiego naciśnięcia (ms):';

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

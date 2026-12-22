// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get ok => 'ตกลง';

  @override
  String get cancel => 'ยกเลิก';

  @override
  String get close => 'ปิด';

  @override
  String get save => 'บันทึก';

  @override
  String get no => 'ไม่';

  @override
  String get yes => 'ใช่';

  @override
  String get enabled => 'เปิดใช้งาน';

  @override
  String get disabled => 'ปิดใช้งาน';

  @override
  String get available => 'พร้อมใช้งาน';

  @override
  String get unavailable => 'ไม่พร้อมใช้งาน';

  @override
  String get connect => 'เชื่อมต่อ';

  @override
  String get home => 'หน้าหลัก';

  @override
  String get card => 'บัตร';

  @override
  String get cards => 'บัตร';

  @override
  String get dictionary => 'ชุดคีย์';

  @override
  String get dictionaries => 'ชุดคีย์';

  @override
  String get slot => 'Slot';

  @override
  String get slots => 'Slots';

  @override
  String get slot_manager => 'จัดการ Slot';

  @override
  String get saved_cards => 'บัตรที่บันทึกไว้';

  @override
  String get read_card => 'อ่านบัตร';

  @override
  String get write_card => 'เขียนบัตร';

  @override
  String get settings => 'การตั้งค่า';

  @override
  String get theme => 'ธีม';

  @override
  String get system => 'ระบบ';

  @override
  String get light => 'สว่าง';

  @override
  String get dark => 'มืด';

  @override
  String get color_scheme => 'ชุดสี';

  @override
  String get def => 'ค่าเริ่มต้น';

  @override
  String get purple => 'ม่วง';

  @override
  String get blue => 'น้ำเงิน';

  @override
  String get green => 'เขียว';

  @override
  String get indigo => 'คราม';

  @override
  String get lime => 'เขียวมะนาว';

  @override
  String get red => 'แดง';

  @override
  String get yellow => 'เหลือง';

  @override
  String get about => 'เกี่ยวกับ';

  @override
  String get activate => 'เปิดใช้งาน';

  @override
  String get deactivate => 'ปิดใช้งาน';

  @override
  String get debug_mode => 'โหมด debug';

  @override
  String debug_mode_confirmation(Object mode) {
    return 'แน่ใจหรือไม่ว่าต้องการ$modeโหมด debug โหมดนี้สร้างขึ้นสำหรับนักพัฒนาเพื่อทดสอบฟังก์ชันเฉพาะของแอปบนแพลตฟอร์มที่ไม่รองรับเท่านั้น';
  }

  @override
  String get debug => 'Debug';

  @override
  String get debug_page_warning =>
      'การใช้เมนูนี้อาจทำให้ Chameleon ของคุณเสียหายอย่างถาวร';

  @override
  String get warned => 'เราได้เตือนคุณแล้ว';

  @override
  String get platform => 'แพลตฟอร์ม';

  @override
  String get android => 'Android';

  @override
  String get serial_protocol => 'โปรโตคอล Serial';

  @override
  String get chameleon_connected => 'สถานะการเชื่อมต่อ Chameleon';

  @override
  String get chameleon_device_type => 'ประเภทอุปกรณ์ Chameleon';

  @override
  String get nested_attack => 'โจมตีบัตรด้วยวิธี Nested';

  @override
  String get darkside_attack => 'โจมตีบัตรด้วยวิธี Darkside';

  @override
  String get copy_uid => 'คัดลอก UID ของบัตรไปยัง emulator';

  @override
  String get test_naming => 'ทดสอบการตั้งชื่อ';

  @override
  String get test_nested_lib => 'ทดสอบไลบรารี Nested';

  @override
  String get test_darkside_lib => 'ทดสอบไลบรารี Darkside';

  @override
  String get dfu_flash_ultra => 'Flash เฟิร์มแวร์ Ultra ผ่าน DFU';

  @override
  String get dfu_flash_lite => 'Flash เฟิร์มแวร์ Lite ผ่าน DFU';

  @override
  String get safe_option => 'ตัวเลือกที่ปลอดภัย';

  @override
  String get restart_chameleon => 'รีสตาร์ต Chameleon';

  @override
  String get error => 'ข้อผิดพลาด';

  @override
  String get chameleon_is_dfu => 'Chameleon อยู่ในโหมด DFU';

  @override
  String get firmware_is_corrupted =>
      'อาจหมายความว่าเฟิร์มแวร์ของคุณเสียหาย ต้องการ Flash เฟิร์มแวร์ล่าสุดหรือไม่';

  @override
  String get flash => 'Flash';

  @override
  String get dfu => ' (DFU)';

  @override
  String get keys => 'คีย์';

  @override
  String get found_keys => 'คีย์ที่พบ';

  @override
  String get please_wait => 'โปรดรอสักครู่';

  @override
  String get used_slots => 'Slot ที่ตั้งค่าแล้ว';

  @override
  String get firmware_version => 'เวอร์ชันเฟิร์มแวร์';

  @override
  String get update_error => 'เกิดข้อผิดพลาดในการอัปเดต';

  @override
  String up_to_date(Object model) {
    return 'เฟิร์มแวร์ของ Chameleon $model เป็นเวอร์ชันล่าสุดแล้ว';
  }

  @override
  String downloading_fw(Object model) {
    return 'กำลังดาวน์โหลดและเตรียมเฟิร์มแวร์ใหม่สำหรับ Chameleon $model...';
  }

  @override
  String get check_updates => 'ตรวจหาการอัปเดต';

  @override
  String get emulator_mode => 'สลับเป็นโหมด emulator';

  @override
  String get reader_mode => 'สลับเป็นโหมดเครื่องอ่าน';

  @override
  String recover_keys_via(Object mode) {
    return 'กู้คืนคีย์ด้วย $mode';
  }

  @override
  String get recover_keys => 'กู้คืนคีย์';

  @override
  String recover_keys_nonce(Object number) {
    return 'กู้คืนคีย์จาก nonce จำนวน $number ค่า';
  }

  @override
  String get restart_required => 'ต้องรีสตาร์ต';

  @override
  String get take_effects => 'การเปลี่ยนแปลงจะมีผลหลังจากรีสตาร์ต';

  @override
  String get language => 'ภาษา';

  @override
  String get sidebar_expansion => 'รูปแบบแถบด้านข้าง';

  @override
  String get expand => 'ขยาย';

  @override
  String get retract => 'ย่อ';

  @override
  String get auto => 'อัตโนมัติ';

  @override
  String get restart_now => 'รีสตาร์ตตอนนี้';

  @override
  String get about_text =>
      'เครื่องมือแบบกราฟิกสำหรับจัดการและกำหนดค่า Chameleon Ultra พัฒนาด้วย Flutter และใช้งานได้ทั้งบนเดสก์ท็อปและอุปกรณ์พกพา';

  @override
  String get version => 'เวอร์ชัน';

  @override
  String get developed_by => 'พัฒนาโดย';

  @override
  String get license => 'สิทธิ์การใช้งาน';

  @override
  String get thanks_for_support =>
      'ขอบคุณทุกคนที่สนับสนุนเราผ่าน Open Collective!';

  @override
  String get code_contributors => 'ผู้ร่วมพัฒนาโค้ด';

  @override
  String get not_implemented => 'ยังไม่รองรับ';

  @override
  String get edit_data => 'แก้ไขข้อมูล';

  @override
  String get enter_data => 'ใส่ข้อมูล';

  @override
  String get sector => 'Sector';

  @override
  String get edit_card => 'แก้ไขบัตร';

  @override
  String get please_enter_name => 'โปรดระบุชื่อ';

  @override
  String get name => 'ชื่อ';

  @override
  String get pick_color => 'เลือกสี';

  @override
  String get reset_default => 'คืนค่าเริ่มต้น';

  @override
  String please_enter_something(Object name) {
    return 'โปรดระบุ $name';
  }

  @override
  String get uid => 'UID';

  @override
  String get sak => 'SAK';

  @override
  String get atqa => 'ATQA';

  @override
  String enter_something(Object name) {
    return 'ระบุ $name';
  }

  @override
  String must_or(Object a, Object b, Object name) {
    return '$name ต้องมีความยาว $a หรือ $b ไบต์';
  }

  @override
  String must_be(Object a, Object name) {
    return '$name ต้องมีความยาว $a ไบต์';
  }

  @override
  String get device_settings => 'การตั้งค่าอุปกรณ์';

  @override
  String get firmware_management => 'จัดการเฟิร์มแวร์';

  @override
  String get enter_dfu => 'เข้าสู่โหมด DFU';

  @override
  String get flash_via_dfu => 'Flash เฟิร์มแวร์ล่าสุดผ่าน DFU';

  @override
  String get flash_zip_dfu => 'Flash เฟิร์มแวร์จากไฟล์ .zip ผ่าน DFU';

  @override
  String get animations => 'ภาพเคลื่อนไหว';

  @override
  String get button_config => 'การตั้งค่าปุ่ม';

  @override
  String button_x(Object x) {
    return 'ปุ่ม $x';
  }

  @override
  String get long_press => 'กดค้าง';

  @override
  String get disable => 'ปิดใช้งาน';

  @override
  String get forward => 'ถัดไป';

  @override
  String get backward => 'ก่อนหน้า';

  @override
  String get clone_uid => 'โคลน UID';

  @override
  String get other => 'อื่นๆ';

  @override
  String get reset_settings => 'รีเซ็ตการตั้งค่า';

  @override
  String get factory_reset => 'รีเซ็ตเป็นค่าโรงงาน';

  @override
  String get factory_reset_confirmation =>
      'แน่ใจหรือไม่ว่าต้องการรีเซ็ต Chameleon เป็นค่าโรงงาน';

  @override
  String get full => 'เต็มรูปแบบ';

  @override
  String get mini => 'แบบย่อ';

  @override
  String get none => 'ไม่มี';

  @override
  String get edit_dictionary => 'แก้ไขชุดคีย์';

  @override
  String get enter_dict_name => 'ระบุชื่อชุดคีย์';

  @override
  String get enter_dict_keys => 'เพิ่มคีย์ลงในชุดคีย์นี้';

  @override
  String get empty => 'ว่าง';

  @override
  String get slot_settings => 'การตั้งค่า Slot';

  @override
  String get slot_status => 'สถานะ Slot';

  @override
  String get hf => 'HF';

  @override
  String get lf => 'LF';

  @override
  String get mifare_classic_emulator_settings =>
      'การตั้งค่า emulator สำหรับ MIFARE Classic';

  @override
  String get mode_gen1a => 'โหมด Magic Gen1A';

  @override
  String get mode_gen2 => 'โหมด Magic Gen2';

  @override
  String get use_from_block => 'ใช้ UID/SAK/ATQA จากบล็อก 0';

  @override
  String collect_nonces(Object type) {
    return 'รวบรวม nonce ($type)';
  }

  @override
  String get present_cham_reader_keys =>
      'นำ Chameleon ไปจ่อที่เครื่องอ่านเพื่อกู้คืนคีย์';

  @override
  String get ena_coll_recover_keys => 'เปิดการรวบรวมข้อมูลเพื่อกู้คืนคีย์';

  @override
  String get write_mode => 'โหมดการเขียน';

  @override
  String get normal => 'ปกติ';

  @override
  String get decline => 'ปฏิเสธ';

  @override
  String get deceive => 'Deceive (ไม่บันทึก)';

  @override
  String get shadow => 'Shadow (RAM)';

  @override
  String get outdated_fw => 'เฟิร์มแวร์เวอร์ชันเก่า';

  @override
  String get unknown => 'ไม่ทราบ';

  @override
  String get recovery_error_no_supported =>
      'ยังไม่รองรับการกู้คืนคีย์จากบัตรชนิดนี้';

  @override
  String get recovery_error_no_keys_darkside =>
      'ไม่พบคีย์และบัตรไม่มีช่องโหว่ต่อการโจมตี Darkside';

  @override
  String get recovery_error_dict => 'เกิดข้อผิดพลาดขณะตรวจสอบชุดคีย์';

  @override
  String get recovery_error_dump_data => 'เกิดข้อผิดพลาดขณะ Dump ข้อมูล';

  @override
  String get output_file => 'โปรดเลือกไฟล์ปลายทาง';

  @override
  String get hf_tag_info => 'ข้อมูลแท็ก HF';

  @override
  String get lf_tag_info => 'ข้อมูลแท็ก LF';

  @override
  String get no_card_found => 'ไม่พบบัตร ลองนำ Chameleon ไปวางใกล้บัตร';

  @override
  String get no_supported => 'ไม่รองรับการทำงานนี้';

  @override
  String get lite_no_read => 'Chameleon Lite ไม่รองรับการอ่านบัตร';

  @override
  String get read => 'อ่าน';

  @override
  String get write => 'เขียน';

  @override
  String get save_only_uid => 'บันทึกเฉพาะ UID';

  @override
  String letter_space(Object letter) {
    return '$letter ';
  }

  @override
  String get dump_partial_data => 'Dump ข้อมูลบางส่วน';

  @override
  String get additional_key_dict => 'ชุดคีย์เพิ่มเติม';

  @override
  String get check_keys_dict => 'ตรวจสอบคีย์จากชุดคีย์';

  @override
  String get dump_card => 'Dump บัตร';

  @override
  String save_as(Object name) {
    return 'บันทึกเป็น $name';
  }

  @override
  String get correct_tag_data => 'ระบุข้อมูลแท็กให้ถูกต้อง';

  @override
  String uid_len(Object len) {
    return 'UID ความยาว $len ไบต์';
  }

  @override
  String get tag_type => 'ประเภทแท็ก';

  @override
  String get select_save_format => 'เลือกรูปแบบการบันทึก';

  @override
  String get key_count => 'จำนวนคีย์';

  @override
  String get all => 'ทั้งหมด';

  @override
  String get no_name => 'ไม่มีชื่อ';

  @override
  String get connecting_to_ble => 'กำลังเชื่อมต่ออุปกรณ์ BLE...';

  @override
  String get default_ble_password =>
      'รหัสผ่านเริ่มต้นสำหรับการเชื่อมต่อ BLE คือ 123456';

  @override
  String get connection_might_take_some_time =>
      'การเชื่อมต่อครั้งแรกอาจใช้เวลาสักครู่';

  @override
  String get too_long_name => 'ชื่อยาวเกินไป';

  @override
  String get save_recovered_keys => 'บันทึกคีย์ที่กู้คืนได้';

  @override
  String get save_recovered_keys_where =>
      'ต้องการบันทึกคีย์ที่กู้คืนได้ไว้ที่ใด';

  @override
  String get save_recovered_keys_to_file => 'บันทึกคีย์ที่กู้คืนได้ลงไฟล์';

  @override
  String get add_recovered_keys_to_existing_dict =>
      'เพิ่มคีย์ที่กู้คืนได้ไปยังชุดคีย์ที่มีอยู่';

  @override
  String get create_new_dict_with_recovered_keys =>
      'สร้างชุดคีย์ใหม่จากคีย์ที่กู้คืนได้';

  @override
  String get recovery_in_progress => 'กำลังกู้คืนคีย์ โปรดรอสักครู่...';

  @override
  String get clear_ble_bonds => 'ล้างรายการอุปกรณ์ที่จับคู่ผ่าน BLE';

  @override
  String get ble_pin => 'PIN ของ BLE';

  @override
  String get enter_pin => 'กรอก PIN';

  @override
  String get pin_must_be_6_digits => 'PIN ต้องมี 6 หลัก';

  @override
  String get clear_ble_bonds_confirmation =>
      'แน่ใจหรือไม่ว่าต้องการล้างรายการอุปกรณ์ที่จับคู่ผ่าน BLE เมื่อต้องการเชื่อมต่อใหม่ คุณจะต้องลบ Chameleon ที่จับคู่ไว้ออกจากการตั้งค่าของอุปกรณ์พกพาด้วย';

  @override
  String get ble_need_to_remove_pair =>
      'หากเปลี่ยนรหัสผ่านหรือยกเลิกการจับคู่กับอุปกรณ์ทั้งหมดแล้วเชื่อมต่อไม่ได้ ให้ลบ Chameleon ออกจากรายการอุปกรณ์ในการตั้งค่า Bluetooth';

  @override
  String get shared_preferences_logging =>
      'สถานะการเก็บ log ใน Shared Preferences';

  @override
  String get production_logging => 'การเก็บ log ในโหมดใช้งานจริง';

  @override
  String get slow_down_warning =>
      'อาจทำให้แอปทำงานช้าลง โปรดใช้อย่างระมัดระวัง';

  @override
  String get enable_production_logging => 'เปิดการเก็บ log ในโหมดใช้งานจริง';

  @override
  String get disable_production_logging => 'ปิดการเก็บ log ในโหมดใช้งานจริง';

  @override
  String get clear_logs => 'ล้าง log';

  @override
  String get copy_logs_to_clipboard => 'คัดลอก log ไปยังคลิปบอร์ด';

  @override
  String get recovery_library => 'ไลบรารีกู้คืนคีย์';

  @override
  String get force_flashing => 'บังคับ Flash';

  @override
  String chameleon_flashing_title_easter_egg(Object model) {
    return 'Chameleon $model ของคุณกำลังถูก Flash';
  }

  @override
  String chameleon_flashing_title(Object model) {
    return 'กำลังติดตั้งเฟิร์มแวร์บน Chameleon $model';
  }

  @override
  String get ble_pairing => 'การจับคู่ BLE';

  @override
  String get ats => 'ATS';

  @override
  String get outdated_protocol => 'โปรโตคอลในเฟิร์มแวร์เวอร์ชันเก่า';

  @override
  String get outdated_protocol_description_1 =>
      'Chameleon ของคุณใช้โปรโตคอลรุ่นเก่า ซึ่งหมายความว่าเฟิร์มแวร์เป็นเวอร์ชันเก่า';

  @override
  String get outdated_protocol_description_2 =>
      'แอปไม่สามารถทำงานกับโปรโตคอลเวอร์ชันนี้ได้ โปรดอย่ารายงานข้อบกพร่องที่พบหลังจากข้อความนี้';

  @override
  String get outdated_protocol_description_3 =>
      'ต้องการอัปเดตเฟิร์มแวร์หรือไม่';

  @override
  String get skip => 'ข้าม';

  @override
  String get update => 'อัปเดต';

  @override
  String get static_nested_attack => 'โจมตีบัตรด้วยวิธี Static Nested';

  @override
  String get read_gen1_card_data => 'อ่านข้อมูลบัตร Gen1';

  @override
  String get card_tech => 'เทคโนโลยีบัตร';

  @override
  String get charge => 'ระดับแบตเตอรี่';

  @override
  String get copy_all_keys => 'คัดลอกคีย์ทั้งหมดไปยังคลิปบอร์ด';

  @override
  String battery_info(Object percent, Object voltage) {
    return 'ระดับแบตเตอรี่: $percent%\nแรงดันไฟฟ้า: $voltage mV';
  }

  @override
  String x_byte_uid(Object length) {
    return 'UID ขนาด $length ไบต์';
  }

  @override
  String get edit_slot_data => 'แก้ไขข้อมูล Slot';

  @override
  String get export_slot_data => 'ส่งออกข้อมูล Slot';

  @override
  String get frequency_to_export => 'ย่านความถี่ที่ต้องการส่งออก';

  @override
  String get save_to_file => 'บันทึกลงไฟล์';

  @override
  String get export_to_new_card => 'ส่งออกเป็นบัตรใหม่';

  @override
  String get update_saved_card => 'อัปเดตบัตรที่บันทึกไว้';

  @override
  String get must_be_valid_hex => 'ต้องเป็นค่า HEX ที่ถูกต้อง';

  @override
  String get export_to_dictionary => 'ส่งออกคีย์ที่พบ';

  @override
  String get enter_name_of_card => 'ระบุชื่อบัตร';

  @override
  String get enter_name_of_dictionary => 'ระบุชื่อของชุดคีย์';

  @override
  String get qrCodeScanner => 'เครื่องสแกน QR Code';

  @override
  String get qrCodeViewer => 'เครื่องแสดง QR Code';

  @override
  String get done => 'เสร็จสิ้น';

  @override
  String next_qr_code(Object number, Object total) {
    return 'QR Code ถัดไป ($number/$total)';
  }

  @override
  String get qrCodeImport => 'นำเข้าด้วย QR Code';

  @override
  String get startScanning => 'เริ่มสแกน';

  @override
  String get finishImport => 'เสร็จสิ้นการนำเข้า';

  @override
  String scan_next_qr_code(Object number, Object total) {
    return 'สแกน QR Code ถัดไป ($number/$total)';
  }

  @override
  String get checksumOk => 'ค่า Checksum ถูกต้อง';

  @override
  String get choose_export_method => 'เลือกวิธีส่งออก';

  @override
  String get choose_export_method_description =>
      'เลือกวิธีที่ต้องการใช้ส่งออกการตั้งค่า';

  @override
  String get qr_code_settings => 'ตั้งค่าการส่งออก QR Code';

  @override
  String get split_size => 'จำนวนอักขระต่อ QR Code';

  @override
  String get split_size_tooltip =>
      'กำหนดจำนวนอักขระสูงสุดต่อ QR Code หากกำหนดค่าน้อย ระบบจะสร้าง QR Code จำนวนมากขึ้น แต่แต่ละอันจะมีขนาดเล็กลงและสแกนได้ง่ายขึ้น';

  @override
  String get please_enter_a_valid_number => 'โปรดกรอกตัวเลขที่ถูกต้อง';

  @override
  String please_enter_a_number_greater_than(Object number) {
    return 'โปรดกรอกตัวเลขที่มากกว่า $number';
  }

  @override
  String get error_correction => 'การแก้ไขข้อผิดพลาด';

  @override
  String get error_correction_tooltip =>
      'การแก้ไขข้อผิดพลาดใช้พื้นที่มากขึ้น ทำให้มี QR Code มากขึ้น:\nL = 1; M = 0; Q = 3; H = 2;';

  @override
  String please_enter_a_number_between(Object max, Object min) {
    return 'โปรดกรอกตัวเลขระหว่าง $min ถึง $max';
  }

  @override
  String get json_file => 'ไฟล์ JSON';

  @override
  String get export_settings => 'ส่งออกการตั้งค่า';

  @override
  String get import_settings => 'นำเข้าการตั้งค่า';

  @override
  String get import_settings_description =>
      'เลือกวิธีที่ต้องการใช้นำเข้าการตั้งค่า';

  @override
  String get qr_code_import_not_supported_description =>
      'รองรับการนำเข้าด้วย QR Code บนอุปกรณ์พกพาเท่านั้น';

  @override
  String get test_qr_code => 'ทดสอบ QR Code';

  @override
  String get select_saved_card_to_write => 'เลือกบัตรที่บันทึกไว้เพื่อเขียน';

  @override
  String get select_saved_card => 'เลือกบัตรที่บันทึกไว้';

  @override
  String get select_magic_card => 'เลือกประเภทบัตร Magic';

  @override
  String get write_data_to_magic_card => 'เขียนข้อมูล';

  @override
  String get writing_is_not_yet_supported =>
      'ยังไม่รองรับการเขียนข้อมูลบัตรที่บันทึกไว้ชนิดนี้ลงในบัตร Magic';

  @override
  String get auto_detect_magic_card => 'ตรวจหาประเภทบัตร Magic อัตโนมัติ';

  @override
  String get detected_magic_card_type => 'ประเภทบัตร Magic ที่ตรวจพบ';

  @override
  String get failed_to_detect_magic_card_type =>
      'ตรวจหาประเภทบัตร Magic ไม่สำเร็จ บัตรอาจไม่รองรับการตรวจหา (MIFARE Classic Gen2 หรือ T55XX) หรืออาจยังไม่ได้วางบัตรไว้';

  @override
  String otp_magic_warning(Object button) {
    return 'บัตร Magic บางชนิดเขียนได้เพียงครั้งเดียว โปรดตรวจสอบว่าเลือกบัตรถูกต้อง แล้วกด \"$button\" เพื่อเขียนข้อมูลลงบัตร Magic';
  }

  @override
  String get keep_stable_warning =>
      'วาง Chameleon ให้นิ่งและอยู่ใกล้บัตรระหว่างการเขียน การขยับอุปกรณ์อาจทำให้การเขียนล้มเหลวหรือทำให้บัตรเสียหาย';

  @override
  String get magic_success_write => 'เขียนบัตรสำเร็จ';

  @override
  String get magic_failed_write => 'เกิดข้อผิดพลาดขณะเขียนบัตร';

  @override
  String get skip_default_dictionary => 'ข้ามชุดคีย์เริ่มต้น';

  @override
  String get not_mifare_classic_card => 'บัตรนี้อาจไม่ใช่บัตร MIFARE Classic';

  @override
  String get magic_incompatible_card =>
      'บัตร Magic ไม่เข้ากันกับ Dump นี้ อาจเกิดจากขนาด UID หรือจำนวนบล็อกไม่ตรงกัน';

  @override
  String get some_blocks_failed_to_write => 'เขียนบางบล็อกไม่สำเร็จ';

  @override
  String get continue_anyway => 'ดำเนินการต่อ';

  @override
  String get next => 'ถัดไป';

  @override
  String get back => 'ย้อนกลับ';

  @override
  String get reset => 'รีเซ็ต';

  @override
  String get write_again => 'เขียนอีกครั้ง';

  @override
  String get confirm_deletions => 'ยืนยันการลบ';

  @override
  String get confirm_deletion => 'ยืนยันการลบ';

  @override
  String confirm_deletion_text(Object name) {
    return 'แน่ใจหรือไม่ว่าต้องการลบ $name';
  }

  @override
  String get delete => 'ลบ';

  @override
  String get total_keys => 'คีย์';

  @override
  String get key => 'คีย์';

  @override
  String get t55xx_key_prompt =>
      'คีย์ T55XX ปัจจุบัน (คีย์เริ่มต้นของ CU คือ 20206666)';

  @override
  String get t55xx_new_key_prompt => 'คีย์ T55XX ใหม่ (หากต้องการเปลี่ยนคีย์)';

  @override
  String get new_key => 'คีย์ใหม่';

  @override
  String get ultralight_key_prompt => 'คีย์ Ultralight (HEX, 4 ไบต์)';

  @override
  String get read_with_key => 'อ่านโดยใช้คีย์';

  @override
  String get read_without_key => 'อ่านโดยไม่ใช้คีย์';

  @override
  String get invalid_password => 'รหัสผ่านไม่ถูกต้อง';

  @override
  String get ultralight_version => 'เวอร์ชัน Ultralight';

  @override
  String get ultralight_signature => 'ลายเซ็น Ultralight';

  @override
  String get no_key => 'ไม่มีคีย์';

  @override
  String get gen1 => 'Gen1';

  @override
  String get gen2 => 'Gen2 / ทั่วไป';

  @override
  String get gen3 => 'Gen3';

  @override
  String get t55xx => 'T55XX';

  @override
  String get connect_manually => 'เชื่อมต่อด้วยตนเอง';

  @override
  String get port => 'พอร์ต';

  @override
  String get port_hint => 'เช่น COM3, /dev/ttyUSB0';

  @override
  String hardnested_collecting_nonces(Object nonces) {
    return 'กำลังรวบรวม nonce ที่ต้องใช้ $nonces/256...';
  }

  @override
  String get hardnested_calculating_key => 'กำลังคำนวณคีย์...';

  @override
  String get invalid_input => 'มีช่องข้อมูลอย่างน้อยหนึ่งช่องที่กรอกไม่ถูกต้อง';

  @override
  String get failed_to_fetch_oc_contributors =>
      'ดึงข้อมูลผู้สนับสนุนจาก OpenCollective ไม่สำเร็จ';

  @override
  String get recovery_old_firmware =>
      'รวบรวม nonce ไม่สำเร็จ เฟิร์มแวร์ของคุณเป็นเวอร์ชันล่าสุดหรือไม่';

  @override
  String get emulate_device => 'โหมดจำลอง Chameleon';

  @override
  String emulate_device_confirmation(Object mode) {
    return 'แน่ใจหรือไม่ว่าต้องการ$modeโหมดจำลอง Chameleon โหมดนี้ใช้ทดสอบฟังก์ชันของแอปโดยไม่ต้องมี Chameleon Ultra การดำเนินการทั้งหมดในโหมดนี้จะไม่ถูกบันทึก และจะไม่สามารถเชื่อมต่อกับอุปกรณ์จริงได้จนกว่าจะปิดโหมดนี้';
  }

  @override
  String get prng_type => 'ประเภท PRNG';

  @override
  String get prng_type_static => 'Static (คงที่)';

  @override
  String get prng_type_weak => 'Weak (คาดเดาได้)';

  @override
  String get prng_type_hard => 'Hard (คาดเดาไม่ได้)';

  @override
  String get has_backdoor_support => 'Backdoor';

  @override
  String get demo_firmware =>
      'อุปกรณ์สาธิต ไม่ใช่ Chameleon Ultra จริง โปรดปิดใช้งานในการตั้งค่า';

  @override
  String get trademarks_mifare =>
      'MIFARE®, MIFARE® Classic และ MIFARE® Ultralight เป็นเครื่องหมายการค้าจดทะเบียนของ NXP Semiconductors B.V.';

  @override
  String get trademarks_em =>
      'EM Microelectronic-Marin, EM Microelectronic, EM และชื่อผลิตภัณฑ์ทั้งหมดที่ขึ้นต้นด้วย “EM” เป็นเครื่องหมายการค้าจดทะเบียนของ EM Microelectronic';

  @override
  String get create_card => 'สร้างบัตร';

  @override
  String get update_data_title => 'อัปเดตข้อมูลบัตรหรือไม่';

  @override
  String get update_data_message =>
      'คุณได้เปลี่ยน UID, SAK หรือ ATQA ต้องการอัปเดตข้อมูลบัตรให้สอดคล้องกันหรือไม่';

  @override
  String get create => 'สร้าง';

  @override
  String ultralight_counter(Object index) {
    return 'ตัวนับ Ultralight $index';
  }

  @override
  String get ultralight_counter_value => 'ค่าตัวนับ';

  @override
  String get counter_value_empty => 'ค่าตัวนับต้องไม่ว่าง';

  @override
  String get uploading_dump => 'กำลังอัปโหลด Dump ไปยัง emulator...';

  @override
  String get please_update_firmware =>
      'อัปเดตเฟิร์มแวร์เพื่อประสบการณ์ใช้งานที่ราบรื่น';

  @override
  String get override_card_type => 'กำหนดประเภทบัตรเอง';

  @override
  String get override_card_type_description =>
      'เลือกประเภทบัตรเฉพาะเพื่อแทนที่การตรวจหาอัตโนมัติ';

  @override
  String get dump_editor => 'ตัวแก้ไข Dump';

  @override
  String get block => 'บล็อก';

  @override
  String get value_block => 'Value Block';

  @override
  String get access_conditions => 'เงื่อนไขการเข้าถึง';

  @override
  String get block_index => 'ดัชนีบล็อก';

  @override
  String get insert_mode => 'โหมดแทรก';

  @override
  String get color_legend => 'คำอธิบายสัญลักษณ์สี';

  @override
  String get ascii_view => 'มุมมอง ASCII';

  @override
  String get value_blocks => 'Value Blocks';

  @override
  String get unsaved_changes => 'การเปลี่ยนแปลงที่ยังไม่บันทึก';

  @override
  String get unsaved_changes_message =>
      'คุณมีการเปลี่ยนแปลงที่ยังไม่ได้บันทึก ต้องการละทิ้งการเปลี่ยนแปลงเหล่านี้หรือไม่';

  @override
  String get discard => 'ละทิ้ง';

  @override
  String get no_value_blocks_found => 'ไม่พบ Value Block ใน Dump';

  @override
  String get invalid_data_in_sector => 'ข้อมูลใน sector ไม่ถูกต้อง';

  @override
  String get ascii => 'ASCII';

  @override
  String get acl => 'ACL';

  @override
  String get value => 'ค่า';

  @override
  String get inc => 'เพิ่ม';

  @override
  String get dec => 'ลด';

  @override
  String get invalid_access_conditions_length =>
      'ความยาวของเงื่อนไขการเข้าถึงไม่ถูกต้อง';

  @override
  String get failed_to_decode_access_conditions =>
      'ถอดรหัสเงื่อนไขการเข้าถึงไม่สำเร็จ';

  @override
  String get sector_trailer => 'Sector Trailer';

  @override
  String get bcc => 'BCC';

  @override
  String get lock_bytes => 'ไบต์ล็อก (Lock Bytes)';

  @override
  String get password => 'รหัสผ่าน';

  @override
  String get dump => 'Dump';

  @override
  String get invalid_data_in_block => 'ข้อมูลในบล็อกไม่ถูกต้อง';

  @override
  String get logs => 'Logs';

  @override
  String get facility_code => 'รหัสสถานที่ (Facility Code)';

  @override
  String get issue_level => 'ระดับการออกบัตร (Issue Level)';

  @override
  String must_be_between(Object a, Object b) {
    return 'ต้องอยู่ระหว่าง $a ถึง $b';
  }

  @override
  String get mifare_ultralight_emulator_settings =>
      'การตั้งค่า emulator สำหรับ MIFARE Ultralight';

  @override
  String get passwords_detected => 'ตรวจพบรหัสผ่าน';

  @override
  String get enable_password_detection =>
      'เปิดการตรวจหารหัสผ่านเพื่อจับรหัสผ่าน MIFARE Ultralight จากเครื่องอ่าน';

  @override
  String get password_detection => 'การตรวจหารหัสผ่าน';

  @override
  String get view_passwords => 'ดูรหัสผ่าน';

  @override
  String get detected_passwords => 'รหัสผ่านที่ตรวจพบ';

  @override
  String get continuous_scan => 'สแกนต่อเนื่อง';

  @override
  String get trademarks_hid =>
      'HID™ และ HID ProxCard™ เป็นเครื่องหมายการค้าจดทะเบียนของ HID Global Corporation';

  @override
  String get licenses => 'สิทธิ์การใช้งานต่างๆ';

  @override
  String get changelog => 'บันทึกการเปลี่ยนแปลง';

  @override
  String get help_translate => 'ร่วมแปล Chameleon Ultra GUI';

  @override
  String get your_version => 'เวอร์ชันของคุณ';

  @override
  String get no_changelogs_available => 'ไม่มีบันทึกการเปลี่ยนแปลง';

  @override
  String get changes => 'การเปลี่ยนแปลง';

  @override
  String get recent_commits => 'Commit ล่าสุด';

  @override
  String get latest_commits => 'Commit ใหม่ล่าสุด';

  @override
  String get latest_commits_from_main_branch => 'Commit ล่าสุดจาก Branch หลัก';

  @override
  String get view_commits => 'ดู Commit';

  @override
  String get view_full_release => 'ดูรายละเอียด Release ทั้งหมด';

  @override
  String get no_changes_listed => 'ไม่มีรายการเปลี่ยนแปลง';

  @override
  String get unreleased => 'ยังไม่เผยแพร่';

  @override
  String get export_logs_to_file => 'ส่งออก log เป็นไฟล์';

  @override
  String get checking_card_info => 'กำลังตรวจสอบข้อมูลบัตร';

  @override
  String get checking_or_running_darkside =>
      'กำลังตรวจสอบและโจมตีบัตรด้วยวิธี Darkside';

  @override
  String get backdoor_recovery_of_non_static_encrypted =>
      'กำลังกู้คืนคีย์แรกผ่าน Backdoor';

  @override
  String collecting_nonces(Object type) {
    return 'กำลังรวบรวม nonce ($type)';
  }

  @override
  String recovering_key(Object type) {
    return 'กำลังกู้คืนคีย์ ($type)';
  }

  @override
  String checking_keys(Object count) {
    return 'กำลังตรวจสอบคีย์ ($count)';
  }

  @override
  String get tools => 'เครื่องมือ';

  @override
  String get wip => 'อยู่ระหว่างพัฒนา';

  @override
  String get device_required => 'ต้องเชื่อมต่ออุปกรณ์';

  @override
  String get dictionary_download => 'ดาวน์โหลดชุดคีย์';

  @override
  String get dictionary_download_description =>
      'ดาวน์โหลดชุดคีย์จากแหล่งภายนอก';

  @override
  String get mifare_classic_gen4 => 'MIFARE Classic Gen4';

  @override
  String get mifare_classic_gen4_description => 'กำหนดค่าบัตร Magic Gen4';

  @override
  String get t55xx_password_cleaner => 'เครื่องมือล้างรหัสผ่าน T55XX';

  @override
  String get t55xx_password_cleaner_description => 'ลบรหัสผ่านออกจากแท็ก T55XX';

  @override
  String dictionary_download_success(Object name) {
    return 'ดาวน์โหลดชุดคีย์ $name แล้ว ดูได้ในหน้า “บัตรที่บันทึกไว้”';
  }

  @override
  String get t55xx_password_cleaner_warning =>
      'เครื่องมือนี้อาจทำให้บัตรเสียหาย โดยเฉพาะเมื่อบัตรไม่มีรหัสผ่าน และอาจเกิดขึ้นในกรณีอื่นได้ โปรดใช้งานโดยยอมรับความเสี่ยงเอง ผู้พัฒนาไม่รับผิดชอบต่อความเสียหายที่เกิดขึ้น';

  @override
  String get select_t55xx_dictionary => 'เลือกชุดคีย์';

  @override
  String get no_t55xx_dictionaries =>
      'ไม่มีชุดคีย์ที่รองรับ T55XX โปรดดาวน์โหลดชุดคีย์ก่อน';

  @override
  String get download_dictionaries => 'ดาวน์โหลดชุดคีย์';

  @override
  String get enter_new_password =>
      'ระบุรหัสผ่านใหม่ (ระบบจะตั้งรหัสนี้หลังจากพบรหัสผ่านเดิม)';

  @override
  String get start_password_reset => 'เริ่มรีเซ็ตรหัสผ่าน';

  @override
  String get password_reset_progress => 'ความคืบหน้า';

  @override
  String get password_found => 'พบรหัสผ่าน';

  @override
  String get password_reset_failed => 'รีเซ็ตรหัสผ่านไม่สำเร็จ';

  @override
  String password_reset_success(Object password) {
    return 'รหัสผ่านเดิมคือ $password';
  }

  @override
  String get password_reset_no_match =>
      'รีเซ็ตรหัสผ่านไม่ได้ ไม่มีรหัสผ่านใดในชุดคีย์ที่ใช้ได้';

  @override
  String get trying_password => 'กำลังลองรหัสผ่าน';

  @override
  String get failed_to_read_block =>
      'อ่านบล็อกไม่ได้เลย บัตรอาจมีการป้องกันด้วยรหัสผ่านหรือไม่ใช่บัตร MIFARE Ultralight';

  @override
  String get android_ble_permissions_missing =>
      'แอปยังไม่ได้รับสิทธิ์ใช้งาน BLE หรือตำแหน่งที่ตั้ง หากต้องการเชื่อมต่อผ่าน BLE โปรดอนุญาตสิทธิ์ในการตั้งค่าของอุปกรณ์';

  @override
  String get skip_recovery => 'ข้ามการกู้คืน';

  @override
  String get resume_recovery => 'กู้คืนต่อ';

  @override
  String get language_name => 'ไทย';

  @override
  String get symmetric => 'ไฟวิ่งสองด้าน';

  @override
  String get lf_sniffing => 'ดักจับสัญญาณ LF';

  @override
  String get lf_sniffing_description =>
      'จับและวิเคราะห์ตัวอย่างสัญญาณดิบจากสนาม LF';

  @override
  String get lf_sniff_firmware_unsupported =>
      'เฟิร์มแวร์นี้ไม่รองรับการดักจับสัญญาณ LF โปรดอัปเดตเฟิร์มแวร์ของอุปกรณ์เพื่อเปิดใช้เครื่องมือนี้';

  @override
  String get lf_sniff_timeout => 'ระยะเวลาจับสัญญาณ (ms)';

  @override
  String get lf_sniff_timeout_help =>
      '1 ถึง 10000 ms ที่อัตราสุ่มตัวอย่าง 125 kHz';

  @override
  String get lf_sniff_capture => 'จับสัญญาณ';

  @override
  String get lf_sniff_capture_prompt =>
      'เริ่มจับสัญญาณเพื่อตรวจสอบตัวอย่างสนาม LF รูปคลื่น และผลการถอดรหัสโดยประมาณ';

  @override
  String lf_sniff_capture_in_progress(Object timeout) {
    return 'กำลังจับสนาม LF เป็นเวลา $timeout ms...';
  }

  @override
  String lf_sniff_capture_done(Object count) {
    return 'จับได้ $count ตัวอย่าง';
  }

  @override
  String get lf_sniff_no_samples => 'ไม่สามารถจับตัวอย่าง LF ได้';

  @override
  String get lf_sniff_summary => 'สรุป';

  @override
  String get lf_sniff_waveform => 'รูปคลื่น';

  @override
  String get lf_sniff_zoom => 'ซูม';

  @override
  String get lf_sniff_expand_waveform => 'ขยาย';

  @override
  String get lf_sniff_decode => 'ถอดรหัส';

  @override
  String get lf_sniff_hex => 'Hex';

  @override
  String get lf_sniff_samples => 'ตัวอย่าง';

  @override
  String lf_sniff_samples_value(Object value) {
    return '$value ตัวอย่าง';
  }

  @override
  String get lf_sniff_range => 'ช่วงค่า';

  @override
  String lf_sniff_duration_value(Object duration) {
    return '$duration ms';
  }

  @override
  String lf_sniff_mean_value(Object value) {
    return 'ค่าเฉลี่ย: $value';
  }

  @override
  String get lf_sniff_gaps => 'ช่วงว่างของสัญญาณ';

  @override
  String lf_sniff_gap_threshold_value(Object value) {
    return 'ค่าเกณฑ์: $value';
  }

  @override
  String get lf_sniff_modulation => 'การวิเคราะห์มอดูเลชัน';

  @override
  String get lf_sniff_modulation_type => 'ประเภท';

  @override
  String get lf_sniff_dynamic_range => 'ช่วงไดนามิก';

  @override
  String get lf_sniff_nearest_clock => 'สัญญาณนาฬิกาที่ใกล้เคียงที่สุด';

  @override
  String lf_sniff_clock_value(Object divisor) {
    return 'RF/$divisor';
  }

  @override
  String get lf_sniff_half_period => 'ครึ่งคาบ';

  @override
  String lf_sniff_period_value(Object microseconds, Object samples) {
    return '$samples ตัวอย่าง ($microseconds us)';
  }

  @override
  String get lf_sniff_full_period => 'เต็มคาบ';

  @override
  String lf_sniff_microseconds(Object value) {
    return '$value us';
  }

  @override
  String get lf_sniff_modulation_none => 'ไม่มี';

  @override
  String get lf_sniff_modulation_insufficient =>
      'การเปลี่ยนระดับสัญญาณไม่เพียงพอ';

  @override
  String get lf_sniff_modulation_manchester => 'Manchester';

  @override
  String get lf_sniff_modulation_ask_nrz => 'ASK / NRZ';

  @override
  String get lf_sniff_modulation_biphase => 'Biphase';

  @override
  String get lf_sniff_modulation_fsk_mixed => 'FSK หรือแบบผสม';

  @override
  String get lf_sniff_waveform_help =>
      'กราฟแสดงค่า ADC ดิบตามเวลา พื้นที่แรเงาคือตัวอย่างที่ต่ำกว่าค่าเกณฑ์ของช่วงว่างของสัญญาณที่ตรวจพบ';

  @override
  String get lf_sniff_copy_hex => 'คัดลอก Hex';

  @override
  String get lf_sniff_hex_copied =>
      'คัดลอกตัวอย่างข้อมูล Hex ไปยังคลิปบอร์ดแล้ว';

  @override
  String get lf_sniff_clock_divisor => 'ตัวหารสัญญาณนาฬิกา Manchester';

  @override
  String get lf_sniff_clock_help =>
      'ค่าที่รองรับ: 8, 16, 32, 40, 50, 64, 100, 128';

  @override
  String get lf_sniff_invert => 'กลับค่าลอจิก';

  @override
  String get lf_sniff_refresh_decode => 'ถอดรหัสใหม่';

  @override
  String get lf_sniff_copy_bits => 'คัดลอกบิต';

  @override
  String get lf_sniff_bits_copied =>
      'คัดลอก bitstream ที่ถอดรหัสแล้วไปยังคลิปบอร์ด';

  @override
  String get lf_sniff_invalid_clock => 'โปรดใช้ตัวหารสัญญาณนาฬิกาค่าที่รองรับ';

  @override
  String get lf_sniff_no_decode =>
      'ถอดรหัสบิตไม่ได้ ลองใช้ตัวหารสัญญาณนาฬิกาค่าอื่นหรือเปิดการกลับค่าลอจิก';

  @override
  String get lf_sniff_bits => 'บิต';

  @override
  String get lf_sniff_threshold => 'ค่าเกณฑ์';

  @override
  String get lf_sniff_hex_preview => 'ตัวอย่างข้อมูล Hex';

  @override
  String get lf_sniff_bitstream => 'Bitstream';

  @override
  String lf_sniff_hex_help(Object shown, Object total) {
    return 'กำลังแสดง $shown ไบต์แรกจากทั้งหมด $total ไบต์ ส่งออกข้อมูลที่จับไว้เพื่อเก็บ buffer ตัวอย่างทั้งหมด';
  }

  @override
  String get lf_sniff_hex_color_title => 'สีของไบต์';

  @override
  String lf_sniff_hex_color_scale(Object mean, Object peak, Object threshold) {
    return 'ค่าเกณฑ์ $threshold, ค่าเฉลี่ย $mean, ค่าสูงสุด $peak';
  }

  @override
  String get lf_sniff_hex_color_gap => 'ช่วงว่างของสัญญาณ';

  @override
  String get lf_sniff_hex_color_warmup => 'ช่วงเริ่มต้นที่ระดับสัญญาณต่ำ';

  @override
  String get lf_sniff_hex_color_low => 'ต่ำกว่าค่าเฉลี่ย';

  @override
  String get lf_sniff_hex_color_carrier => 'คลื่นพาหะ';

  @override
  String get lf_sniff_hex_color_peak => 'ค่าสูงสุด';

  @override
  String get lf_sniff_hex_glyph_title => 'สัญลักษณ์ระดับสัญญาณ';

  @override
  String get lf_sniff_hex_glyph_gap => 'ต่ำมาก';

  @override
  String get lf_sniff_hex_glyph_ringing => 'สั่นค้าง';

  @override
  String get lf_sniff_hex_glyph_low => 'ต่ำ';

  @override
  String get lf_sniff_hex_glyph_mid => 'ปานกลาง';

  @override
  String get lf_sniff_hex_glyph_carrier => 'คลื่นพาหะ';

  @override
  String get lf_sniff_hex_glyph_high => 'สูง';

  @override
  String get lf_sniff_hex_glyph_clipped => 'ตัดยอด';

  @override
  String get lf_sniff_level_legend =>
      '_ สัญญาณขาดหาย  . สัญญาณแกว่ง  - ต่ำ  + กลาง  o คลื่นพาหะ  O สูง  # สัญญาณอิ่มตัว';

  @override
  String get hf_sniffing => 'ดักจับสัญญาณ HF';

  @override
  String get hf_sniffing_description =>
      'จับและวิเคราะห์การสื่อสาร ISO14443-A ขณะที่ Chameleon จำลองเป็นแท็ก';

  @override
  String get hf_sniff_firmware_unsupported =>
      'เฟิร์มแวร์นี้ไม่รองรับการดักจับสัญญาณ HF โปรดอัปเดตเฟิร์มแวร์ของอุปกรณ์เพื่อเปิดใช้เครื่องมือนี้';

  @override
  String get hf_sniff_timeout => 'ระยะเวลาจับสัญญาณ (ms)';

  @override
  String get hf_sniff_timeout_help =>
      '1 ถึง 30000 ms ให้ Chameleon อยู่ในโหมดแท็กและนำเข้าใกล้เครื่องอ่าน';

  @override
  String get hf_sniff_capture => 'จับสัญญาณ';

  @override
  String get hf_sniff_capture_prompt =>
      'เริ่มจับสัญญาณขณะที่ Chameleon จำลองเป็นแท็กอยู่ใกล้เครื่องอ่าน';

  @override
  String hf_sniff_capture_in_progress(Object timeout) {
    return 'กำลังจับการสื่อสาร HF เป็นเวลา $timeout ms...';
  }

  @override
  String get hf_sniff_no_frames => 'ไม่สามารถจับเฟรม HF ได้';

  @override
  String get hf_sniff_no_decoded_frames =>
      'จับสัญญาณเสร็จแล้ว แต่ไม่สามารถถอดรหัสเฟรม HF ที่สมบูรณ์ได้';

  @override
  String hf_sniff_capture_done(Object count) {
    return 'จับได้ $count เฟรม HF';
  }

  @override
  String get hf_sniff_summary => 'สรุป';

  @override
  String get hf_sniff_frames => 'เฟรม';

  @override
  String get hf_sniff_nonces => 'Nonce';

  @override
  String get hf_sniff_recovery => 'การกู้คืน';

  @override
  String get hf_sniff_raw => 'ข้อมูลดิบ';

  @override
  String get hf_sniff_uid => 'UID';

  @override
  String get hf_sniff_protocol => 'โปรโตคอล';

  @override
  String get hf_sniff_note => 'ไม่พบลำดับคำสั่ง SELECT ที่สมบูรณ์';

  @override
  String get hf_sniff_reader_frames => 'เฟรมจากเครื่องอ่าน';

  @override
  String get hf_sniff_card_frames => 'เฟรมจากบัตร';

  @override
  String get hf_sniff_auth => 'การยืนยันตัวตน';

  @override
  String get hf_sniff_aids => 'AID';

  @override
  String get hf_sniff_atc => 'ATC';

  @override
  String get hf_sniff_amount => 'ยอดเงิน';

  @override
  String get hf_sniff_auth_type => 'ประเภท Cryptogram';

  @override
  String get hf_sniff_end => 'สิ้นสุด';

  @override
  String get hf_sniff_bits => 'บิต';

  @override
  String get hf_sniff_direction_reader => 'เครื่องอ่านไปยังบัตร';

  @override
  String get hf_sniff_direction_card => 'บัตรไปยังเครื่องอ่าน';

  @override
  String get hf_sniff_nonce_groups =>
      'ไม่พบการแลกเปลี่ยนข้อมูลยืนยันตัวตนของ MIFARE Classic ในข้อมูลที่จับไว้นี้';

  @override
  String hf_sniff_nonce_group_value(Object block, Object keyType, Object uid) {
    return 'บล็อก $block คีย์ $keyType uid=$uid';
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
  String get hf_sniff_mfkey64 => 'คัดลอกคำสั่ง mfkey64';

  @override
  String get hf_sniff_mfkey32 => 'คัดลอกคำสั่ง mfkey32v2';

  @override
  String get hf_sniff_command_copied => 'คัดลอกคำสั่งกู้คืนไปยังคลิปบอร์ดแล้ว';

  @override
  String get hf_sniff_recover_all => 'กู้คืนทั้งหมด';

  @override
  String get hf_sniff_recover_key => 'กู้คืนคีย์';

  @override
  String get hf_sniff_nonce_single =>
      'จับการแลกเปลี่ยนข้อมูลได้เพียงรอบเดียว โปรดจับการยืนยันตัวตนอีกรอบเพื่อกู้คืนคีย์';

  @override
  String get hf_sniff_recovery_pending =>
      'ยังไม่ได้เริ่มกู้คืนสำหรับกลุ่ม nonce นี้';

  @override
  String get hf_sniff_recovery_in_progress => 'กำลังกู้คืนคีย์...';

  @override
  String hf_sniff_recovery_method(Object method) {
    return 'กู้คืนสำเร็จด้วย $method';
  }

  @override
  String get hf_sniff_recovery_failed =>
      'ไม่พบคีย์ โปรดจับการแลกเปลี่ยน nonce เพิ่มแล้วลองอีกครั้ง';

  @override
  String get hf_sniff_key_copied => 'คัดลอกคีย์ที่กู้คืนได้ไปยังคลิปบอร์ดแล้ว';

  @override
  String get hf_sniff_copy_key => 'คัดลอกคีย์';

  @override
  String hf_sniff_raw_help(Object shown, Object total) {
    return 'กำลังแสดง $shown ไบต์แรกจากทั้งหมด $total ไบต์ ส่งออกข้อมูลที่จับไว้เพื่อเก็บ buffer เฟรมแบบแพ็กทั้งหมด';
  }

  @override
  String get hf_sniff_hex_copied =>
      'คัดลอกข้อมูล HF ดิบที่จับไว้ไปยังคลิปบอร์ดแล้ว';

  @override
  String get hf_sniff_copy_hex => 'คัดลอก Hex ดิบ';

  @override
  String get auto_scan_devices => 'สแกนอุปกรณ์อัตโนมัติ';

  @override
  String get auto_connect_first_device =>
      'เชื่อมต่ออุปกรณ์แรกที่พบโดยอัตโนมัติ';

  @override
  String get wake_time_after_button_press =>
      'ระยะเวลาตื่นหลังจากกดปุ่ม (วินาที):';

  @override
  String get wake_time => 'ระยะเวลาตื่น';

  @override
  String get compare => 'เปรียบเทียบ';

  @override
  String get exit_comparison => 'ออกจากการเปรียบเทียบ';

  @override
  String get select_dump_to_compare => 'เลือก Dump ที่จะเปรียบเทียบ';

  @override
  String comparing_with(Object name) {
    return 'กำลังเปรียบเทียบกับ $name';
  }

  @override
  String get no_dumps_to_compare => 'ไม่มี Dump ที่เข้ากันได้สำหรับเปรียบเทียบ';

  @override
  String get difference => 'ความแตกต่าง';

  @override
  String get comparison => 'การเปรียบเทียบ';

  @override
  String get copy => 'คัดลอก';

  @override
  String get qr_code => 'QR Code';

  @override
  String get folder => 'โฟลเดอร์';

  @override
  String get create_dictionary => 'สร้างชุดคีย์';

  @override
  String get create_folder => 'สร้างโฟลเดอร์';

  @override
  String get edit_folder => 'แก้ไขโฟลเดอร์';

  @override
  String get folder_color => 'สีโฟลเดอร์';

  @override
  String get move_to_folder => 'ย้ายไปยังโฟลเดอร์';

  @override
  String get parent_folder => 'โฟลเดอร์ระดับบน';

  @override
  String get move_card => 'ย้ายบัตร';

  @override
  String get move_dictionary => 'ย้ายชุดคีย์';

  @override
  String get move_folder => 'ย้ายโฟลเดอร์';

  @override
  String get export_folder => 'ส่งออกโฟลเดอร์';

  @override
  String get export_dictionary_folder => 'ส่งออกโฟลเดอร์ชุดคีย์';

  @override
  String get delete_folder => 'ลบโฟลเดอร์';

  @override
  String delete_folder_title(Object name) {
    return 'ลบ $name หรือไม่';
  }

  @override
  String get delete_card_folder_confirmation =>
      'การดำเนินการนี้จะลบโฟลเดอร์ โฟลเดอร์ย่อยทั้งหมด และบัตรทุกใบภายใน';

  @override
  String get delete_dictionary_folder_confirmation =>
      'ระบบจะลบโฟลเดอร์นี้ พร้อมโฟลเดอร์ย่อยทุกระดับและชุดคีย์ทั้งหมดที่อยู่ภายใน';

  @override
  String get invalid_folder_export =>
      'รูปแบบไฟล์ส่งออกของโฟลเดอร์บัตรไม่ถูกต้อง';

  @override
  String get invalid_dictionary_folder_export =>
      'รูปแบบไฟล์ส่งออกของโฟลเดอร์ชุดคีย์ไม่ถูกต้อง';

  @override
  String folder_card_count(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'บัตร $count ใบ',
      one: 'บัตร 1 ใบ',
    );
    return '$_temp0';
  }

  @override
  String folder_dictionary_count(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ชุดคีย์ $count รายการ',
      one: 'ชุดคีย์ 1 รายการ',
    );
    return '$_temp0';
  }

  @override
  String ascii_characters_required(Object count) {
    return 'ต้องมีอักขระ ASCII จำนวน $count ตัว';
  }

  @override
  String get address => 'หมายเลขบล็อก';

  @override
  String get ndef => 'NDEF';

  @override
  String get hf_sniff_load_file => 'โหลดไฟล์ .trace';

  @override
  String hf_sniff_load_failed(Object error) {
    return 'โหลดไฟล์ trace ไม่สำเร็จ: $error';
  }

  @override
  String hf_sniff_loaded(Object count) {
    return 'โหลด $count เฟรมจากไฟล์แล้ว';
  }

  @override
  String get lf_sniff_load_file => 'โหลดไฟล์ .bin';

  @override
  String lf_sniff_load_failed(Object error) {
    return 'โหลดไฟล์ไม่สำเร็จ: $error';
  }

  @override
  String lf_sniff_loaded(Object count) {
    return 'โหลด $count ตัวอย่างจากไฟล์แล้ว';
  }

  @override
  String get sniff_device_required_hint =>
      'ไม่ได้เชื่อมต่ออุปกรณ์ โปรดเชื่อมต่อ Chameleon เพื่อจับสัญญาณ หรือโหลดไฟล์ที่บันทึกไว้';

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
  String get view_dump => 'ดูข้อมูล Dump';

  @override
  String get fw_download_source => 'Firmware source:';

  @override
  String get enable_vanity_sak => 'เปิดใช้ SAK จำลอง';

  @override
  String get enable_vanity_sak_tooltip =>
      'เมื่อเปิดใช้งาน ระบบจะเพิ่มค่า SAK ที่เก็บไว้ในบล็อก 0 ขึ้น 0x80 เพื่อเลียนแบบบัตรของแท้ โดยเฉพาะบัตรที่มี UID 7 ไบต์\nฟังก์ชันนี้จะเปิดเป็นค่าเริ่มต้นสำหรับบัตร UID 7 ไบต์ และปิดไว้สำหรับบัตร UID 4 ไบต์ เนื่องจากบางบัตรตอบกลับไบต์นี้ตามค่าเดิม';

  @override
  String get ulc_write_lock_and_counter =>
      'เขียนค่า Lock Bytes และ Counter (ไม่สามารถย้อนกลับได้)';

  @override
  String get long_press_threshold => 'ระยะเวลากดค้างขั้นต่ำ (มิลลิวินาที)';

  @override
  String get nfc_field_generator => 'ตัวสร้างสนาม NFC';

  @override
  String battery_condition(Object condition) {
    return 'สภาพ: $condition';
  }

  @override
  String get battery_condition_critical => 'วิกฤต';

  @override
  String get battery_condition_low => 'ต่ำ';

  @override
  String get battery_condition_fair => 'พอใช้';

  @override
  String get battery_condition_good => 'ดี';

  @override
  String get battery_condition_excellent => 'ดีเยี่ยม';

  @override
  String get battery_condition_unknown => 'ไม่ทราบ';

  @override
  String get advanced => 'ขั้นสูง';

  @override
  String get raw_hf => 'คำสั่ง HF แบบดิบ';

  @override
  String get raw_device => 'คำสั่งอุปกรณ์';

  @override
  String get raw_hf_description =>
      'รับส่งเฟรมข้อมูลดิบตามมาตรฐาน ISO 14443-A กับบัตร';

  @override
  String get raw_device_description =>
      'ส่งคำสั่งเฟิร์มแวร์โดยระบุรหัสตัวเลข แล้วตรวจสอบสถานะและข้อมูล';

  @override
  String get raw_ultra_required =>
      'คำสั่งเครื่องอ่าน HF ต้องใช้ Chameleon Ultra';

  @override
  String get raw_command => 'รหัสคำสั่ง';

  @override
  String get raw_payload => 'ข้อมูลที่ส่ง (ฐานสิบหก)';

  @override
  String get raw_timeout => 'ระยะเวลารอสูงสุด (มิลลิวินาที)';

  @override
  String get raw_crc_bytes =>
      'การต่อท้าย CRC ต้องมีข้อมูลที่มีความยาวอย่างน้อย 1 ไบต์ และไม่มีไบต์ที่ระบุไม่ครบ';

  @override
  String get raw_bits => 'จำนวนบิต (ไม่จำเป็นต้องระบุ)';

  @override
  String get raw_bits_help => 'อัตโนมัติ';

  @override
  String get raw_send => 'ส่ง';

  @override
  String get raw_status => 'สถานะ';

  @override
  String get raw_activate_rf => 'เปิดสนาม RF';

  @override
  String get raw_wait_response => 'รอการตอบกลับจากบัตร';

  @override
  String get raw_append_crc => 'ต่อท้าย CRC';

  @override
  String get raw_auto_select => 'เลือกบัตรโดยอัตโนมัติ';

  @override
  String get raw_keep_rf => 'เปิดสนาม RF ค้างไว้';

  @override
  String get raw_check_crc => 'ตรวจสอบ CRC ของข้อมูลตอบกลับ';

  @override
  String raw_invalid_number(Object lower, Object upper) {
    return 'โปรดกรอกตัวเลขตั้งแต่ $lower ถึง $upper';
  }

  @override
  String raw_invalid_hex(Object max) {
    return 'ใส่ข้อมูลฐานสิบหกให้ครบทุกไบต์ สูงสุด $max ไบต์';
  }

  @override
  String get card_number => 'หมายเลขบัตร';

  @override
  String get t55xx_block_editor => 'ตัวแก้ไขบล็อก T55xx';

  @override
  String get t55xx_block_editor_description =>
      'เขียนบล็อกข้อมูลดิบขนาด 32 บิตลงแท็ก T55xx';

  @override
  String get t55xx_block_editor_unsupported =>
      'เฟิร์มแวร์นี้ไม่รองรับการเขียนข้อมูลดิบลง T55xx โปรดอัปเดตเฟิร์มแวร์และใช้ Chameleon Ultra';

  @override
  String get t55xx_block_editor_checking =>
      'กำลังตรวจสอบว่าเฟิร์มแวร์รองรับหรือไม่…';

  @override
  String get t55xx_block_editor_page => 'หน้า';

  @override
  String get t55xx_block_editor_data => 'ข้อมูลบล็อก (เลขฐานสิบหก 8 หลัก)';

  @override
  String get t55xx_block_editor_use_password => 'ยืนยันตัวตนด้วยรหัสผ่าน';

  @override
  String get t55xx_block_editor_sent =>
      'ดำเนินการส่งคำสั่งเขียนเสร็จแล้ว แต่ยังไม่ได้ตรวจสอบข้อมูลในแท็ก';

  @override
  String get lf_capture_source => 'แหล่งที่มาของสัญญาณ';

  @override
  String get lf_capture_sniff => 'ดักจับสัญญาณจากสนาม LF (ตามเวลาที่กำหนด)';

  @override
  String get lf_capture_adc =>
      'อ่านสัญญาณ LF ผ่าน ADC (เปิดสนามของเครื่องอ่าน)';

  @override
  String get lf_plot_start => 'ตำแหน่งตัวอย่างแรกที่จะแสดงบนกราฟ (นับจาก 0)';

  @override
  String get lf_plot_length => 'จำนวนตัวอย่างที่จะแสดงบนกราฟ';

  @override
  String lf_plot_range(Object end, Object start) {
    return 'ช่วงตัวอย่าง: $start ถึงก่อนตำแหน่ง $end (8 µs ต่อตัวอย่าง)';
  }

  @override
  String get lf_hex_length => 'จำนวนตัวอย่างที่จะแสดงและคัดลอกในรูปแบบฐานสิบหก';

  @override
  String get lf_sample_range_invalid => 'โปรดกรอกจำนวนตัวอย่างที่ถูกต้อง';

  @override
  String get lf_adc_firmware_unsupported =>
      'เฟิร์มแวร์นี้ไม่รองรับการอ่าน LF ผ่าน ADC โปรดอัปเดตเฟิร์มแวร์เพื่อใช้งาน';

  @override
  String get lf_adc_capture_in_progress =>
      'กำลังอ่านตัวอย่างสัญญาณ LF ผ่าน ADC…';

  @override
  String get lf_adc_binary => 'ระดับสัญญาณไบนารี (เป็น 1 เมื่อ ADC ≥ 0xBF)';

  @override
  String get hf_tool_unsupported =>
      'เฟิร์มแวร์นี้ไม่รองรับเครื่องมือ HF นี้ โปรดอัปเดตเฟิร์มแวร์ของอุปกรณ์';

  @override
  String get hf_auth_trace => 'บันทึกการรับส่งข้อมูลยืนยันตัวตนแบบ Active';

  @override
  String get hf_auth_description =>
      'ยืนยันตัวตนด้วยคีย์ MIFARE Classic ที่ทราบค่า แล้วตรวจสอบข้อมูลที่รับส่ง';

  @override
  String get hf_auth_block => 'บล็อก (0–255)';

  @override
  String get hf_auth_key_type => 'ประเภทคีย์';

  @override
  String get hf_auth_key => 'คีย์ (6 ไบต์, ฐานสิบหก)';

  @override
  String hf_auth_status(Object status) {
    return 'สถานะการยืนยันตัวตน: 0x$status (0 = สำเร็จ)';
  }

  @override
  String get hf_auth_prompt =>
      'บันทึกข้อมูลที่รับส่งระหว่างการยืนยันตัวตนกับบัตรโดยใช้คีย์ที่ทราบค่า';

  @override
  String get hf_auth_timeout_help =>
      'ระบุเวลาได้ตั้งแต่ 1 ถึง 30000 มิลลิวินาที โดยจะค้นหาบัตรก่อนยืนยันตัวตน';

  @override
  String get live_value_blocks => 'Value Blocks บนบัตรจริง';

  @override
  String get value_block_write => 'เขียนค่า';

  @override
  String get value_block_increment => 'เพิ่มค่า';

  @override
  String get value_block_decrement => 'ลดค่า';

  @override
  String get value_block_done => 'ดำเนินการกับบัตรเรียบร้อยแล้ว';

  @override
  String get value_block_failed =>
      'เขียนข้อมูลลงบัตรไม่สำเร็จ โปรดตรวจสอบคีย์และเงื่อนไขการเข้าถึง';

  @override
  String get value_block_unsupported =>
      'เฟิร์มแวร์ของอุปกรณ์ที่เชื่อมต่อไม่รองรับการดำเนินการนี้ หรือไม่สามารถอ่านข้อมูลฟังก์ชันที่รองรับได้';

  @override
  String get value_block_tool_description =>
      'กู้คืนคีย์และจัดการ Value Block บนบัตร MIFARE Classic โดยตรง';

  @override
  String get value_block_scan => 'สแกนบัตร';

  @override
  String get value_block_scan_classic =>
      'วางบัตร MIFARE Classic บนเครื่องอ่านแล้วสแกน';

  @override
  String get value_block_layout => 'โครงสร้างบัตร';

  @override
  String get value_block_refresh => 'อ่านบล็อก';

  @override
  String get value_block_select_source => 'ต้นทาง';

  @override
  String get value_block_select_destination => 'ปลายทาง';

  @override
  String get value_block_copy => 'คัดลอกค่า';

  @override
  String get value_block_manufacturer => 'ผู้ผลิต';

  @override
  String get value_block_locked => 'ต้องใช้คีย์';

  @override
  String get value_block_unread => 'ยังไม่ได้อ่าน';

  @override
  String get value_block_data => 'ข้อมูล';

  @override
  String get value_block_wrong_card =>
      'บัตรหรืออุปกรณ์เปลี่ยนไป โปรดสแกนบัตรเดิมอีกครั้งก่อนดำเนินการต่อ';

  @override
  String get value_block_no_access =>
      'การดำเนินการนี้ต้องใช้ Value Block คำสั่งที่เฟิร์มแวร์รองรับ และคีย์ที่กู้คืนได้ซึ่งมีสิทธิ์เข้าถึงตามที่กำหนด';

  @override
  String get value_block_done_unverified =>
      'ดำเนินการกับบัตรเรียบร้อยแล้ว แต่ไม่สามารถอ่านข้อมูลกลับเพื่อตรวจสอบได้ โปรดอ่านบล็อกอีกครั้งเพื่อยืนยันผล';

  @override
  String get value_block_copy_mode => 'คัดลอกระหว่างบล็อก';

  @override
  String get value_block_select_block => 'เลือกบล็อก';

  @override
  String get gen4_intro =>
      'ใช้กับบัตร Ultimate / GTU เท่านั้น ค่าทั้งหมดเป็นเลขฐานสิบหก';

  @override
  String get gen4_current_password => 'รหัสผ่าน Backdoor ปัจจุบัน (4 ไบต์)';

  @override
  String get gen4_new_password => 'รหัสผ่าน Backdoor ใหม่ (4 ไบต์)';

  @override
  String get gen4_read => 'อ่านการตั้งค่า';

  @override
  String get gen4_protocol => 'โปรโตคอลที่จำลอง';

  @override
  String get gen4_uid_length => 'ความยาว UID (ไบต์)';

  @override
  String get gen4_shadow => 'โหมด Shadow';

  @override
  String get gen4_prewrite => 'Pre-write';

  @override
  String get gen4_restore => 'Restore';

  @override
  String get gen4_high_speed => 'ปิดใช้งาน / ความเร็วสูง';

  @override
  String get gen4_split => 'Split';

  @override
  String get gen4_shadow_warning =>
      'โหมด Restore อาจใช้ไม่ได้กับบัตร 06A0 ส่วนโหมด Split ยังไม่ได้ทดสอบกับบัตรรุ่นเก่า';

  @override
  String get gen4_password_help =>
      'โปรดจดหรือบันทึกรหัสผ่านนี้ไว้ เนื่องจากไม่สามารถกู้คืนได้';

  @override
  String get gen4_ats_help =>
      'สูงสุด 16 ไบต์ ไม่รวม CRC เว้นว่างเพื่อปิดใช้งาน';

  @override
  String get gen4_sak_help => 'หลีกเลี่ยงค่า 04 ส่วนค่า 20 / 28 ต้องมี ATS';

  @override
  String get gen4_ul_mode => 'ชนิดย่อยของ Ultralight / NTAG';

  @override
  String get gen4_max_block => 'หมายเลขบล็อกสูงสุดที่เข้าถึงได้ (00–FF)';

  @override
  String get gen4_max_block_help =>
      'บล็อกสุดท้าย: 3F สำหรับ 1K และ FF สำหรับ 4K';

  @override
  String get gen4_block0 => 'เขียนข้อมูลลงบล็อก 0 โดยตรง';

  @override
  String get gen4_factory_default => 'ค่าเริ่มต้นจากโรงงาน';

  @override
  String get gen4_apply => 'ใช้การตั้งค่า';

  @override
  String get gen4_confirm_write => 'ยืนยันการเขียน';

  @override
  String get gen4_apply_warning =>
      'ต้องการเขียนการตั้งค่าเหล่านี้หรือไม่ โปรโตคอล ความยาว UID ค่า ATS และพารามิเตอร์การเลือกบัตรต้องสอดคล้องกับข้อมูลในหน่วยความจำของบัตร ค่าที่ไม่ถูกต้องอาจทำให้เลือกบัตรไม่ได้ โปรดวางบัตรไว้จนกว่าจะตรวจสอบเสร็จ';

  @override
  String get gen4_fuse_warning =>
      'การดำเนินการนี้จะล็อกการตั้งค่าเหล่านี้รวมถึงรหัสผ่านอย่างถาวร และจะไม่สามารถแก้ไขได้อีก โปรดจดหรือบันทึกรหัสผ่านไว้ก่อนดำเนินการต่อ';

  @override
  String get gen4_permanent_lock => 'ล็อกการตั้งค่าอย่างถาวร';

  @override
  String get gen4_verified =>
      'อ่านข้อมูลกลับและตรวจสอบแล้วว่าตรงกับข้อมูลที่เขียน';

  @override
  String get gen4_verify_failed =>
      'เขียนข้อมูลเสร็จแล้ว แต่ข้อมูลที่อ่านกลับมาไม่ตรงกัน โปรดอ่านบัตรอีกครั้งก่อนดำเนินการต่อ';

  @override
  String get gen4_written_read_failed =>
      'เขียนการตั้งค่าแล้ว แต่ยังไม่ได้อ่านข้อมูลกลับเพื่อตรวจสอบ รหัสผ่านปัจจุบันได้รับการอัปเดตแล้ว';

  @override
  String get gen4_uid_and_memory => 'UID และการเข้าถึงหน่วยความจำขั้นสูง';

  @override
  String get gen4_uid_help => 'บันทึกการเปลี่ยนแปลงโปรโตคอลและความยาว UID ก่อน';

  @override
  String get gen4_uid_warning =>
      'ต้องการเขียน UID โดยใช้การตั้งค่าที่อ่านล่าสุดหรือไม่ หากเปลี่ยนความยาว UID หรือโปรโตคอล ให้บันทึกการเปลี่ยนแปลงเหล่านั้นก่อน ข้อมูลผู้ผลิตและ Lock Bytes ส่วนอื่นจะคงเดิม หากนำบัตรออกระหว่างเขียนหลายบล็อก อาจเขียนสำเร็จเพียงบางบล็อก';

  @override
  String get gen4_uid_written =>
      'เขียน UID แล้ว โปรดสแกนบัตรอีกครั้งเพื่อตรวจสอบข้อมูลระบุตัวบัตร';

  @override
  String get gen4_write_uid => 'เขียน UID';

  @override
  String get gen4_block_address => 'ตำแหน่งบล็อก (เลขฐานสิบหก 1 ไบต์)';

  @override
  String get gen4_block_data => 'ข้อมูลบล็อก (เลขฐานสิบหก 16 ไบต์)';

  @override
  String get gen4_read_block => 'อ่านบล็อก';

  @override
  String get gen4_write_block => 'เขียนบล็อก';

  @override
  String get gen4_block_warning =>
      'ต้องการเขียนทับบล็อกขนาด 16 ไบต์นี้หรือไม่ การดำเนินการนี้อาจส่งผลต่อข้อมูลผู้ผลิต คีย์ บิตสิทธิ์การเข้าถึง และ Lock Bytes โดยจะมีผลทันที';

  @override
  String gen4_hex_required(Object bytes) {
    return 'ใส่ข้อมูลฐานสิบหกจำนวน $bytes ไบต์';
  }

  @override
  String get gen4_ultra_required =>
      'การใช้งานเครื่องอ่าน HF ต้องใช้ Chameleon Ultra';

  @override
  String get gen4_memory_setting => 'การตั้งค่าที่เก็บในหน่วยความจำ';

  @override
  String get gen4_otp => 'OTP';

  @override
  String get gen4_ntag_password => 'รหัสผ่าน NTAG (ไม่ใช่รหัสผ่าน Backdoor)';

  @override
  String get gen4_signature => 'ลายเซ็นยืนยันความแท้';

  @override
  String get gen4_read_setting => 'อ่านค่าการตั้งค่า';

  @override
  String get gen4_write_setting => 'เขียนค่าการตั้งค่า';

  @override
  String gen4_memory_value_help(Object address, Object length) {
    return 'ข้อมูลฐานสิบหก $length ไบต์ เริ่มที่บล็อก $address';
  }

  @override
  String get gen4_pack_page => 'หน้า PACK';

  @override
  String get gen4_pack_page_help =>
      '13 สำหรับรุ่น 06A0 / 6666 และ E6 สำหรับรุ่นอื่น';

  @override
  String get gen4_confirm_lock => 'ล็อกอย่างถาวร';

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

// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get commonRetry => 'Thử lại';

  @override
  String get commonNoResults => 'Không tìm thấy kết quả nào.';

  @override
  String get commonLoadMoreFailed => 'Không thể tải thêm. Nhấn để thử lại';

  @override
  String get commonLoadDataError => 'Không thể tải dữ liệu';

  @override
  String get commonLoadInfoError => 'Không tải được thông tin';

  @override
  String get commonNoData => 'Không có dữ liệu';

  @override
  String get commonYes => 'Có';

  @override
  String get commonNo => 'Không';

  @override
  String get commonDescription => 'Mô tả';

  @override
  String get commonCode => 'Mã';

  @override
  String get commonApply => 'Áp dụng';

  @override
  String get commonClearFilters => 'Xóa bộ lọc';

  @override
  String get commonAll => 'Tất cả';

  @override
  String get commonFilters => 'Bộ lọc dữ liệu';

  @override
  String get commonCancel => 'Hủy';

  @override
  String get commonPickDate => 'Chọn ngày';

  @override
  String get commonBack => 'Quay lại';

  @override
  String get commonComingSoon => 'Tính năng đang phát triển.';

  @override
  String commonTabComingSoon(String label) {
    return 'Tab \"$label\" sẽ được bổ sung sau.';
  }

  @override
  String commonFeatureComingSoon(String feature) {
    return 'Tính năng $feature đang phát triển';
  }

  @override
  String get commonNotAvailable => 'Chưa có thông tin';

  @override
  String get commonNone => 'Không có';

  @override
  String get commonOptional => 'Tùy chọn';

  @override
  String get commonRequired => 'Bắt buộc nhập';

  @override
  String get commonActive => 'Đang áp dụng';

  @override
  String commonVersion(String version) {
    return 'Phiên bản: $version';
  }

  @override
  String commonPoints(String score) {
    return '$score điểm';
  }

  @override
  String commonAddPoints(String score) {
    return '+ $score điểm';
  }

  @override
  String get commonLoading => 'Đang tải...';

  @override
  String get commonLoadFailedShort => 'Lỗi tải dữ liệu';

  @override
  String get navPatients => 'Bệnh nhân';

  @override
  String get navLookup => 'Tra cứu';

  @override
  String get navDiagnosis => 'Chẩn đoán';

  @override
  String get navCalculators => 'Máy tính';

  @override
  String get navStatistics => 'Thống kê';

  @override
  String get settingsTitle => 'Cài đặt';

  @override
  String get settingsSubtitle => 'Cá nhân hóa trải nghiệm';

  @override
  String get settingsOpen => 'Mở cài đặt';

  @override
  String get settingsClose => 'Đóng cài đặt';

  @override
  String get settingsProfileSpecialty => 'Chuyên khoa Hô hấp';

  @override
  String get settingsDoctorFallback => 'Bác sĩ';

  @override
  String get doctorProfileTitle => 'Hồ sơ bác sĩ';

  @override
  String get doctorProfileSubtitle => 'Thông tin tài khoản';

  @override
  String get doctorProfileOpen => 'Mở hồ sơ bác sĩ';

  @override
  String get doctorProfileSectionProfessional => 'Chuyên môn';

  @override
  String get doctorProfileSectionContact => 'Liên hệ';

  @override
  String get doctorProfileSectionPersonal => 'Cá nhân';

  @override
  String get doctorProfileAcademicTitle => 'Học hàm / học vị';

  @override
  String get doctorProfileDegrees => 'Bằng cấp';

  @override
  String get doctorProfilePosition => 'Chức vụ';

  @override
  String get doctorProfileRole => 'Vai trò';

  @override
  String get doctorProfileEmail => 'Email';

  @override
  String get doctorProfilePhone => 'Điện thoại';

  @override
  String get doctorProfileAddress => 'Địa chỉ';

  @override
  String get doctorProfileGender => 'Giới tính';

  @override
  String get doctorProfileCitizenId => 'CCCD';

  @override
  String get doctorProfileRoleDoctor => 'Bác sĩ';

  @override
  String get doctorProfileRoleHeadDepartmentDoctor => 'Trưởng khoa';

  @override
  String get doctorProfileRoleAdmin => 'Quản trị viên';

  @override
  String get doctorProfileGenderOther => 'Khác';

  @override
  String get doctorProfileError => 'Không tải được hồ sơ bác sĩ.';

  @override
  String get doctorProfileEmpty => 'Chưa có thông tin hồ sơ.';

  @override
  String get doctorProfileRetry => 'Thử lại';

  @override
  String get doctorProfileEdit => 'Cập nhật thông tin';

  @override
  String get doctorProfileEditTitle => 'Cập nhật hồ sơ';

  @override
  String get doctorProfileEditSubtitle => 'Chỉnh sửa thông tin bác sĩ';

  @override
  String get doctorProfileAvatarChange => 'Đổi ảnh đại diện';

  @override
  String get doctorProfileAvatarHint => 'JPG, PNG hoặc WEBP · tối đa 5 MB';

  @override
  String get doctorProfileAvatarTooLarge => 'Ảnh đại diện phải nhỏ hơn 5 MB.';

  @override
  String get doctorProfileAvatarInvalid => 'Chỉ hỗ trợ ảnh JPG, PNG hoặc WEBP.';

  @override
  String get doctorProfileSectionSecurity => 'Bảo mật';

  @override
  String get doctorProfileDob => 'Ngày sinh';

  @override
  String get doctorProfileEmailHint => 'Email dùng để đăng nhập.';

  @override
  String get doctorProfileNewPassword => 'Mật khẩu mới';

  @override
  String get doctorProfileConfirmPassword => 'Xác nhận mật khẩu';

  @override
  String get doctorProfilePasswordHint => 'Để trống nếu không đổi mật khẩu.';

  @override
  String get doctorProfilePasswordMismatch => 'Mật khẩu xác nhận không khớp.';

  @override
  String get doctorProfilePasswordWeak =>
      'Mật khẩu cần ít nhất 8 ký tự, gồm chữ hoa và số/ký tự đặc biệt.';

  @override
  String get doctorProfileErrEmail => 'Email không hợp lệ.';

  @override
  String get doctorProfileErrRequired =>
      'Vui lòng nhập đầy đủ thông tin bắt buộc.';

  @override
  String get doctorProfileSave => 'Lưu thay đổi';

  @override
  String get doctorProfileSaving => 'Đang lưu…';

  @override
  String get doctorProfileSaveSuccess => 'Đã cập nhật hồ sơ bác sĩ.';

  @override
  String get doctorProfileSaveFailed => 'Không thể cập nhật hồ sơ bác sĩ.';

  @override
  String get doctorProfileSaveForbidden =>
      'Bạn không có quyền cập nhật hồ sơ này.';

  @override
  String get doctorProfileSaveTimeout => 'Hết thời gian chờ cập nhật hồ sơ.';

  @override
  String get doctorDegreeProfessor => 'Giáo sư';

  @override
  String get doctorDegreeDoctor => 'Bác sĩ';

  @override
  String get doctorDegreeMaster => 'Thạc sĩ';

  @override
  String get doctorDegreeBachelor => 'Cử nhân';

  @override
  String get doctorDegreeAssociate => 'Cao đẳng';

  @override
  String get doctorDegreeUndergraduate => 'Sinh viên';

  @override
  String get doctorDegreeGraduate => 'Sau đại học';

  @override
  String get doctorDegreePhd => 'Tiến sĩ';

  @override
  String get doctorDegreePostDoc => 'Sau tiến sĩ';

  @override
  String get doctorTitleNone => 'Không';

  @override
  String get doctorTitleAssociateProfessor => 'Phó giáo sư';

  @override
  String get doctorTitleProfessor => 'Giáo sư';

  @override
  String get doctorPositionStaff => 'Bác sĩ';

  @override
  String get doctorPositionSenior => 'Bác sĩ chính';

  @override
  String get doctorPositionDeputyHead => 'Phó trưởng khoa';

  @override
  String get doctorPositionHead => 'Trưởng khoa';

  @override
  String get doctorPositionDeputyDirector => 'Phó giám đốc';

  @override
  String get doctorPositionDirector => 'Giám đốc';

  @override
  String get settingsAppearance => 'Giao diện';

  @override
  String get settingsTheme => 'Giao diện';

  @override
  String get settingsThemeSubtitle => 'Sáng hoặc tối';

  @override
  String get settingsThemeSheetTitle => 'Chế độ hiển thị';

  @override
  String get settingsThemeSystem => 'Hệ thống';

  @override
  String get settingsThemeLight => 'Sáng';

  @override
  String get settingsThemeDark => 'Tối';

  @override
  String get settingsFontSize => 'Cỡ chữ';

  @override
  String get settingsTextSmall => 'Nhỏ';

  @override
  String get settingsTextStandard => 'Mặc định';

  @override
  String get settingsTextLarge => 'Lớn';

  @override
  String get settingsLanguage => 'Ngôn ngữ';

  @override
  String get settingsLanguageVietnamese => 'Tiếng Việt';

  @override
  String get settingsLanguageEnglish => 'English';

  @override
  String get settingsLogout => 'Đăng xuất';

  @override
  String get settingsLogoutConfirmTitle => 'Đăng xuất?';

  @override
  String get settingsLogoutConfirmBody =>
      'Bạn sẽ cần đăng nhập lại để tiếp tục sử dụng RespiraAMS.';

  @override
  String get splashSubtitle => 'Không gian làm việc lâm sàng cho hô hấp';

  @override
  String get authLoginTitle => 'Đăng nhập';

  @override
  String get authLoginSubtitle =>
      'Tiếp tục vào không gian làm việc RespiraAMS.';

  @override
  String get authEmailLabel => 'Email';

  @override
  String get authPasswordLabel => 'Mật khẩu';

  @override
  String get authForgotPassword => 'Quên mật khẩu?';

  @override
  String get authLoginButton => 'Đăng nhập';

  @override
  String get authSecureSessionTitle => 'Phiên đăng nhập an toàn';

  @override
  String get authSecureSessionBody =>
      'Tự động khóa khi không hoạt động và bảo vệ theo vai trò.';

  @override
  String get authSupportFooter =>
      'Cần hỗ trợ? Liên hệ quản trị viên bệnh viện.';

  @override
  String get authMissingCredentials => 'Vui lòng nhập email và mật khẩu.';

  @override
  String get authEmailInvalid => 'Email chưa đúng định dạng.';

  @override
  String get authServerUnreachable =>
      'Không thể kết nối máy chủ. Vui lòng thử lại.';

  @override
  String get authRoleNotAllowed =>
      'Ứng dụng di động chỉ dành cho tài khoản bác sĩ hoặc trưởng khoa. Vui lòng đăng nhập bằng tài khoản phù hợp hoặc liên hệ quản trị viên.';

  @override
  String get authForgotTitle => 'Quên mật khẩu?';

  @override
  String get authForgotBody =>
      'Nhập email công việc. Hệ thống sẽ gửi mã xác thực gồm 6 chữ số.';

  @override
  String get authWorkEmailLabel => 'Email công việc';

  @override
  String get authSendCode => 'Gửi mã xác thực';

  @override
  String get authBackToLogin => 'Quay lại đăng nhập';

  @override
  String get authNoEmailTitle => 'Không nhận được email?';

  @override
  String get authNoEmailBody =>
      'Kiểm tra thư rác hoặc liên hệ quản trị viên để xác minh tài khoản.';

  @override
  String get authOtpTitle => 'Nhập mã xác thực';

  @override
  String authOtpSentTo(String email) {
    return 'Mã 6 chữ số đã được gửi đến $email';
  }

  @override
  String get authResend => 'Gửi lại mã';

  @override
  String authResendIn(String seconds) {
    return 'Gửi lại mã sau 00:$seconds';
  }

  @override
  String get authConfirm => 'Xác nhận';

  @override
  String get authAccountSecurityTitle => 'Bảo mật tài khoản';

  @override
  String get authAccountSecurityBody =>
      'Không chia sẻ mã xác thực. Mã sẽ hết hiệu lực sau 10 phút và chỉ dùng một lần.';

  @override
  String get authChangeEmail => 'Đổi email nhận mã';

  @override
  String get authStepIdentity => 'Bước 1/2 · Xác minh danh tính';

  @override
  String get authNewPasswordTitle => 'Tạo mật khẩu mới';

  @override
  String get authNewPasswordBody =>
      'Chọn mật khẩu mạnh để bảo vệ dữ liệu bệnh nhân và phiên làm việc.';

  @override
  String get authNewPasswordLabel => 'Mật khẩu mới';

  @override
  String get authConfirmPasswordLabel => 'Xác nhận mật khẩu';

  @override
  String get authPasswordRequirements => 'Mật khẩu cần có';

  @override
  String get authMinLength => 'Tối thiểu 8 ký tự';

  @override
  String get authUppercase => 'Ít nhất 1 chữ in hoa';

  @override
  String get authDigitOrSpecial => 'Ít nhất 1 số hoặc ký tự đặc biệt';

  @override
  String get authPasswordMismatch => 'Mật khẩu xác nhận chưa khớp.';

  @override
  String get authUpdatePassword => 'Cập nhật mật khẩu';

  @override
  String get authCancelBack => 'Hủy và quay lại';

  @override
  String get authStepPassword => 'Bước 2/2 · Thiết lập mật khẩu';

  @override
  String get authResetSuccessTitle => 'Mật khẩu đã được cập nhật';

  @override
  String get authResetSuccessBody =>
      'Bạn có thể đăng nhập lại và tiếp tục công việc trên RespiraAMS.';

  @override
  String get authDemoDoctorName => 'BS. Lê Hoàng Minh';

  @override
  String get authDoctorRoleVerified =>
      'Chuyên khoa Hô hấp · Tài khoản đã xác minh';

  @override
  String get authWorkspaceReady => 'Không gian làm việc đã sẵn sàng';

  @override
  String get authRestoreAccess =>
      'Dữ liệu và quyền truy cập sẽ được khôi phục sau đăng nhập.';

  @override
  String get authLoginNow => 'Đăng nhập ngay';

  @override
  String get authBackToWelcome => 'Về trang chào mừng';

  @override
  String get authWorkspaceEyebrow => 'KHÔNG GIAN LÀM VIỆC LÂM SÀNG';

  @override
  String authWelcomeGreeting(String name) {
    return 'Chào mừng, $name';
  }

  @override
  String get authWelcomeSubtitle => 'Sẵn sàng theo dõi các ca hô hấp hôm nay.';

  @override
  String authWelcomeBulletPatients(String count) {
    return '$count bệnh nhân đang theo dõi';
  }

  @override
  String authWelcomeBulletAttention(String count) {
    return '$count ca đang điều trị trong ngày';
  }

  @override
  String authWelcomeBulletSynced(String time) {
    return 'Dữ liệu đồng bộ lúc $time';
  }

  @override
  String get authStart => 'Bắt đầu';

  @override
  String get authPrivacyFooter =>
      'Dữ liệu y tế được bảo vệ theo phân quyền hệ thống.';

  @override
  String get commonTryAgain => 'Thử lại';

  @override
  String get commonEnterNumber => 'Nhập số';

  @override
  String get commonServerUnreachable =>
      'Không thể kết nối máy chủ. Vui lòng kiểm tra kết nối mạng.';

  @override
  String commonBadRequest(int status) {
    return 'Yêu cầu không hợp lệ (mã $status).';
  }

  @override
  String commonLoadErrorWith(String error) {
    return 'Không thể tải dữ liệu: $error';
  }

  @override
  String commonLoadInfoErrorWith(String error) {
    return 'Không tải được thông tin: $error';
  }

  @override
  String get commonOther => 'Khác';

  @override
  String get commonYesNo => 'Có / Không';

  @override
  String get commonMlPerMin => 'mL/phút';

  @override
  String get genderMale => 'Nam';

  @override
  String get genderFemale => 'Nữ';

  @override
  String get patientStatusTreating => 'Đang điều trị';

  @override
  String get patientStatusRecovered => 'Hồi phục';

  @override
  String get patientStatusDeceased => 'Tử vong';

  @override
  String get patientStatusOutOfScope => 'Ngoài phạm vi điều trị';

  @override
  String patientAge(int age) {
    return '$age tuổi';
  }

  @override
  String get patientListTitle => 'Danh sách bệnh nhân';

  @override
  String patientFollowingCount(int count) {
    return '$count bệnh nhân đang theo dõi';
  }

  @override
  String get patientFilterAll => 'Tất cả';

  @override
  String get patientFilterAttention => 'Cần chú ý';

  @override
  String get patientFilterHighRisk => 'Nguy cơ cao';

  @override
  String patientCount(int count) {
    return '$count bệnh nhân';
  }

  @override
  String get patientPrioritySort => 'Ưu tiên';

  @override
  String get patientSearchHint => 'Tìm theo tên hoặc mã bệnh án';

  @override
  String get patientAddSemantic => 'Thêm bệnh nhân';

  @override
  String get patientEmpty => 'Không tìm thấy bệnh nhân phù hợp.';

  @override
  String get patientDetailTitle => 'Chi tiết bệnh nhân';

  @override
  String get patientDetailSubtitle =>
      'Thông tin chỉ đọc và tiến trình điều trị';

  @override
  String get patientProfileError => 'Không thể tải hồ sơ bệnh nhân.';

  @override
  String get patientNoSelection => 'Chưa chọn bệnh nhân.';

  @override
  String get patientRecordSection => 'Thông tin hồ sơ';

  @override
  String get patientDobGender => 'Ngày sinh · Giới tính';

  @override
  String get patientInsurance => 'BHYT';

  @override
  String get patientAddress => 'Địa chỉ';

  @override
  String get patientVitals => 'Thể trạng';

  @override
  String get patientTreatmentStatus => 'Trạng thái điều trị';

  @override
  String get patientProgressSection => 'Tiến trình điều trị';

  @override
  String get patientNoProgress => 'Chưa có diễn biến điều trị.';

  @override
  String get patientAddTreatment => 'Thêm điều trị';

  @override
  String get patientUpdateStatus => 'Cập nhật trạng thái';

  @override
  String patientEpisode(int index) {
    return 'Đợt $index';
  }

  @override
  String get patientSavedTreatment => 'Điều trị đã lưu';

  @override
  String get treatmentPlanInProgress => 'Đang thực hiện';

  @override
  String get treatmentPlanClosed => 'Đã kết thúc';

  @override
  String get adherenceAdhere => 'Tuân thủ phác đồ';

  @override
  String get adherenceNotAdhere => 'Không tuân thủ';

  @override
  String get adherenceNotAdhereValid => 'Không tuân thủ (chấp nhận)';

  @override
  String get adherenceNotAdhereInvalid => 'Không tuân thủ (không hợp lệ)';

  @override
  String get patientAddTitle => 'Thêm bệnh nhân';

  @override
  String get patientAddSubtitle => 'Tạo hồ sơ bệnh nhân mới';

  @override
  String get patientLastName => 'Họ';

  @override
  String get patientFirstName => 'Tên';

  @override
  String get patientRecordCode => 'Mã bệnh án';

  @override
  String get patientRecordCodeHint => 'VD: BA-2026-0001';

  @override
  String get patientDob => 'Ngày sinh';

  @override
  String get patientInsuranceCard => 'Số thẻ BHYT';

  @override
  String get patientPhone => 'Số điện thoại';

  @override
  String get patientHeight => 'Chiều cao';

  @override
  String get patientWeight => 'Cân nặng';

  @override
  String get patientProvince => 'Tỉnh/Thành phố';

  @override
  String get patientGender => 'Giới tính';

  @override
  String get patientSaving => 'Đang lưu…';

  @override
  String get patientSaveRecord => 'Lưu hồ sơ';

  @override
  String get patientErrName => 'Vui lòng nhập họ và tên.';

  @override
  String get patientErrCode => 'Vui lòng nhập mã bệnh án.';

  @override
  String get patientErrDob => 'Vui lòng nhập ngày sinh.';

  @override
  String get patientErrDobFormat =>
      'Ngày sinh không hợp lệ (định dạng dd/MM/yyyy).';

  @override
  String get patientErrDobFuture => 'Ngày sinh không được ở tương lai.';

  @override
  String get patientErrPhone => 'Số điện thoại không hợp lệ.';

  @override
  String get patientErrInsurance => 'Số thẻ BHYT phải gồm 10 chữ số.';

  @override
  String get patientErrHeight => 'Chiều cao phải lớn hơn 0.';

  @override
  String get patientErrWeight => 'Cân nặng phải lớn hơn 0.';

  @override
  String get patientErrAddress => 'Vui lòng nhập địa chỉ.';

  @override
  String get patientErrCity => 'Vui lòng nhập tỉnh/thành phố.';

  @override
  String get patientCreateFailed =>
      'Không thể tạo bệnh nhân. Vui lòng thử lại.';

  @override
  String get patientMenuSemantic => 'Tùy chọn bệnh nhân';

  @override
  String get patientMenuEdit => 'Edit';

  @override
  String get patientMenuDelete => 'Delete';

  @override
  String get patientEditTitle => 'Chỉnh sửa bệnh nhân';

  @override
  String get patientEditSubtitle => 'Cập nhật thông tin hành chính & lâm sàng';

  @override
  String get patientEditCancel => 'Hủy bỏ';

  @override
  String get patientEditSave => 'Lưu cập nhật';

  @override
  String get patientEditSuccess => 'Đã cập nhật bệnh nhân.';

  @override
  String get patientEditFailed => 'Không thể cập nhật bệnh nhân.';

  @override
  String get patientEditLoadFailed => 'Không thể tải hồ sơ bệnh nhân.';

  @override
  String get patientEditClinicalLocked =>
      'Không thể sửa ngày sinh, giới tính, cân nặng và chiều cao sau khi bệnh nhân đã có điều trị.';

  @override
  String get patientFullName => 'Họ và tên bệnh nhân';

  @override
  String get patientSectionAdmin => 'Thông tin hành chính';

  @override
  String get patientSectionVitals => 'Thể trạng';

  @override
  String get patientRequiredHint => 'Bắt buộc (*)';

  @override
  String get patientDeleteTitle => 'Xóa bệnh nhân';

  @override
  String get patientDeleteDescription =>
      'Hồ sơ bệnh nhân sẽ bị xóa vĩnh viễn. Thao tác này không thể hoàn tác.';

  @override
  String get patientDeleteConfirm => 'Xóa';

  @override
  String get patientDeleteSuccess => 'Đã xóa bệnh nhân.';

  @override
  String get patientDeleteFailed => 'Không thể xóa bệnh nhân.';

  @override
  String get patientDischarge => 'Xuất viện';

  @override
  String get patientDischargeTitle => 'Xuất viện bệnh nhân';

  @override
  String get patientDischargeAdmission => 'Ngày nhập viện';

  @override
  String get patientDischargeOutcomeLabel => 'KẾT QUẢ ĐIỀU TRỊ *';

  @override
  String get patientDischargeRecovered => 'Hồi phục';

  @override
  String get patientDischargeRecoveredDesc =>
      'Bệnh nhân thuyên giảm triệu chứng, đủ điều kiện ra viện';

  @override
  String get patientDischargeDeath => 'Tử vong';

  @override
  String get patientDischargeDeathDesc =>
      'Ghi nhận tử vong trong quá trình điều trị nội trú';

  @override
  String get patientDischargeOutOfScope => 'Ngoài phạm vi điều trị';

  @override
  String get patientDischargeOutOfScopeDesc =>
      'Chuyển viện tuyến trên hoặc gia đình xin về';

  @override
  String patientDischargeSelected(String outcome) {
    return 'Đã chọn kết quả: $outcome. Sẵn sàng lưu vào hệ thống bệnh án.';
  }

  @override
  String get patientDischargeConfirm => 'Xác nhận xuất viện';

  @override
  String get patientDischargeCancel => 'Hủy bỏ';

  @override
  String get patientDischargeSuccess => 'Đã xuất viện bệnh nhân.';

  @override
  String get patientDischargeFailed => 'Không thể xuất viện. Vui lòng thử lại.';

  @override
  String get patientDischargedBanner => 'Bệnh nhân đã xuất viện';

  @override
  String patientDischargedAt(String date, String outcome) {
    return '$date · $outcome';
  }

  @override
  String get progressTitle => 'Thêm diễn biến';

  @override
  String get progressSubtitleTargeted => 'Dựa trên kết quả vi sinh đã có';

  @override
  String get progressSubtitleEmpirical => 'Ghi nhận thay đổi điều trị mới nhất';

  @override
  String get progressTreatmentTypeNext => 'Loại điều trị tiếp theo';

  @override
  String get progressTreatmentType => 'Loại điều trị';

  @override
  String get progressContinueTargeted => 'Tiếp tục điều trị đích';

  @override
  String get progressSave => 'Lưu diễn biến';

  @override
  String get progressReason => 'Lý do thay đổi';

  @override
  String get progressHasMicro => 'Có kết quả vi sinh';

  @override
  String get progressHasMicroDesc => 'Chuyển sang điều trị đích khi phù hợp.';

  @override
  String get progressPoorResponse => 'Đáp ứng kém';

  @override
  String get progressPoorResponseDesc =>
      'Triệu chứng không cải thiện sau theo dõi.';

  @override
  String get progressLockTitle => 'Không thể chỉnh sửa sau khi lưu';

  @override
  String get progressLockDesc => 'Tạo diễn biến mới nếu cần cập nhật tiếp.';

  @override
  String get progressTargetedAlertTitle =>
      'Điều trị đích dựa trên kết quả vi sinh';

  @override
  String get progressTargetedAlertDesc =>
      'Kiểm tra tác nhân và kháng sinh đồ trước khi chọn thuốc.';

  @override
  String get treatmentEmpirical => 'Kinh nghiệm';

  @override
  String get treatmentTargeted => 'Điều trị đích';

  @override
  String get diagnosisTitle => 'Chẩn đoán kinh nghiệm';

  @override
  String diagnosisStepProgress(int step, int total, String title) {
    return 'Bước $step/$total · $title';
  }

  @override
  String get diagnosisBack => 'Quay lại';

  @override
  String get diagnosisContinue => 'Tiếp tục';

  @override
  String get diagnosisRun => 'Chẩn đoán';

  @override
  String get diagnosisPersonalInfo => 'Thông tin cá nhân';

  @override
  String get diagnosisVitalSigns => 'Chỉ số sinh tồn';

  @override
  String get diagnosisLabResults => 'Kết quả xét nghiệm';

  @override
  String get diagnosisComorbidities => 'Bệnh nền & nguy cơ';

  @override
  String get diagnosisAllergy => 'Dị ứng';

  @override
  String get diagnosisAllergyType => 'Tình trạng dị ứng kháng sinh';

  @override
  String get diagnosisAllergyNo => 'Không dị ứng';

  @override
  String get diagnosisAllergyYes => 'Có dị ứng kháng sinh';

  @override
  String get diagnosisAllergyNonRegistered =>
      'Dị ứng kháng sinh ngoài danh mục';

  @override
  String get diagnosisAllergyUnknown => 'Không rõ / dị ứng khác';

  @override
  String get diagnosisAllergySelect => 'Chọn kháng sinh dị ứng';

  @override
  String get diagnosisAllergyOther => 'Mô tả dị ứng khác';

  @override
  String get diagnosisAllergyOtherHint =>
      'VD: dị ứng amoxicillin, phản ứng beta-lactam không rõ';

  @override
  String get diagnosisEmptyForm => 'Không có dữ liệu biểu mẫu.';

  @override
  String get diagnosisFormLoadFailed => 'Không thể tải biểu mẫu chẩn đoán.';

  @override
  String get diagnosisResultTitle => 'Kết quả chẩn đoán';

  @override
  String get diagnosisResultSubtitle => 'Kinh nghiệm · Viêm phổi cộng đồng';

  @override
  String get diagnosisSaveResult => 'Lưu kết quả';

  @override
  String get diagnosisTabResult => 'Kết quả';

  @override
  String get diagnosisTabSuspected => 'Căn nguyên';

  @override
  String get diagnosisTabEvidences => 'Bằng chứng';

  @override
  String get diagnosisSectionDiagnosis => 'Chẩn đoán';

  @override
  String get diagnosisCommunityPneumonia => 'Viêm phổi cộng đồng';

  @override
  String get diagnosisEmpiricalLabel => 'Chẩn đoán kinh nghiệm';

  @override
  String get diagnosisSectionAssessment => 'Đánh giá';

  @override
  String get diagnosisSeverity => 'Mức độ';

  @override
  String get diagnosisTreatment => 'Điều trị';

  @override
  String get diagnosisConfirmNote =>
      'Kết quả cần được bác sĩ xác nhận trước khi áp dụng điều trị.';

  @override
  String get suspectedHeavy => 'Căn nguyên nghi ngờ cao';

  @override
  String get suspectedWorth => 'Căn nguyên cần lưu ý';

  @override
  String get diagnosisSuspectedHeavyEmpty => 'Không có căn nguyên nghi ngờ cao';

  @override
  String get diagnosisSuspectedWorthEmpty => 'Không có căn nguyên cần lưu ý';

  @override
  String get evidenceSection => 'Bằng chứng lâm sàng';

  @override
  String get diagnosisNoData => 'Không có dữ liệu.';

  @override
  String evidencePoints(int score) {
    return 'Điểm $score';
  }

  @override
  String get evidenceMajor => 'Chính';

  @override
  String get evidenceMinor => 'Phụ';

  @override
  String get severityMild => 'Nhẹ';

  @override
  String get severityModerate => 'Trung bình';

  @override
  String get severitySevere => 'Nặng';

  @override
  String get siteInpatient => 'Nội trú';

  @override
  String get siteOutpatient => 'Ngoại trú';

  @override
  String get siteIcu => 'ICU';

  @override
  String get riskHigh => 'Nguy cơ cao';

  @override
  String get riskLow => 'Nguy cơ thấp';

  @override
  String get riskWatch => 'Cần theo dõi';

  @override
  String get alertPregnantTitle => 'Bệnh nhân đang mang thai / cho con bú';

  @override
  String get alertPregnantDesc => 'Cân nhắc kỹ trước khi chỉ định kháng sinh.';

  @override
  String get alertMissingTitle => 'Thiếu thông tin cần thiết';

  @override
  String get targetedTitle => 'Chẩn đoán vi sinh';

  @override
  String get targetedSubtitle => 'Mỗi đường dùng là một lựa chọn thuốc riêng';

  @override
  String get targetedLoadError =>
      'Không thể tải khuyến nghị. Vui lòng thử lại.';

  @override
  String get targetedSelectDrugs => 'Chọn thuốc + đường dùng';

  @override
  String get targetedSelectedSummary => 'Đã chọn theo thuốc + đường dùng';

  @override
  String get targetedSave => 'Lưu điều trị đích';

  @override
  String get microBacteria => 'Vi khuẩn';

  @override
  String get microLatestAntibiogram => 'Kháng sinh đồ gần nhất';

  @override
  String get diagnosisFlowNoPatient => 'Chưa chọn bệnh nhân.';

  @override
  String get diagnosisFlowFormError => 'Không thể tải biểu mẫu chẩn đoán.';

  @override
  String diagnosisFlowMissing(String fields) {
    return 'Thiếu thông tin bắt buộc: $fields.';
  }

  @override
  String get diagnosisMedicalHistory => 'Tiền sử bệnh';

  @override
  String get diagnosisAssessment => 'Đánh giá mức độ & nhiễm khuẩn';

  @override
  String get diagnosisClinical => 'Lâm sàng';

  @override
  String get diagnosisParaclinical => 'Cận lâm sàng';

  @override
  String get diagnosisVariableSearch => 'Tìm biến số';

  @override
  String get diagnosisVariableSearchHint => 'Lọc theo tên, mã hoặc mô tả…';

  @override
  String get diagnosisAntibioticSearch => 'Tìm kháng sinh';

  @override
  String get diagnosisAntibioticSearchHint => 'Nhập để lọc theo tên hoặc nhóm…';

  @override
  String diagnosisNormalRangeBoth(String min, String max) {
    return 'BT: $min–$max';
  }

  @override
  String diagnosisNormalRangeMin(String min) {
    return 'BT: ≥ $min';
  }

  @override
  String diagnosisNormalRangeMax(String max) {
    return 'BT: ≤ $max';
  }

  @override
  String get diagnosisSpecialHistory => 'Bệnh sử đặc biệt';

  @override
  String get diagnosisSpecialHistoryHint =>
      'VD: lao phổi trước đây, hóa trị gần đây';

  @override
  String get diagnosisAdd => 'Thêm';

  @override
  String get diagnosisRemove => 'Xóa';

  @override
  String get diagnosisOtherInfections => 'Nhiễm trùng khác';

  @override
  String get diagnosisOtherInfectionsSelect => 'Chọn nhiễm trùng kèm theo';

  @override
  String get diagnosisMicrobialSamples => 'Mẫu xét nghiệm vi sinh';

  @override
  String get diagnosisMicrobialAdd => 'Thêm mẫu';

  @override
  String get diagnosisMicrobialSampleType => 'Loại mẫu';

  @override
  String get diagnosisMicrobialMicCategory => 'Mức MIC';

  @override
  String get diagnosisMicrobialPathogen => 'Tác nhân';

  @override
  String get diagnosisMicrobialPathogenHint => 'Chọn tác nhân';

  @override
  String get diagnosisMicrobialPathogenRequired =>
      'Vui lòng chọn tác nhân cho tất cả mẫu vi sinh.';

  @override
  String get diagnosisAllergyRequired =>
      'Vui lòng chọn tình trạng dị ứng kháng sinh.';

  @override
  String get diagnosisAllergyYesRequired =>
      'Vui lòng chọn ít nhất một kháng sinh dị ứng.';

  @override
  String get diagnosisAllergyOtherRequired => 'Vui lòng mô tả dị ứng khác.';

  @override
  String diagnosisInvalidNumber(String name) {
    return 'Giá trị \"$name\" phải là số.';
  }

  @override
  String diagnosisInvalidFields(String fields) {
    return 'Dữ liệu không hợp lệ ở: $fields. Vui lòng kiểm tra lại giá trị.';
  }

  @override
  String diagnosisRangeWarning(String range) {
    return 'Ngoài khoảng cho phép $range. Vẫn có thể tiếp tục.';
  }

  @override
  String get diagnosisEgfr => 'eGFR';

  @override
  String get diagnosisOtherInfectionsTitle => 'Nhiễm trùng khác';

  @override
  String get diagnosisAllergyTitle => 'Dị ứng kháng sinh';

  @override
  String get diagnosisAllergyNoValue => 'Không có';

  @override
  String get diagnosisSectionMetrics => 'Chi tiết điểm';

  @override
  String diagnosisMetricsMajorMinor(int major, int minor) {
    return 'Chính $major · Phụ $minor';
  }

  @override
  String get diagnosisTabProtocols => 'Phác đồ';

  @override
  String get diagnosisSectionProtocols => 'Phác đồ điều trị';

  @override
  String get diagnosisProtocolMedicines => 'Tổ hợp thuốc';

  @override
  String get diagnosisProtocolPathogens => 'Tác nhân';

  @override
  String get diagnosisProtocolCriteria => 'Tiêu chí';

  @override
  String get diagnosisProtocolNoData => 'Không có phác đồ phù hợp.';

  @override
  String get diagnosisProtocolSelect => 'Chọn tổ hợp thuốc';

  @override
  String get diagnosisProtocolNoMedicine => 'Không có tổ hợp thuốc.';

  @override
  String get diagnosisSelectDrugs => 'Chọn kháng sinh';

  @override
  String get diagnosisTabAdherentProtocols => 'Phác đồ tuân thủ';

  @override
  String get diagnosisTabAllDrugs => 'Tất cả thuốc';

  @override
  String get diagnosisDrugSearch => 'Tìm thuốc';

  @override
  String get diagnosisDrugSearchHint => 'Tìm theo tên hoặc nhóm kháng sinh…';

  @override
  String diagnosisSelectedDrugs(int count) {
    return 'Đã chọn $count kháng sinh';
  }

  @override
  String get diagnosisProtocolAdherent => 'Tuân thủ';

  @override
  String get diagnosisReasonRequired => 'Vui lòng nhập lý do chọn thuốc.';

  @override
  String get diagnosisNonAdherentReason =>
      'Thuốc đã chọn không khớp phác đồ nào — vui lòng nhập lý do.';

  @override
  String get diagnosisConfirmTreatment => 'Xác nhận điều trị';

  @override
  String get diagnosisReason => 'Lý do chọn thuốc';

  @override
  String get diagnosisReasonHint => 'Bắt buộc nếu chọn thuốc ngoài phác đồ';

  @override
  String get diagnosisWarnCombinationTitle => 'Cảnh báo phối hợp kháng sinh';

  @override
  String get diagnosisWarnCombinationDesc =>
      'Tổ hợp thuốc đã chọn cần được kiểm tra trước khi chỉ định.';

  @override
  String get diagnosisConfirmSuccess => 'Đã lưu kết quả điều trị.';

  @override
  String get diagnosisConfirmFailed => 'Không thể lưu kết quả điều trị.';

  @override
  String get diagnosisConfirmMissingResult =>
      'Không có kết quả chẩn đoán để lưu.';

  @override
  String get diagnosisSelectMedicineRequired => 'Vui lòng chọn tổ hợp thuốc.';

  @override
  String get diagnosisNoProtocolToSave => 'Không có phác đồ phù hợp để lưu.';

  @override
  String diagnosisEvidenceFormula(String formula) {
    return 'Công thức: $formula';
  }

  @override
  String diagnosisEvidenceValue(String value) {
    return 'Giá trị: $value';
  }

  @override
  String diagnosisEvidenceRelated(String variables) {
    return 'Biến liên quan: $variables';
  }

  @override
  String diagnosisEvidenceMissing(String variables) {
    return 'Thiếu: $variables';
  }

  @override
  String get diagnosisMicrobialResultTitle => 'Kết quả vi sinh';

  @override
  String get diagnosisMicrobialAntibiotics => 'Kháng sinh nhạy cảm';

  @override
  String get diagnosisMicrobialEmpty =>
      'Không có kháng sinh đồ phù hợp với mẫu vi sinh đã nhập.';

  @override
  String get diagnosisDiagnosisId => 'Mã chẩn đoán';

  @override
  String get infectionSkinSoftTissue => 'Nhiễm khuẩn da / mô mềm';

  @override
  String get infectionSepticArthritis => 'Viêm khớp nhiễm khuẩn';

  @override
  String get infectionOsteomyelitis => 'Viêm tủy xương nhiễm khuẩn';

  @override
  String get infectionBacterialMyositis => 'Viêm cơ / áp xe cơ nhiễm khuẩn';

  @override
  String get infectionInfectedGoutyTophus => 'Nhiễm khuẩn hạt tophi';

  @override
  String get infectionPyelonephritis => 'Viêm / áp xe thận - bể thận';

  @override
  String get infectionAcuteCystitis => 'Viêm bàng quang cấp';

  @override
  String get infectionAcuteNonGonococcalUrethritis =>
      'Viêm niệu đạo cấp không do lậu';

  @override
  String get infectionBacterialVaginourethritis =>
      'Viêm âm đạo - niệu đạo do vi khuẩn';

  @override
  String get infectionBacterialEndometritis => 'Viêm tử cung do vi khuẩn';

  @override
  String get infectionPurulentMeningitis => 'Viêm màng não mủ';

  @override
  String get infectionBacterialEncephalitis => 'Viêm não do vi khuẩn';

  @override
  String get infectionPleuralEmpyema => 'Tràn mủ màng phổi';

  @override
  String get infectionMediastinalAbscess => 'Áp xe trung thất';

  @override
  String get infectionInfectiveEndocarditis => 'Viêm nội tâm mạc nhiễm khuẩn';

  @override
  String get infectionBacterialMyocarditis => 'Viêm cơ tim do vi khuẩn';

  @override
  String get infectionBacterialPericarditis =>
      'Viêm màng ngoài tim do vi khuẩn';

  @override
  String get infectionPulmonaryTuberculosis => 'Lao phổi';

  @override
  String get infectionExtrapulmonaryTuberculosis => 'Lao ngoài phổi';

  @override
  String get infectionBiliaryTract => 'Nhiễm trùng đường mật';

  @override
  String get infectionBacterialLiverAbscess => 'Áp xe gan do vi khuẩn';

  @override
  String get infectionInfectedAcutePancreatitis => 'Viêm tụy cấp nhiễm khuẩn';

  @override
  String get infectionBacterialPeritonitis => 'Viêm phúc mạc nhiễm khuẩn';

  @override
  String get infectionBacterialDiarrhea => 'Tiêu chảy do vi khuẩn';

  @override
  String get infectionHelicobacterPylori => 'Nhiễm Helicobacter pylori';

  @override
  String get infectionSepsis => 'Nhiễm trùng huyết';

  @override
  String get infectionOrbitalCellulitis => 'Viêm tổ chức hốc mắt';

  @override
  String get infectionConjunctivitis => 'Viêm kết mạc mắt';

  @override
  String get infectionKeratitis => 'Viêm giác mạc mắt';

  @override
  String get infectionDacryocystitis => 'Viêm túi lệ mắt';

  @override
  String get infectionMaxillofacialAbscess => 'Áp xe vùng hàm - mặt';

  @override
  String get infectionOther => 'Khác';

  @override
  String get sampleSputum => 'Đờm';

  @override
  String get sampleBronchoalveolarLavageFluid => 'Dịch rửa phế quản / phế nang';

  @override
  String get samplePleuralFluid => 'Dịch màng phổi';

  @override
  String get sampleUrine => 'Nước tiểu';

  @override
  String get sampleBlood => 'Máu';

  @override
  String get sampleAbdominalFluid => 'Dịch ổ bụng';

  @override
  String get sampleCerebrospinalFluid => 'Dịch não tủy';

  @override
  String get sampleWoundExudate => 'Dịch tiết vết thương';

  @override
  String get sampleOther => 'Khác';

  @override
  String get micSusceptible => 'Nhạy cảm';

  @override
  String get micIntermediate => 'Trung gian';

  @override
  String get micResistant => 'Kháng';

  @override
  String get routeIntravenous => 'Tiêm tĩnh mạch';

  @override
  String get routeOral => 'Uống';

  @override
  String get routeIntramuscular => 'Tiêm bắp';

  @override
  String get routeAbbrevIv => 'TM';

  @override
  String get routeAbbrevOral => 'Uống';

  @override
  String get calculatorTitle => 'Máy tính';

  @override
  String get calculatorSubtitle => 'Công cụ tính lâm sàng';

  @override
  String get calculatorCommonTools => 'Công cụ thường dùng';

  @override
  String calculatorComingSoon(String title) {
    return 'Máy tính \"$title\" sẽ được bổ sung sau.';
  }

  @override
  String get calcCurb65Desc => 'Đánh giá mức độ nặng viêm phổi';

  @override
  String get calcEgfrDesc => 'Ước tính chức năng thận';

  @override
  String get calcCrclDesc => 'Độ thanh thải creatinin';

  @override
  String get calcBmiDesc => 'Chỉ số khối cơ thể';

  @override
  String get calcQsofaDesc => 'Đánh giá nhanh nguy cơ nhiễm khuẩn';

  @override
  String get calcClinicalCalculator => 'Máy tính lâm sàng';

  @override
  String get calcInputTab => 'Nhập liệu';

  @override
  String get calcExplanationTab => 'Giải thích';

  @override
  String get calcCriteriaBanner => 'Tiêu chí CURB-65';

  @override
  String get calcConfusion => 'Lú lẫn mới xuất hiện';

  @override
  String get calcConfusionDesc => 'Confusion';

  @override
  String get calcUrea => 'Urea';

  @override
  String get calcUreaDesc => 'Ngưỡng > 7 mmol/L';

  @override
  String get calcRespRate => 'Nhịp thở';

  @override
  String get calcRespRateDesc => 'Ngưỡng ≥ 30 lần/phút';

  @override
  String get calcRespRateUnit => 'lần/phút';

  @override
  String get calcBloodPressure => 'Huyết áp';

  @override
  String get calcBpThreshold => 'Ngưỡng: SBP < 90 mmHg hoặc DBP ≤ 60 mmHg';

  @override
  String get calcAge => 'Tuổi';

  @override
  String get calcAgeDesc => 'Ngưỡng ≥ 65 tuổi';

  @override
  String get calcAgeUnit => 'tuổi';

  @override
  String get calcCalculate => 'Tính';

  @override
  String get calcMethodTitle => 'Phương pháp tính';

  @override
  String get calcMethodBody =>
      'Điểm CURB-65 = tổng số tiêu chí được đáp ứng, từ 0 đến 5 điểm. Mỗi tiêu chí đáp ứng đóng góp 1 điểm.';

  @override
  String get calcDescriptionTitle => 'Mô tả';

  @override
  String get calcDescriptionBody =>
      'CURB-65 hỗ trợ đánh giá mức độ nặng của viêm phổi cộng đồng.';

  @override
  String get calcConfirmNote =>
      'Kết quả cần được bác sĩ xác nhận trong bối cảnh lâm sàng.';

  @override
  String get calcComponentsTitle => 'Các thành phần';

  @override
  String get calcComponentsBody =>
      'Lú lẫn · Urea > 7 mmol/L · Nhịp thở ≥ 30 · Huyết áp thấp · Tuổi ≥ 65.';

  @override
  String get calcThresholdNote =>
      'Chi tiết ngưỡng được hiển thị tại tab Nhập liệu.';

  @override
  String get calcFormulaTitle => 'Công thức';

  @override
  String get calcSex => 'Giới tính';

  @override
  String get calcWeight => 'Cân nặng';

  @override
  String get calcWeightUnit => 'kg';

  @override
  String get calcHeight => 'Chiều cao';

  @override
  String get calcHeightUnit => 'cm';

  @override
  String get calcCreatinine => 'Creatinin';

  @override
  String get calcCreatinineUnit => 'Đơn vị creatinin';

  @override
  String get calcUnitUmol => 'µmol/L';

  @override
  String get calcUnitMgDl => 'mg/dL';

  @override
  String get calcInvalidInput => 'Vui lòng nhập đầy đủ và đúng giá trị.';

  @override
  String get calcEgfrUnit => 'mL/phút/1,73m²';

  @override
  String get calcCrclUnit => 'mL/phút';

  @override
  String get calcBmiUnit => 'kg/m²';

  @override
  String get calcEgfrG1 => 'G1 · Bình thường hoặc cao';

  @override
  String get calcEgfrG2 => 'G2 · Giảm nhẹ';

  @override
  String get calcEgfrG3a => 'G3a · Giảm nhẹ đến trung bình';

  @override
  String get calcEgfrG3b => 'G3b · Giảm trung bình đến nặng';

  @override
  String get calcEgfrG4 => 'G4 · Giảm nặng';

  @override
  String get calcEgfrG5 => 'G5 · Suy thận';

  @override
  String get calcCrclNormal => 'Bình thường';

  @override
  String get calcCrclMild => 'Giảm nhẹ';

  @override
  String get calcCrclModerate => 'Giảm trung bình';

  @override
  String get calcCrclSevere => 'Giảm nặng';

  @override
  String get calcCrclFailure => 'Suy thận';

  @override
  String get calcBmiUnderweight => 'Gầy';

  @override
  String get calcBmiNormal => 'Bình thường';

  @override
  String get calcBmiOverweight => 'Thừa cân';

  @override
  String get calcBmiObese => 'Béo phì';

  @override
  String get calcQsofaRespRate => 'Nhịp thở ≥ 22 lần/phút';

  @override
  String get calcQsofaRespRateDesc => 'Tiêu chí hô hấp';

  @override
  String get calcQsofaSbp => 'Huyết áp tâm thu ≤ 100 mmHg';

  @override
  String get calcQsofaSbpDesc => 'Tiêu chí tuần hoàn';

  @override
  String get calcQsofaGcs => 'GCS < 15';

  @override
  String get calcQsofaGcsDesc => 'Tiêu chí tri giác';

  @override
  String get calcQsofaLow => 'Nguy cơ thấp';

  @override
  String get calcQsofaHigh => 'Nguy cơ cao (≥ 2 tiêu chí)';

  @override
  String get calcEgfrFormula =>
      'eGFR = 142 × min(Scr/κ, 1)^α × max(Scr/κ, 1)^−1,200 × 0,9938^Tuổi × (1,012 nếu nữ)';

  @override
  String get calcCrclFormula =>
      'CrCl = ((140 − Tuổi) × Cân nặng) / (72 × Scr) × 0,85 (nữ)';

  @override
  String get calcBmiFormula => 'BMI = Cân nặng (kg) / Chiều cao (m)²';

  @override
  String get calcQsofaFormula =>
      'Điểm = (Nhịp thở ≥ 22) + (HATT ≤ 100) + (GCS < 15)';

  @override
  String get calcEgfrExplain =>
      'CKD-EPI 2021 ước tính mức lọc cầu thận từ creatinin huyết thanh, tuổi và giới; không dùng hệ số chủng tộc.';

  @override
  String get calcCrclExplain =>
      'Cockcroft-Gault ước tính độ thanh thải creatinin, dùng để hiệu chỉnh liều kháng sinh theo chức năng thận.';

  @override
  String get calcBmiExplain =>
      'BMI đánh giá tình trạng dinh dưỡng; phân loại theo ngưỡng châu Á – Thái Bình Dương.';

  @override
  String get calcQsofaExplain =>
      'qSOFA đánh giá nhanh nguy cơ tử vong ở bệnh nhân nghi nhiễm khuẩn; từ 2 tiêu chí trở lên là nguy cơ cao.';

  @override
  String get calcEgfrNote =>
      'Chỉ số ước tính, không thay thế đo mức lọc cầu thận thực tế.';

  @override
  String get calcCrclNote =>
      'Dùng cho hiệu chỉnh liều thuốc; cân nặng nên là cân nặng thực tế.';

  @override
  String get calcBmiNote =>
      'Thừa cân từ 23 và béo phì từ 25 theo ngưỡng châu Á – Thái Bình Dương.';

  @override
  String get calcQsofaNote =>
      'qSOFA ≥ 2 gợi ý nguy cơ cao, cần đánh giá và xử trí sớm.';

  @override
  String calcScorePoints(int score) {
    return '$score điểm';
  }

  @override
  String calcAdviceHigh(int score) {
    return 'Điểm $score → cân nhắc điều trị nội trú';
  }

  @override
  String calcAdviceMedium(int score) {
    return 'Điểm $score → cân nhắc nhập viện ngắn hạn';
  }

  @override
  String calcAdviceLow(int score) {
    return 'Điểm $score → có thể điều trị ngoại trú';
  }

  @override
  String get lookupTitle => 'Tra cứu';

  @override
  String get lookupSubtitle => 'Tài liệu y tế dành cho bác sĩ';

  @override
  String get lookupCategories => 'Danh mục';

  @override
  String get lookupSearchHint => 'Tìm thuốc, vi khuẩn, bệnh lý...';

  @override
  String get categoryAntibioticGroups => 'Nhóm kháng sinh';

  @override
  String get categoryAntibioticGroupsSub => 'Phân loại và mô tả';

  @override
  String get categoryAntibiotics => 'Kháng sinh';

  @override
  String get categoryAntibioticsSub => 'Liều dùng và phổ tác dụng';

  @override
  String get categoryPathogens => 'Tác nhân gây bệnh';

  @override
  String get categoryPathogensSub => 'Mô tả và độ nhạy';

  @override
  String get categoryClinicalVariables => 'Biến số lâm sàng';

  @override
  String get categoryClinicalVariablesSub => 'Các biến số dùng cho tiêu chí';

  @override
  String get categorySuspectedCauses => 'Nguyên nhân nghi ngờ';

  @override
  String get categorySuspectedCausesSub => 'Theo bệnh và mức độ';

  @override
  String get categoryCriteria => 'Tiêu chí đánh giá';

  @override
  String get categoryCriteriaSub => 'Danh sách các tiêu chí';

  @override
  String get categoryRiskFactors => 'Yếu tố nguy cơ';

  @override
  String get categoryRiskFactorsSub => 'Nguy cơ theo tác nhân';

  @override
  String get categoryClinicalScores => 'Thang điểm lâm sàng';

  @override
  String get categoryClinicalScoresSub => 'Các bộ tiêu chí & đánh giá';

  @override
  String get categoryAntibiograms => 'Kháng sinh đồ';

  @override
  String get categoryAntibiogramsSub => 'MIC và kháng sinh';

  @override
  String get categoryTreatmentProtocols => 'Phác đồ điều trị';

  @override
  String get categoryTreatmentProtocolsSub => 'Theo mức độ & vị trí';

  @override
  String get recentItemDrugTitle => 'Ceftriaxone';

  @override
  String get recentItemDrugSubtitle => 'Cephalosporin thế hệ 3';

  @override
  String get recentItemDrugTag => 'Thuốc';

  @override
  String get recentItemDiseaseTitle => 'Viêm phổi cộng đồng';

  @override
  String get recentItemDiseaseSubtitle => '5 tiêu chí đánh giá';

  @override
  String get recentItemDiseaseTag => 'Bệnh';

  @override
  String get statisticsTitle => 'Thống kê';

  @override
  String get statisticsSubtitle => 'Tổng quan hoạt động điều trị';

  @override
  String get statisticsWeekly => 'Chẩn đoán theo tuần';

  @override
  String get statisticsTopPathogens => 'Tác nhân thường gặp';

  @override
  String get statisticsSynced => 'Dữ liệu đã đồng bộ';

  @override
  String get statisticsUpdated => 'Cập nhật lúc 19:28 hôm nay';

  @override
  String get statisticsKpiPatients => 'Tổng bệnh nhân';

  @override
  String get statisticsKpiInTreatment => 'Đang điều trị';

  @override
  String get statisticsKpiRecovered => 'Đã khỏi';

  @override
  String get statisticsAgeDistribution => 'Phân bố nhóm tuổi';

  @override
  String get statisticsOutcomes => 'Ca theo kết cục điều trị';

  @override
  String get statisticsLatestReport => 'Báo cáo gần nhất';

  @override
  String get statisticsLatestReportEmpty =>
      'Chưa có báo cáo phân tích trong kỳ này.';

  @override
  String get statisticsAdherenceRate => 'Tỷ lệ tuân thủ';

  @override
  String get statisticsTreatmentPlans => 'Ca điều trị';

  @override
  String get statisticsReportPatients => 'Bệnh nhân';

  @override
  String get statisticsOpenReport => 'Xem chi tiết báo cáo';

  @override
  String get statisticsEmpty => 'Chưa có dữ liệu thống kê.';

  @override
  String get periodLast30Days => '30 ngày';

  @override
  String get periodThisQuarter => 'Quý này';

  @override
  String get periodThisYear => 'Năm nay';

  @override
  String get kpiDiagnoses => 'Chẩn đoán';

  @override
  String get kpiSaved => 'Đã lưu';

  @override
  String get kpiMicrobiology => 'Vi sinh';

  @override
  String statisticsWeek(int week) {
    return 'T$week';
  }

  @override
  String get antibioticTitle => 'Kháng sinh';

  @override
  String get antibioticSubtitle => 'Danh mục hoạt chất';

  @override
  String get antibioticSearchHint => 'Tìm kiếm kháng sinh...';

  @override
  String get antibioticEmpty => 'Không có dữ liệu kháng sinh';

  @override
  String get antibioticDetailSubtitle => 'Thông tin kháng sinh';

  @override
  String get antibioticDosage => 'Liều dùng';

  @override
  String get antibioticStandardDose => 'Liều chuẩn';

  @override
  String get antibioticNoInfo => 'Chưa có thông tin';

  @override
  String get antibioticGfrAdjust => 'Điều chỉnh theo GFR';

  @override
  String get antibioticGroupTitle => 'Nhóm kháng sinh';

  @override
  String get antibioticGroupSubtitle => 'Phân loại và mô tả';

  @override
  String get antibioticGroupSearchHint => 'Tìm kiếm nhóm...';

  @override
  String antibioticGroupDetailWithParent(String parent) {
    return 'Nhóm kháng sinh · $parent';
  }

  @override
  String get antibioticGroupDetail => 'Nhóm kháng sinh';

  @override
  String get antibioticGroupInfo => 'Thông tin nhóm';

  @override
  String get antibioticGroupParent => 'Nhóm cha';

  @override
  String get antibioticGroupDescription => 'Mô tả';

  @override
  String get antibioticGroupNone => 'Không có';

  @override
  String get antibioticGroupNoData => 'Không có dữ liệu';

  @override
  String get antibioticGroupAntibioticsInGroup => 'Kháng sinh trong nhóm';

  @override
  String get antibioticGroupLoadError => 'Không tải được dữ liệu';

  @override
  String get antibioticGroupEmpty => 'Chưa có kháng sinh nào trong nhóm này';

  @override
  String antibioticGroupClassification(String classification) {
    return 'Phân loại: $classification';
  }

  @override
  String get pathogenTitle => 'Tác nhân gây bệnh';

  @override
  String get pathogenSubtitle => 'Mô tả và độ nhạy';

  @override
  String get pathogenSearchHint => 'Tìm kiếm tác nhân...';

  @override
  String get pathogenAtypical => 'Không điển hình';

  @override
  String get pathogenDescription => 'Mô tả';

  @override
  String get antibiogramTitle => 'Kháng sinh đồ';

  @override
  String get antibiogramSubtitle => 'Tác nhân · MIC · kháng sinh';

  @override
  String get antibiogramSearchHint => 'Tìm tác nhân hoặc kháng sinh...';

  @override
  String get antibiogramEmpty => 'Chưa có dữ liệu kháng sinh đồ.';

  @override
  String antibiogramAntibiotics(int count) {
    return 'Kháng sinh ($count)';
  }

  @override
  String get treatmentProtocolTitle => 'Phác đồ điều trị';

  @override
  String get treatmentProtocolSubtitle => 'Mức độ · vị trí · kháng sinh';

  @override
  String get treatmentProtocolSearchHint =>
      'Tìm tác nhân, tiêu chí, kháng sinh...';

  @override
  String get treatmentProtocolEmpty => 'Chưa có phác đồ điều trị.';

  @override
  String get treatmentProtocolApplied => 'Đang áp dụng';

  @override
  String get treatmentProtocolNotApplied => 'Ngừng áp dụng';

  @override
  String get treatmentProtocolCriteria => 'Tiêu chí';

  @override
  String get treatmentProtocolPathogens => 'Tác nhân';

  @override
  String get treatmentProtocolCombinations => 'Tổ hợp kháng sinh';

  @override
  String get treatmentProtocolPublisher => 'Nhà phát hành';

  @override
  String get treatmentProtocolFilterSeverity => 'Mức độ';

  @override
  String get treatmentProtocolFilterSite => 'Vị trí điều trị';

  @override
  String get treatmentProtocolFilterPathogen => 'Tác nhân gây bệnh';

  @override
  String get treatmentProtocolFilterCriteria => 'Tiêu chí';

  @override
  String get treatmentProtocolFilterSearchPathogen => 'Tìm tác nhân...';

  @override
  String get treatmentProtocolFilterSearchCriteria => 'Tìm tiêu chí...';

  @override
  String treatmentProtocolFilterSelectedCount(int count) {
    return 'Đã chọn $count';
  }

  @override
  String get treatmentProtocolFilterLoadFailed =>
      'Không tải được danh sách bộ lọc.';

  @override
  String get analysisTitle => 'Báo cáo phân tích';

  @override
  String get analysisSubtitle => 'Tuân thủ & kết cục điều trị';

  @override
  String get analysisEntryTitle => 'Báo cáo phân tích điều trị';

  @override
  String get analysisEntrySubtitle => 'Tuân thủ & kết cục theo bác sĩ';

  @override
  String get analysisEmpty => 'Chưa có báo cáo phân tích.';

  @override
  String get analysisLoadFailed => 'Không thể tải báo cáo phân tích.';

  @override
  String get analysisDetailTitle => 'Chi tiết báo cáo';

  @override
  String get analysisDetailSubtitle => 'Chỉ số tuân thủ & kết cục';

  @override
  String get analysisPeriod => 'Kỳ phân tích';

  @override
  String analysisCreatedAt(String date) {
    return 'Tạo lúc $date';
  }

  @override
  String get analysisAllDoctors => 'Tất cả bác sĩ';

  @override
  String analysisDoctorFallback(String id) {
    return 'Bác sĩ #$id';
  }

  @override
  String get analysisTotalPatients => 'Tổng bệnh nhân';

  @override
  String get analysisTotalPlans => 'Tổng phác đồ';

  @override
  String get analysisAdherenceRate => 'Tỷ lệ tuân thủ';

  @override
  String get analysisPendingRate => 'Tỷ lệ chờ đánh giá';

  @override
  String get analysisAdherent => 'Tuân thủ';

  @override
  String get analysisNonAdherent => 'Không tuân thủ';

  @override
  String get analysisPendingReview => 'Chờ đánh giá';

  @override
  String get analysisOutcomes => 'Kết cục điều trị';

  @override
  String get analysisRecovered => 'Hồi phục';

  @override
  String get analysisDeceased => 'Tử vong';

  @override
  String get analysisOtherOutcome => 'Khác';

  @override
  String get analysisByDoctor => 'Theo bác sĩ';

  @override
  String get analysisByMedicine => 'Theo thuốc';

  @override
  String get analysisMedicine => 'Thuốc';

  @override
  String get analysisClassification => 'Phân loại';

  @override
  String analysisPatientsCount(int count) {
    return '$count bệnh nhân';
  }

  @override
  String analysisPlansCount(int count) {
    return '$count phác đồ';
  }

  @override
  String get analysisNoDoctors => 'Báo cáo không có dữ liệu bác sĩ.';

  @override
  String get analysisNoMedicines => 'Báo cáo không có dữ liệu thuốc.';

  @override
  String get analysisNoData => 'Chưa có dữ liệu.';

  @override
  String get nextOfKinSection => 'Người thân liên hệ';

  @override
  String get nextOfKinEmpty => 'Chưa có thông tin người thân';

  @override
  String get nextOfKinEmptyDesc =>
      'Thêm người thân để lưu thông tin liên hệ khi cần thiết.';

  @override
  String get nextOfKinAdd => 'Thêm người thân';

  @override
  String get nextOfKinAddTitle => 'Thêm người thân';

  @override
  String get nextOfKinEditTitle => 'Chỉnh sửa người thân';

  @override
  String get nextOfKinSubtitle => 'Thông tin liên hệ của bệnh nhân';

  @override
  String get nextOfKinInfoSection => 'Thông tin người thân';

  @override
  String get nextOfKinFullName => 'Họ và tên';

  @override
  String get nextOfKinFullNameHint => 'Nhập họ và tên';

  @override
  String get nextOfKinRelationship => 'Mối quan hệ';

  @override
  String get nextOfKinRelationshipHint => 'Chọn mối quan hệ';

  @override
  String get nextOfKinPhone => 'Số điện thoại';

  @override
  String get nextOfKinPhoneHint => '0912 345 678';

  @override
  String get nextOfKinSave => 'Lưu người thân';

  @override
  String get nextOfKinUpdate => 'Lưu thay đổi';

  @override
  String get nextOfKinMenuSemantic => 'Tùy chọn người thân';

  @override
  String get nextOfKinMenuEdit => 'Sửa';

  @override
  String get nextOfKinMenuDelete => 'Xóa';

  @override
  String get nextOfKinDeleteTitle => 'Xóa người thân?';

  @override
  String get nextOfKinDeleteDesc =>
      'Bạn có chắc chắn muốn xóa thông tin người thân khỏi hồ sơ bệnh nhân không? Hành động này không thể hoàn tác.';

  @override
  String get nextOfKinDeleteConfirm => 'Xóa người thân';

  @override
  String get nextOfKinDeleteSuccess => 'Đã xóa người thân.';

  @override
  String get nextOfKinDeleteFailed => 'Không thể xóa người thân.';

  @override
  String get nextOfKinCreateSuccess => 'Đã thêm người thân.';

  @override
  String get nextOfKinCreateFailed => 'Không thể thêm người thân.';

  @override
  String get nextOfKinUpdateSuccess => 'Đã cập nhật người thân.';

  @override
  String get nextOfKinUpdateFailed => 'Không thể cập nhật người thân.';

  @override
  String get nextOfKinErrName => 'Vui lòng nhập họ và tên người thân.';

  @override
  String get nextOfKinErrPhone => 'Số điện thoại không hợp lệ.';

  @override
  String get nextOfKinErrRelationship => 'Vui lòng chọn mối quan hệ.';

  @override
  String get nextOfKinRelationshipOther => 'Khác';

  @override
  String get nextOfKinRelationshipOtherHint => 'Nhập mối quan hệ';

  @override
  String get relationshipSpouse => 'Vợ/Chồng';

  @override
  String get relationshipParent => 'Cha/Mẹ';

  @override
  String get relationshipChild => 'Con';

  @override
  String get relationshipSibling => 'Anh/Chị/Em';

  @override
  String get relationshipGrandparent => 'Ông/Bà';

  @override
  String get treatmentPlanDetailTitle => 'Chi tiết phác đồ';

  @override
  String get treatmentPlanDetailSubtitle => 'Thông tin điều trị đã lưu';

  @override
  String get treatmentPlanLoadFailed => 'Không thể tải phác đồ điều trị.';

  @override
  String get treatmentPlanStatusInProgress => 'Đang điều trị';

  @override
  String get treatmentPlanStatusClosed => 'Đã đóng';

  @override
  String get treatmentPlanSeverity => 'Mức độ';

  @override
  String get treatmentPlanSite => 'Vị trí điều trị';

  @override
  String get treatmentPlanAdherenceLabel => 'Tuân thủ phác đồ';

  @override
  String get treatmentPlanSuspected => 'Căn nguyên nghi ngờ';

  @override
  String get treatmentPlanMedicines => 'Kháng sinh';

  @override
  String get treatmentPlanNoMedicines => 'Chưa có kháng sinh.';

  @override
  String get treatmentPlanReasonForChoice => 'Lý do chọn thuốc';

  @override
  String get treatmentPlanClose => 'Dừng phác đồ';

  @override
  String get treatmentPlanCloseTitle => 'Dừng phác đồ điều trị';

  @override
  String treatmentPlanCloseDescriptionPrefix(String name) {
    return 'Phác đồ của bệnh nhân $name sẽ được dừng lại. Sau khi hoàn tất, phác đồ chuyển sang lưu trữ và ';
  }

  @override
  String get treatmentPlanCloseWarning => 'không thể chỉnh sửa';

  @override
  String get treatmentPlanCloseDescriptionSuffix => ' thêm nội dung.';

  @override
  String get treatmentPlanCloseReasonLabel => 'Lý do dừng phác đồ';

  @override
  String get treatmentPlanCloseReasonHint =>
      'Nhập lý do dừng phác đồ (bệnh nhân hồi phục, chuyển viện, thay đổi phác đồ)...';

  @override
  String treatmentPlanCloseReasonCounter(int count) {
    return '$count/500 ký tự';
  }

  @override
  String get treatmentPlanCloseConfirm => 'Dừng phác đồ';

  @override
  String get treatmentPlanCloseSuccess => 'Đã dừng phác đồ điều trị.';

  @override
  String get treatmentPlanCloseFailed =>
      'Không thể dừng phác đồ. Vui lòng thử lại.';

  @override
  String get treatmentPlanErrReasonRequired =>
      'Vui lòng nhập lý do dừng phác đồ.';

  @override
  String get treatmentPlanViewSemantic => 'Xem chi tiết phác đồ';

  @override
  String get clinicalVariableTitle => 'Biến số lâm sàng';

  @override
  String get clinicalVariableSubtitle => 'Quản lý tham số';

  @override
  String get clinicalVariableDetailTitle => 'Chi tiết biến số';

  @override
  String get clinicalVariableSearchHint => 'Tìm kiếm tên hoặc mã...';

  @override
  String get clinicalVariableRequired => 'Bắt buộc';

  @override
  String get clinicalVariableDetailConfig => 'Cấu hình biến số';

  @override
  String get clinicalVariableValueType => 'Loại dữ liệu';

  @override
  String get clinicalVariableCanonicalUnit => 'Đơn vị chuẩn';

  @override
  String get clinicalVariableIsRequired => 'Tính bắt buộc';

  @override
  String get clinicalVariableRequiredYes => 'Bắt buộc nhập';

  @override
  String get clinicalVariableOptional => 'Tùy chọn';

  @override
  String get clinicalVariablePrerequisite => 'Điều kiện tiên quyết';

  @override
  String get clinicalVariableRange => 'Khoảng giá trị';

  @override
  String get clinicalVariableAccepted => 'Chấp nhận';

  @override
  String get clinicalVariableNormal => 'Bình thường';

  @override
  String get clinicalVariableOptions => 'Danh sách lựa chọn';

  @override
  String get valueTypeNumeric => 'Nhập số';

  @override
  String get valueTypeBoolean => 'Có / Không';

  @override
  String get valueTypeCategorical => 'Phân loại';

  @override
  String get valueTypeOther => 'Khác';

  @override
  String get variableCategoryPersonal => 'Thông tin cá nhân';

  @override
  String get variableCategoryPersonalShort => 'Cá nhân';

  @override
  String get variableCategoryMedicalHistory => 'Tiền sử bệnh';

  @override
  String get variableCategoryParaclinical => 'Cận lâm sàng';

  @override
  String get variableCategoryClinical => 'Lâm sàng';

  @override
  String get variableCategoryOther => 'Khác';

  @override
  String get filterTitle => 'Bộ lọc dữ liệu';

  @override
  String get filterRequired => 'Tính bắt buộc';

  @override
  String get filterRequiredYes => 'Bắt buộc';

  @override
  String get filterRequiredNo => 'Không bắt buộc';

  @override
  String get filterCategory => 'Phân loại';

  @override
  String get filterValueType => 'Loại giá trị';

  @override
  String get filterClear => 'Xóa bộ lọc';

  @override
  String get filterApply => 'Áp dụng';

  @override
  String rangeUnlimited(String unit) {
    return 'Không giới hạn$unit';
  }

  @override
  String rangeSingle(String symbol, String value, String unit) {
    return 'Giá trị $symbol $value$unit';
  }

  @override
  String rangeBetween(
    String minSymbol,
    String min,
    String unit,
    String maxSymbol,
    String max,
  ) {
    return 'Giá trị $minSymbol $min$unit và $maxSymbol $max$unit';
  }

  @override
  String get clinicalMetricTitle => 'Thang điểm lâm sàng';

  @override
  String get clinicalMetricSubtitle => 'Các bộ tiêu chí & đánh giá';

  @override
  String get clinicalMetricSearchHint => 'Tìm kiếm tên thang điểm...';

  @override
  String get clinicalMetricDetailTitle => 'Chi tiết thang điểm';

  @override
  String get clinicalMetricDetailSubtitle => 'Thang điểm đánh giá';

  @override
  String get clinicalMetricApplied => 'Đang áp dụng';

  @override
  String clinicalMetricVersion(String version) {
    return 'Phiên bản: $version';
  }

  @override
  String get clinicalMetricGeneral => 'Thông tin chung';

  @override
  String get clinicalMetricCode => 'Mã';

  @override
  String get clinicalMetricPublisher => 'Phát hành';

  @override
  String get clinicalMetricDescription => 'Mô tả';

  @override
  String get clinicalMetricMajor => 'Tiêu chí chính';

  @override
  String get clinicalMetricMinor => 'Tiêu chí phụ';

  @override
  String get clinicalMetricScoring => 'Các tiêu chí tính điểm';

  @override
  String clinicalMetricPoints(String points) {
    return '+ $points điểm';
  }

  @override
  String get criteriaTitle => 'Tiêu chí';

  @override
  String get criteriaSubtitle => 'Danh sách các tiêu chí đánh giá';

  @override
  String get criteriaSearchHint => 'Tìm kiếm tên tiêu chí...';

  @override
  String get riskFactorTitle => 'Yếu tố nguy cơ';

  @override
  String get riskFactorSubtitle => 'Theo tác nhân gây bệnh';

  @override
  String get riskFactorListLabel => 'Danh sách yếu tố';

  @override
  String get riskFactorDetailTitle => 'Chi tiết yếu tố';

  @override
  String get riskFactorDetailSubtitle => 'Nguy cơ theo tác nhân';

  @override
  String get riskFactorPathogen => 'Tác nhân liên quan';

  @override
  String get riskFactorFormula => 'Công thức điều kiện';

  @override
  String get riskFactorLoadInfo => 'Không tải được thông tin';

  @override
  String get riskFactorPathogensList => 'Không tải được danh sách tác nhân';

  @override
  String get riskFactorAllPathogens => 'Tất cả tác nhân';

  @override
  String get riskFactorPathogenLabel => 'Tác nhân';

  @override
  String get suspectedCauseTitle => 'Nguyên nhân nghi ngờ';

  @override
  String get suspectedCauseSubtitle => 'Mức độ & nơi điều trị';

  @override
  String get suspectedCauseListLabel => 'Danh sách tác nhân';

  @override
  String get suspectedCausePathogen => 'Tác nhân (Pathogen)';

  @override
  String get suspectedCauseSeverity => 'Mức độ nghiêm trọng';

  @override
  String get suspectedCauseSite => 'Nơi điều trị';
}

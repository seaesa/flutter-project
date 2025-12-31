class ErrorCodes {
  static const Map<String, String> _errorMessages = {
    'ERROR-ACCOUNT-0014': 'Email đã tồn tại',
    'ERROR-USER-0000': 'Số điện thoại đã tồn tại',
  };

  static String getMessage(String code, {String? defaultMessage}) {
    return _errorMessages[code] ??
        defaultMessage ??
        'Đã xảy ra lỗi. Vui lòng thử lại.';
  }

  static String getMessageFromResponse(Map<String, dynamic> response) {
    final code = response['code'] as String?;
    final message = response['message'] as String?;

    if (code != null) {
      return getMessage(code, defaultMessage: message);
    }

    return message ?? 'Đã xảy ra lỗi. Vui lòng thử lại.';
  }
}

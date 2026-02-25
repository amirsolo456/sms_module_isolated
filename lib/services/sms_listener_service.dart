import 'package:flutter/cupertino.dart';
import '../otp_validation.dart';

class SmsListenerService {
  static Widget getOtpVerification() {
    return OtpValidation();
  }
}

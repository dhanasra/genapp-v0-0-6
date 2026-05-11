import 'package:easy_localization/easy_localization.dart';

class LocalizationService {
  static const supportedLocales = [
    Locale('en', 'US'),
    Locale('ta', 'IN'),
  ];

  static const path = 'assets/translations';

  static const fallbackLocale = Locale('en', 'US');
}

import 'package:my_app_provider/model/settings/app_settings.dart';

abstract class AppSettingRepository {
  Future<AppSettings> load();
  Future<void> save(AppSettings settings);
}

import 'package:my_app_provider/data/repositories/settings/app_setting_repository.dart';
import 'package:my_app_provider/model/settings/app_settings.dart';

class AppSettingRepositoryMock implements AppSettingRepository {
  AppSettings _appSettings = AppSettings(themeColor: ThemeColor.blue);
  @override
  Future<AppSettings> load() async {
    return _appSettings;
  }

  @override
  Future<void> save(AppSettings settings) async {
    _appSettings = settings;
  }
}

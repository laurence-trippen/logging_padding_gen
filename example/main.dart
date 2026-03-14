import 'package:logging/logging.dart';

import 'logger_padding.g.dart';

class AuthService {
  // ignore: unused_field
  static final _logger = Logger("AuthService");
}

class UserDto {
  // ignore: unused_field
  static final _logger = Logger("UserDto");
}

void setupLogger() {
  Logger.root.level = Level.ALL;
  Logger.root.onRecord.listen((record) {
    final name = '[${record.loggerName}]'.padRight(loggerPadding);
    print('${record.level.name} $name ${record.message}');
  });
}

void main() {
  setupLogger();
}

// Test file with Logger instances for builder validation

class TestService {
  final _log = Logger('TestService');
}

class AnotherVeryLongServiceName {
  final _log = Logger('AnotherVeryLongServiceName');
}

// Mock Logger class for testing
class Logger {
  Logger(String name);
}

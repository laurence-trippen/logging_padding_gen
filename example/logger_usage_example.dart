// Example file with Logger instantiations for testing the builder

class ShortName {
  // ignore: unused_field
  final _log = Logger('Short');
}

class MediumClassName {
  // ignore: unused_field
  final _log = Logger('MediumClassName');
}

class VeryLongClassNameForTesting {
  // ignore: unused_field
  final _log = Logger('VeryLongClassNameForTesting');
}

class Logger {
  Logger(String name);
}

import 'package:build/build.dart';
import 'package:logging_padding_gen/builder.dart';
import 'package:test/test.dart';

void main() {
  group('LoggerPaddingBuilder', () {
    test('builder factory creates instance', () {
      final builder = loggerPaddingBuilder(BuilderOptions.empty);
      expect(builder, isNotNull);
      expect(builder, isA<LoggerPaddingBuilder>());
    });

    test('builder has correct extensions', () {
      final builder = LoggerPaddingBuilder();
      expect(builder.buildExtensions, {
        r'$lib$': ['logger_padding.g.dart']
      });
    });
  });
}

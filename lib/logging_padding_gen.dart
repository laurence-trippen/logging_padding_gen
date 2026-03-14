/// A build_runner builder that generates logger padding constants.
///
/// This package provides automatic code generation for calculating optimal
/// padding widths for aligned log output.
///
/// ## Usage
///
/// Add this package to your `dev_dependencies` and run `build_runner`:
///
/// ```bash
/// dart run build_runner build
/// ```
///
/// This will generate `lib/logger_padding.g.dart` with a `loggerPadding` constant.
///
/// ## Note
///
/// This is a builder-only package. The builder is automatically applied when
/// you add this package as a dependency. You don't need to import anything
/// from this library directly.
///
/// For builder configuration, see `lib/builder.dart`.
library;

## 1.0.0

**Initial Release** - 2026-03-14

### Features

- ✨ **Logger scanning**: Automatically scans all Dart files for `Logger('name')` patterns
- 📊 **Padding calculation**: Calculates optimal padding based on longest logger name
- 🏗️ **Code generation**: Generates `lib/logger_padding.g.dart` with padding constant
- ⚙️ **Build integration**: Full `build_runner` support with auto-apply for dependents
- 📝 **Detailed output**: Generated file includes documentation about the calculation

### Architecture

- Implemented as `SharedPartBuilder` for reusability across projects
- Uses `Glob` pattern matching to find Dart files
- Regex-based logger pattern extraction: `Logger\((['"])(.*?)\1\)`
- Generates standalone constant file (not a part file)

### Documentation

- Complete usage guide in README.md
- Detailed examples in `/example` directory

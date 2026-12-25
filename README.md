# use_isar

Study project from September 2023: the local database [Isar](https://isar.dev) in Flutter. It creates, reads, updates
and deletes students and emails, with embedded objects, enums and queries that watch for changes.

Not maintained. Written with Flutter 3.7.12. Last checked in December 2026 with Flutter 3.47.5: analysis, test and macOS debug build pass (the app itself was not opened).
Isar 3 does not work in the browser. Android, iOS, Windows and Linux builds were not tried again.

The database is emptied at every start (`clearIsar()` in `lib/main.dart`), because this is a demo.

## Run

```sh
flutter pub get
flutter run -d macos
```

## Test

```sh
flutter test
```

After a change in `lib/data/database/models/school.dart`: `dart run build_runner build`.

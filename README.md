# Doctor App

![Flutter](https://img.shields.io/badge/Flutter-02569B?style=flat-square&logo=flutter&logoColor=white) ![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat-square&logo=dart&logoColor=white) ![Firebase](https://img.shields.io/badge/Firebase-FFCA28?style=flat-square&logo=firebase&logoColor=white) ![BLoC](https://img.shields.io/badge/BLoC-13B9FD?style=flat-square&logo=bloc&logoColor=white)

A Flutter doctor-appointment app template with clean architecture, flavors and Firebase — structured like a production codebase.

![Doctor app artwork](assets/images/doctor.png)

_App artwork from the repo — not a screenshot._

## Features

- Clean architecture: `core/` + `lib/features/`
- Development and production entry points (`main_development.dart`, `main_production.dart`)
- flutter_bloc state management with Freezed models
- Dio + Retrofit networking, GetIt dependency injection
- easy_localization (EN/AR ready), cached network images, SVG assets

## Tech Stack

- Flutter · Dart · flutter_bloc · Freezed
- Dio · Retrofit · GetIt
- Firebase · easy_localization

## Getting Started

```bash
flutter pub get
flutter run -t lib/main_development.dart
```

Checks:

```bash
flutter analyze
flutter test
```

## Status

Practice / template project based on a production structure. Requires the bundled Firebase configuration and the backend API referenced in `lib/core/networking/api_constants.dart` for live data. Verified run (2026-12-31): `flutter pub get` (after bumping `intl`/`dependency_validator` constraints for current Flutter), `flutter analyze` with 0 errors, `flutter test` passing (stale default counter test replaced with an onboarding smoke test), and a release web build (`flutter build web -t lib/main_development.dart`) run and screenshotted locally — onboarding screen renders as designed at phone size.
---

**Author:** [Yahia Omar](https://github.com/yahiaomarab) — Flutter & Applied AI Engineer · [LinkedIn](https://www.linkedin.com/in/yahia-omar-019b70238/)

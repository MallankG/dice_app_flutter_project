# Dice Roller

A simple Flutter app that shows a dice on a blue gradient. Tap **Roll Dice** and it shows a random face from 1 to 6.

This was my first Flutter project, built to learn the basics.

## Stack

- Flutter and Dart (SDK `>=3.0.6 <4.0.0`)
- No extra packages beyond `cupertino_icons`

## Run it

You need the [Flutter SDK](https://docs.flutter.dev/get-started/install) installed.

```bash
flutter pub get
flutter run          # pick a device: Android, iOS, web, Windows, macOS or Linux
flutter test         # runs the widget test
```

## Project structure

```
lib/
  main.dart                 app entry, sets up MaterialApp and the gradient
  gradient_container.dart   full-screen gradient background (StatelessWidget)
  dice_roller.dart          dice image + Roll Dice button (StatefulWidget)
assets/images/              dice-1.png ... dice-6.png
test/widget_test.dart       checks the button and dice show up and can be tapped
```

## Why

I wanted a small, complete app to learn how Flutter builds a screen out of widgets and how a screen updates when something changes.

## What I learned

- Building a UI by nesting widgets (`MaterialApp`, `Scaffold`, `Container`, `Column`).
- The difference between a `StatelessWidget` and a `StatefulWidget`, and calling `setState` so the screen redraws with a new dice face.
- Splitting widgets into their own files and passing values in through constructors (the gradient colors), including a named constructor.
- Adding images to `pubspec.yaml` as assets and loading them with `Image.asset`.
- Making random numbers with `dart:math`'s `Random`.

## License

MIT License with Claude Restriction. See [LICENSE](LICENSE).

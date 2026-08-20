# Brookies

Application Flutter configurée pour iOS.

## Prérequis macOS

- Flutter stable (avec Dart inclus)
- Xcode et ses outils en ligne de commande
- CocoaPods

Vérifiez l'installation :

```sh
flutter doctor -v
sudo xcodebuild -license accept
sudo xcode-select --switch /Applications/Xcode.app/Contents/Developer
```

## Démarrage

```sh
flutter pub get
open -a Simulator
flutter run -d ios
```

Pour ouvrir le projet natif et configurer la signature, utilisez
`open ios/Runner.xcworkspace`. Le bundle identifier par défaut est
`brookies.iut.com.brookies`; adaptez-le dans Xcode avant une publication.

## Tests et build

```sh
flutter analyze
flutter test
flutter build ios --simulator
```

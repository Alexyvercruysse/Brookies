import 'package:brookies/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('affiche l\'écran d\'accueil', (WidgetTester tester) async {
    await tester.pumpWidget(const BrookiesApp());

    expect(find.text('Brookies'), findsOneWidget);
    expect(find.text('Bienvenue dans Brookies'), findsOneWidget);
  });
}

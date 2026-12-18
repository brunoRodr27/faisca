import 'package:faisca/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('abre o app com o nome Faísca', (tester) async {
    await tester.pumpWidget(const FaiscaApp());

    expect(find.text('Faísca'), findsOneWidget);
  });
}
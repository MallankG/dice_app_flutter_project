import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:dice/gradient_container.dart';

void main() {
  testWidgets('shows a dice and a Roll Dice button', (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(
          body: GradientContainer(Colors.blue, Colors.lightBlue),
        ),
      ),
    );

    expect(find.text('Roll Dice'), findsOneWidget);
    expect(find.byType(Image), findsOneWidget);

    await tester.tap(find.text('Roll Dice'));
    await tester.pump();

    expect(find.byType(Image), findsOneWidget);
  });
}

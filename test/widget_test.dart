import 'package:flutter_test/flutter_test.dart';

import 'package:flutter_hello/main.dart';

void main() {
  testWidgets('Shows Hello, World!', (WidgetTester tester) async {
    await tester.pumpWidget(const HelloApp());
    expect(find.text('Hello, World!'), findsOneWidget);
  });
}

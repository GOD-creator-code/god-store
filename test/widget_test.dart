import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:ecommerce_app/main.dart';

void main() {
  testWidgets('GOD Store app loads HomeScreen', (WidgetTester tester) async {
    // Build app
    await tester.pumpWidget(const GODStoreApp());

    // Wait for UI to load
    await tester.pumpAndSettle();

    // Check app title exists
    expect(find.text('GOD Store 🎮'), findsOneWidget);

    // Check that search bar exists
    expect(find.byType(TextField), findsOneWidget);

    // Check that product grid exists
    expect(find.byType(GridView), findsOneWidget);
  });
}
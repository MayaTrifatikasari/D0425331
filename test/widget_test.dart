// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

import 'package:belajar_flutter/main.dart';

void main() {
  testWidgets('FRESY FRESH app shows navigation', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.text('FRESY FRESH'), findsOneWidget);
    expect(find.text('Beranda'), findsOneWidget);
    expect(find.text('About'), findsOneWidget);
    expect(find.text('Contact'), findsOneWidget);
  });

  testWidgets('Top cart icon opens cart', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    await tester.tap(find.byIcon(Icons.shopping_bag_outlined));
    await tester.pumpAndSettle();

    expect(find.text('Keranjang Saya'), findsOneWidget);
    expect(find.text('Keranjang masih kosong'), findsOneWidget);
  });
}

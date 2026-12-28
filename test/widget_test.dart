import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
// Match the package name declared in your pubspec.yaml.
import 'package:uniqlo_app/main.dart';
import 'package:uniqlo_app/model/product.dart';
void main() {
  testWidgets('Uniqlo catalog renders logo, grid, and product prices', (
    WidgetTester tester,
  ) async {
    // Build the app and trigger the first frame.
    await tester.pumpWidget(const MainApp());
    // Verify the red AppBar with the custom UNIQLO logo is visible.
    expect(find.byType(UniqloLogo), findsOneWidget);
    expect(find.text('UNI\nQLO'), findsOneWidget);
    // Verify the product catalog uses a 2-column GridView.
    final gridFinder = find.byType(GridView);
    expect(gridFinder, findsOneWidget);
    final gridWidget = tester.widget<GridView>(gridFinder);
    final delegate =
        gridWidget.gridDelegate as SliverGridDelegateWithFixedCrossAxisCount;
    expect(delegate.crossAxisCount, 2);
    // Verify the sample catalog count and first product title/price.
    expect(Product.samples.length, 20);
    expect(find.text('Ultra Light Down Jacket'), findsOneWidget);
    expect(find.text(r'$79.90'), findsWidgets);
  });
}
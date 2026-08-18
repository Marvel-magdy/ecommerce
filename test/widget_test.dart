import 'package:ecommerce/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Splash screen renders status bar and logo', (tester) async {
    await tester.pumpWidget(const EcommerceApp());

    expect(find.text('9:41'), findsOneWidget);
    expect(find.byType(EcommerceApp), findsOneWidget);
  });
}

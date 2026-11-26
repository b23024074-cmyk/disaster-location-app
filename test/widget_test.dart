import 'package:flutter_test/flutter_test.dart';
import 'package:my_app/main.dart';

void main() {
  testWidgets('アプリが起動する', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('災害位置共有アプリ'), findsWidgets);
  });
}

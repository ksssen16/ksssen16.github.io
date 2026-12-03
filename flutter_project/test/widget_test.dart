import 'package:college_app/main.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('shows the PickMePie home screen', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Flutter Demo Home Page'), findsOneWidget);
    expect(find.text('ЗАХОДИ ЧЕРЕЗ ГИТ!!!!!!!!!!!!!!!'), findsOneWidget);
    expect(find.text('0'), findsOneWidget);
  });
}

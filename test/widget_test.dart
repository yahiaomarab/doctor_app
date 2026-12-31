import 'package:doctor_app/core/routing/app_router.dart';
import 'package:doctor_app/doctor_app.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Onboarding screen smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(DoctorApp(appRouter: AppRouter()));
    await tester.pump();

    expect(find.text('Get Started'), findsOneWidget);
    expect(find.textContaining('Best Doctor'), findsOneWidget);
  });
}

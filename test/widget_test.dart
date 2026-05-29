import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:urbaflow/main.dart';

void main() {
  testWidgets('App should render without crashing', (WidgetTester tester) async {
    await tester.pumpWidget(const UrbaFlowApp());
    await tester.pump();
    expect(find.byType(MaterialApp), findsOneWidget);
  });
}

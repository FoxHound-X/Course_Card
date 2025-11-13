import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:course_card/course_card.dart'; // ganti sesuai path file widget kamu

void main() {
  testWidgets('Cardkursus bisa ditampilkan tanpa error', (WidgetTester tester) async {
    // Jalankan widget di dalam MaterialApp (dibutuhkan untuk context)
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: Cardkursus(
            iconcard: '', // dikosongkan supaya tidak error asset
            icondificulty: Icons.star,
            colorsific: Colors.blue,
            judulkursus: 'Belajar Flutter',
            pemilikkursus: 'Kadek Dev',
            deskripsi: 'Dasar flutter dengan mudah',
            targethalaman: () {},
          ),
        ),
      ),
    );

    // Tes sederhana: pastikan teks utama muncul
    expect(find.text('Belajar Flutter'), findsOneWidget);
    expect(find.text('Kadek Dev'), findsOneWidget);
    expect(find.text('Learn'), findsOneWidget);
  });
}

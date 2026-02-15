import 'package:first_app/card.dart';
import 'package:first_app/column.dart';
import 'package:first_app/firstPage.dart';
import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(StudyForExam());
}

class StudyForExam extends StatelessWidget {
  const StudyForExam({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: CardWid(),
    );
  }
}

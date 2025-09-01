import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:skillsage/Application/Question/question_bloc.dart';
import 'package:skillsage/Presentation/Home%20Screen/home_screen.dart';
import 'package:skillsage/Presentation/question_page.dart';

class SelectSubjectScreen extends StatelessWidget {
  const SelectSubjectScreen({super.key, required this.exam});
  final String exam;
  @override
  Widget build(BuildContext context) {
    final keamExamSubjects = ['Mathematics', 'Chemistry', 'Physics'];
    return Scaffold(
      appBar: AppBar(
        title: Text('Select your subjects', style: TextStyle(fontSize: 20)),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: BlocBuilder<QuestionBloc, QuestionState>(
          builder: (context, state) {
            return Column(
              children: [
                ...keamExamSubjects.map(
                  (subject) => SelectableContainer(
                    isSelected: state.selectedSubjects.contains(subject),
                    onTap: () {
                      BlocProvider.of<QuestionBloc>(
                        context,
                      ).add(SelectSubjects(subject: subject));
                    },
                    subject: subject,
                  ),
                ),

                Padding(
                  padding: EdgeInsetsGeometry.all(10),
                  child: MaterialButton(
                    minWidth: double.infinity,
                    padding: EdgeInsets.all(10),
                    elevation: 0.5,
                    focusElevation: 0,
                    hoverElevation: 0,
                    highlightElevation: 0,
                    color: Colors.lightBlue,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadiusGeometry.circular(5),
                    ),
                    onPressed: () {
                      BlocProvider.of<QuestionBloc>(
                        context,
                      ).add(GetQuestionSubjects());
                      Navigator.of(context).pushAndRemoveUntil(
                        MaterialPageRoute(builder: (context) => QuestionPage()),
                        (route) => false,
                      );
                    },
                    child: Text(
                      'Confirm',
                      style: TextStyle(fontSize: 18, color: Colors.white),
                    ),
                  ),
                ),
              ],
            );
          },
        ),
      ),
    );
  }
}

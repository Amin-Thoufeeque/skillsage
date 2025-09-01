import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:gpt_markdown/gpt_markdown.dart';
import 'package:skillsage/Application/Question/question_bloc.dart';

class SolutionScreen extends StatelessWidget {
  const SolutionScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(10),
            child: BlocBuilder<QuestionBloc, QuestionState>(
              builder: (context, state) {
                if (state.isLoading) {
                  return Center(child: CircularProgressIndicator());
                }
                if (state.isError) {
                  return Center(child: Text(state.errorMessage));
                }
                return Column(
                  children: [
                    Text(
                      state.solutionQuestion,
                      style: TextStyle(fontSize: 20),
                    ),
                    SizedBox(height: 20),
                    GptMarkdown(
                      state.solutionText,
                      style: TextStyle(fontSize: 18),
                    ),
                    SizedBox(height: 20),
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
                          Navigator.of(context).pop();
                        },
                        child: Text(
                          'Done',
                          style: TextStyle(fontSize: 18, color: Colors.white),
                        ),
                      ),
                    ),
                  ],
                );
              },
            ),
          ),
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:skillsage/Application/Question/question_bloc.dart';
import 'package:skillsage/Presentation/solution_screen.dart';

class QuestionPage extends StatelessWidget {
  const QuestionPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<QuestionBloc, QuestionState>(
      builder: (context, state) {
        if (state.isLoading) {
          return Scaffold(body: Center(child: CircularProgressIndicator()));
        }
        if (state.isError) {
          return Scaffold(body: Center(child: Text('Something went wrong!')));
        }
        return Scaffold(
          appBar: AppBar(
            title: Text(
              state.questions[state.currentQuestionIndex].subject,
              style: TextStyle(fontSize: 30),
            ),
            centerTitle: true,
          ),
          body: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: LinearProgressIndicator(
                    value:
                        (state.currentQuestionIndex + 1) /
                        state.questions.length,
                    minHeight: 8,
                    backgroundColor: Colors.grey[300],
                    color: Colors.blueAccent,
                  ),
                ),
                Text(
                  state.questions[state.currentQuestionIndex].questionText,
                  style: TextStyle(fontSize: 18),
                ),
                SizedBox(height: 10),
                ...List.generate(
                  state.questions[state.currentQuestionIndex].options.length,
                  (index) {
                    return GestureDetector(
                      onTap: () {
                        if (state.selectedOptionIndex == index) {
                          BlocProvider.of<QuestionBloc>(
                            context,
                          ).add(SelectAnOption(selectedOptionIndex: null));
                        } else {
                          BlocProvider.of<QuestionBloc>(
                            context,
                          ).add(SelectAnOption(selectedOptionIndex: index));
                        }
                      },
                      child: Container(
                        margin: EdgeInsets.all(8),
                        height: 60,
                        decoration: BoxDecoration(
                          color: state.selectedOptionIndex == index
                              ? Colors.lightBlue.shade200
                              : Colors.grey.shade100,
                          border: Border.all(
                            color: state.selectedOptionIndex == index
                                ? Colors.lightBlue
                                : Colors.grey.shade400,
                            width: 1.5,
                          ),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Center(
                          child: Text(
                            state
                                .questions[state.currentQuestionIndex]
                                .options[index],
                            style: TextStyle(color: Colors.black, fontSize: 18),
                          ),
                        ),
                      ),
                    );
                  },
                ),
              ],
            ),
          ),
          bottomNavigationBar: SafeArea(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      BlocProvider.of<QuestionBloc>(context).add(
                        GetQuestionSolution(
                          question: state
                              .questions[state.currentQuestionIndex]
                              .questionText,
                          options: state
                              .questions[state.currentQuestionIndex]
                              .options,
                        ),
                      );
                      Navigator.of(context).push(
                        MaterialPageRoute(
                          builder: (context) => SolutionScreen(),
                        ),
                      );
                    },

                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.grey[100],
                      foregroundColor: Colors.black54,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(10),
                      child: Text(
                        'Get Solution',
                        style: TextStyle(fontSize: 18),
                      ),
                    ),
                  ),
                  ElevatedButton(
                    onPressed: () {
                      if (state.selectedOptionIndex == null) {
                        return;
                      }
                      if (state
                                  .questions[state.currentQuestionIndex]
                                  .correctAnswerIndex ==
                              state.selectedOptionIndex &&
                          state.questions.length >=
                              state.currentQuestionIndex) {
                        BlocProvider.of<QuestionBloc>(
                          context,
                        ).add(MoveToNextQuestion());
                        BlocProvider.of<QuestionBloc>(
                          context,
                        ).add(SelectAnOption(selectedOptionIndex: null));
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.grey[100],
                      foregroundColor: Colors.black,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(10),
                      ),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(10),
                      child: Text('Submit', style: TextStyle(fontSize: 18)),
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}

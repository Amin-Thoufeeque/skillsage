import 'package:bloc/bloc.dart';
import 'package:dartz/dartz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:skillsage/Domain/Failure/failure.dart';
import 'package:skillsage/Domain/Question/question_model.dart';
import 'package:skillsage/Domain/Question/question_service.dart';

part 'question_event.dart';
part 'question_state.dart';
part 'question_bloc.freezed.dart';

@injectable
class QuestionBloc extends Bloc<QuestionEvent, QuestionState> {
  QuestionService questionService;
  QuestionBloc(this.questionService) : super(QuestionState.initial()) {
    on<GetQuestionSubjects>((event, emit) async {
      emit(state.copyWith(isLoading: true));
      final getQuestionFunc = await questionService.getQuestions(
        subjects: state.selectedSubjects,
      );
      getQuestionFunc.fold(
        (failure) => emit(
          state.copyWith(
            isLoading: false,
            isError: true,
            errorMessage: failure.errorMessage,
            questions: [],
          ),
        ),
        (questions) => emit(
          state.copyWith(
            isError: false,
            isLoading: false,
            questions: questions,
          ),
        ),
      );
    });
    on<MoveToNextQuestion>(
      (event, emit) => emit(
        state.copyWith(currentQuestionIndex: state.currentQuestionIndex + 1),
      ),
    );
    on<SelectAnOption>(
      (event, emit) =>
          emit(state.copyWith(selectedOptionIndex: event.selectedOptionIndex)),
    );
    on<SelectSubjects>((event, emit) {
      List<String> selectedSubjects = List<String>.from(state.selectedSubjects);
      if (selectedSubjects.contains(event.subject)) {
        selectedSubjects.remove(event.subject);
      } else {
        selectedSubjects.add(event.subject);
      }
      emit(state.copyWith(selectedSubjects: selectedSubjects));
    });
    on<GetQuestionSolution>((event, emit) async {
      emit(state.copyWith(isLoading: true));
      final getSolutionFunc = await questionService.getSolution(
        question: event.question,
        options: event.options,
      );
      getSolutionFunc.fold(
        (failure) => emit(
          state.copyWith(
            errorMessage: failure.errorMessage,
            isLoading: false,
            isError: true,
          ),
        ),
        (solution) => emit(
          state.copyWith(
            isLoading: false,
            solutionText: solution,
            solutionQuestion: event.question,
          ),
        ),
      );
    });
  }
}

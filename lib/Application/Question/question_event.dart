part of 'question_bloc.dart';

@freezed
abstract class QuestionEvent with _$QuestionEvent {
  const factory QuestionEvent.getQuestionSubjects() = GetQuestionSubjects;
  const factory QuestionEvent.moveToNextQuestion() = MoveToNextQuestion;
  const factory QuestionEvent.selectAnOption({
    required int? selectedOptionIndex,
  }) = SelectAnOption;
  const factory QuestionEvent.selectSubjects({required String subject}) =
      SelectSubjects;
  const factory QuestionEvent.getQuestionSolution({
    required String question,
    required List<String> options,
  }) = GetQuestionSolution;
}

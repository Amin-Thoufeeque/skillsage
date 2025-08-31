part of 'question_bloc.dart';

@freezed
abstract class QuestionState with _$QuestionState {
  const factory QuestionState({
    required final String errorMessage,
    required final bool isLoading,
    required final bool isError,
    required final Option<Either<Failure, List<QuestionModel>>>
    getQuestionsFunc,
    required final List<QuestionModel> questions,
  }) = _QuestionState;
  factory QuestionState.initial() => QuestionState(
    errorMessage: '',
    isError: false,
    isLoading: false,
    getQuestionsFunc: None(),
    questions: [],
  );
}

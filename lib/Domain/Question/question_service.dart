import 'package:skillsage/Domain/Failure/failure.dart';
import 'package:skillsage/Domain/Question/question_model.dart';
import 'package:dartz/dartz.dart';

abstract class QuestionService {
  Future<Either<Failure, List<QuestionModel>>> getQuestions({
    required List<String> subjects,
  });
  Future<Either<Failure, String>> getSolution({
    required String question,
    required List<String> options,
  });
}

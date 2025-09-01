import 'dart:developer';

import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:skillsage/Domain/Failure/failure.dart';
import 'package:skillsage/Domain/Question/question_model.dart';
import 'package:skillsage/Domain/Question/question_service.dart';

@LazySingleton(as: QuestionService)
class QuestionImpl implements QuestionService {
  final dio = Dio();
  final baseUrl = 'http://192.168.1.10:3000';
  @override
  Future<Either<Failure, List<QuestionModel>>> getQuestions({
    required List<String> subjects,
  }) async {
    try {
      Response response = await dio.get(
        '$baseUrl/questions',
        queryParameters: {'subjects': subjects},
      );
      if (response.statusCode == 400) {
        return Left(Failure(errorMessage: 'Something went wrong!.'));
      }
      List data = response.data;
      final questions = data
          .map((json) => QuestionModel.fromJson(json))
          .toList();
      return Right(questions);
    } catch (e) {
      log(e.toString());
      return Left(Failure(errorMessage: 'Something went wrong!'));
    }
  }

  @override
  Future<Either<Failure, String>> getSolution({
    required String question,
    required List<String> options,
  }) async {
    try {
      Response response = await dio.post(
        '$baseUrl/solution',
        data: {'questionText': question, 'options': options},
      );
      var data = response.data;
      print(data);
      if (response.statusCode == 200) {
        return Right(data['solution']);
      }

      return Left(Failure(errorMessage: 'Error'));
    } catch (e) {
      log(e.toString());
      return Left(Failure(errorMessage: 'Something went wrong!'));
    }
  }
}

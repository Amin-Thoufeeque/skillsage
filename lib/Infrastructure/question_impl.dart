import 'package:dio/dio.dart';

final dio = Dio();
final baseUrl = 'http://192.168.1.10:3000';
Future<String> getQuestion({required List<String> subjects}) async {
  Response response = await dio.get(
    '$baseUrl/questions',
    queryParameters: {'difficulty': 'Easy'},
  );
  var data = response.data[0];
  print(data['questionText']);
  return data['questionText'];
}

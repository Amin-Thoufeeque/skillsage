class QuestionModel {
  // final String exam;
  // final String difficulty;
  // final String createdOn;
  final String id;
  final String questionText;
  final String subject;
  final List<String> options;
  final int correctAnswerIndex;

  QuestionModel({
    // required this.exam,
    // required this.difficulty,
    // required this.createdOn,
    required this.subject,
    required this.id,
    required this.questionText,
    required this.options,
    required this.correctAnswerIndex,
  });

  factory QuestionModel.fromJson(Map<String, dynamic> json) {
    return QuestionModel(
      // exam: json['exam'] as String,
      // difficulty: json['difficulty'] as String,
      // createdOn: json['createdAt'] as String,
      subject: json['subject'] as String,
      id: json['_id'] as String,
      questionText: json['questionText'] as String,
      options: List<String>.from(json['options']),
      correctAnswerIndex: json['correctAnswerIndex'] as int,
    );
  }
}

// List<QuestionModel> sampleQuestionModel = [
//   QuestionModel(
//     subject: 'Geography',
//     id: 'q1',
//     questionText: 'Which is the largest continent by area?',
//     options: ['Africa', 'Asia', 'Europe', 'North America'],
//     correctAnswerIndex: 1,
//   ),
//   QuestionModel(
//     subject: 'Science',
//     id: 'q2',
//     questionText: 'What is H2O commonly known as?',
//     options: ['Oxygen', 'Hydrogen', 'Water', 'Carbon Dioxide'],
//     correctAnswerIndex: 2,
//   ),
//   QuestionModel(
//     subject: 'History',
//     id: 'q3',
//     questionText: 'In which year did India gain independence?',
//     options: ['1945', '1947', '1950', '1952'],
//     correctAnswerIndex: 1,
//   ),
//   QuestionModel(
//     subject: 'Literature',
//     id: 'q4',
//     questionText: 'Who is the author of "Hamlet"?',
//     options: [
//       'William Shakespeare',
//       'Leo Tolstoy',
//       'Mark Twain',
//       'Charles Dickens',
//     ],
//     correctAnswerIndex: 0,
//   ),
//   QuestionModel(
//     subject: 'Mathematics',
//     id: 'q5',
//     questionText: 'What is the square root of 64?',
//     options: ['6', '7', '8', '9'],
//     correctAnswerIndex: 2,
//   ),
// ];

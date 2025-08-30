import 'package:flutter/material.dart';
import 'package:skillsage/Infrastructure/question_impl.dart';
import 'package:skillsage/Presentation/solution_screen.dart';

class QuestionPage extends StatefulWidget {
  const QuestionPage({super.key});

  @override
  State<QuestionPage> createState() => _QuestionPageState();
}

class _QuestionPageState extends State<QuestionPage> {
  final List<Map<String, dynamic>> questions = [
    {
      'questionText': 'What is the capital of India?',
      'options': ['Mumbai', 'Delhi', 'Chennai', 'Kolkata'],
    },
    {
      'questionText': 'What is the chemical formula for water?',
      'options': ['CO2', 'H2O', 'NaCl', 'O2'],
    },
  ];

  int currentIndex = 0;
  int? selectedOption;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Chemistry', style: TextStyle(fontSize: 30)),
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
                value: (currentIndex + 1) / questions.length,
                minHeight: 8,
                backgroundColor: Colors.grey[300],
                color: Colors.blueAccent,
              ),
            ),
            Text(
              questions[currentIndex]['questionText'],
              style: TextStyle(fontSize: 18),
            ),
            SizedBox(height: 10),
            ...List.generate(questions[currentIndex]['options'].length, (
              index,
            ) {
              return GestureDetector(
                onTap: () {
                  if (selectedOption == index) {
                    setState(() {
                      selectedOption = null;
                    });
                  } else {
                    setState(() {
                      selectedOption = index;
                    });
                  }
                },
                child: Container(
                  margin: EdgeInsets.all(8),
                  height: 60,
                  decoration: BoxDecoration(
                    color: selectedOption == index
                        ? Colors.lightBlue.shade200
                        : Colors.grey.shade100,
                    border: Border.all(
                      color: selectedOption == index
                          ? Colors.lightBlue
                          : Colors.grey.shade400,
                      width: 1.5,
                    ),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Center(
                    child: Text(
                      questions[currentIndex]['options'][index],
                      style: TextStyle(color: Colors.black, fontSize: 18),
                    ),
                  ),
                ),
              );
            }),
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
                  Navigator.of(context).push(
                    MaterialPageRoute(builder: (context) => SolutionScreen()),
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
                  child: Text('Get Solution', style: TextStyle(fontSize: 18)),
                ),
              ),
              ElevatedButton(
                onPressed: () {},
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
  }
}

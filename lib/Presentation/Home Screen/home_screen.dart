import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:skillsage/Presentation/select_subject_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawer(),
      appBar: AppBar(
        title: Text(
          'SkillSage.',
          style: GoogleFonts.bricolageGrotesque(fontSize: 35),
        ),
        centerTitle: true,
      ),

      body: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text('Select exam you focus', style: TextStyle(fontSize: 25)),
            Container(
              color: Colors.grey[200],
              padding: EdgeInsets.all(10),
              margin: EdgeInsets.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text('KEAM', style: TextStyle(fontSize: 20)),
                  Text(
                    'KEAM a state-level entrance exam for admission to professional degree courses in Kerala, including engineering, architecture, and medical fields. It is conducted annually by the Kerala government’s Commissioner for Entrance Examinations to ensure fair and merit-based admissions.',
                    style: TextStyle(fontSize: 15, color: Colors.grey[700]),
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      MaterialButton(
                        elevation: 0.5,
                        focusElevation: 0,
                        hoverElevation: 0,
                        highlightElevation: 0,
                        color: Colors.lightBlue,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(5),
                        ),
                        onPressed: () {
                          Navigator.of(context).push(
                            MaterialPageRoute(
                              builder: (context) =>
                                  SelectSubjectScreen(exam: 'keam'),
                            ),
                          );
                        },
                        child: Text(
                          'Start',
                          style: TextStyle(fontSize: 18, color: Colors.white),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class SelectableContainer extends StatelessWidget {
  const SelectableContainer({
    super.key,
    required this.subject,
    required this.isSelected,
    required this.onTap,
  });
  final String subject;
  final bool isSelected;
  final VoidCallback onTap;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        margin: EdgeInsets.all(8),
        height: 60,
        decoration: BoxDecoration(
          color: !isSelected ? Colors.grey.shade100 : Colors.lightBlue.shade200,
          border: Border.all(
            color: !isSelected ? Colors.grey.shade400 : Colors.lightBlue,
            width: 1.5,
          ),
          borderRadius: BorderRadius.circular(12),
        ),
        child: Center(
          child: Text(
            subject,
            style: TextStyle(color: Colors.black, fontSize: 18),
          ),
        ),
      ),
    );
  }
}

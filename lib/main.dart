import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:skillsage/Application/Question/question_bloc.dart';
import 'package:skillsage/Domain/DI/di.dart';
import 'package:skillsage/Presentation/Home%20Screen/home_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await ConfigureIntegeration();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [BlocProvider(create: (context) => getIt<QuestionBloc>())],
      child: MaterialApp(
        title: 'SkillSage',
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          textTheme: GoogleFonts.latoTextTheme(),
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        ),
        home: const HomeScreen(),
      ),
    );
  }
}

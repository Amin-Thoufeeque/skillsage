import 'package:get_it/get_it.dart';
import 'package:injectable/injectable.dart';
import 'package:skillsage/Domain/DI/di.config.dart';

final getIt = GetIt.instance;

// ignore: non_constant_identifier_names
@InjectableInit(
  initializerName: 'init', // default
  preferRelativeImports: true, // default
  asExtension: true, // default
)
// ignore: non_constant_identifier_names
Future<void> ConfigureIntegeration() async =>
    getIt.init(environment: Environment.prod);

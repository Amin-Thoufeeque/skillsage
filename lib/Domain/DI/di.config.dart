// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;

import '../../Application/Question/question_bloc.dart' as _i590;
import '../../Infrastructure/question_impl.dart' as _i991;
import '../Question/question_service.dart' as _i861;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    gh.lazySingleton<_i861.QuestionService>(() => _i991.QuestionImpl());
    gh.factory<_i590.QuestionBloc>(
      () => _i590.QuestionBloc(gh<_i861.QuestionService>()),
    );
    return this;
  }
}

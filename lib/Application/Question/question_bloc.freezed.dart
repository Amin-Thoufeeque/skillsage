// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'question_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$QuestionEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'QuestionEvent()';
}


}

/// @nodoc
class $QuestionEventCopyWith<$Res>  {
$QuestionEventCopyWith(QuestionEvent _, $Res Function(QuestionEvent) __);
}


/// Adds pattern-matching-related methods to [QuestionEvent].
extension QuestionEventPatterns on QuestionEvent {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( GetQuestionSubjects value)?  getQuestionSubjects,TResult Function( MoveToNextQuestion value)?  moveToNextQuestion,TResult Function( SelectAnOption value)?  selectAnOption,TResult Function( SelectSubjects value)?  selectSubjects,TResult Function( GetQuestionSolution value)?  getQuestionSolution,required TResult orElse(),}){
final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that);case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion(_that);case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that);case SelectSubjects() when selectSubjects != null:
return selectSubjects(_that);case GetQuestionSolution() when getQuestionSolution != null:
return getQuestionSolution(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( GetQuestionSubjects value)  getQuestionSubjects,required TResult Function( MoveToNextQuestion value)  moveToNextQuestion,required TResult Function( SelectAnOption value)  selectAnOption,required TResult Function( SelectSubjects value)  selectSubjects,required TResult Function( GetQuestionSolution value)  getQuestionSolution,}){
final _that = this;
switch (_that) {
case GetQuestionSubjects():
return getQuestionSubjects(_that);case MoveToNextQuestion():
return moveToNextQuestion(_that);case SelectAnOption():
return selectAnOption(_that);case SelectSubjects():
return selectSubjects(_that);case GetQuestionSolution():
return getQuestionSolution(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( GetQuestionSubjects value)?  getQuestionSubjects,TResult? Function( MoveToNextQuestion value)?  moveToNextQuestion,TResult? Function( SelectAnOption value)?  selectAnOption,TResult? Function( SelectSubjects value)?  selectSubjects,TResult? Function( GetQuestionSolution value)?  getQuestionSolution,}){
final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that);case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion(_that);case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that);case SelectSubjects() when selectSubjects != null:
return selectSubjects(_that);case GetQuestionSolution() when getQuestionSolution != null:
return getQuestionSolution(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  getQuestionSubjects,TResult Function()?  moveToNextQuestion,TResult Function( int? selectedOptionIndex)?  selectAnOption,TResult Function( String subject)?  selectSubjects,TResult Function( String question,  List<String> options)?  getQuestionSolution,required TResult orElse(),}) {final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects();case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion();case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that.selectedOptionIndex);case SelectSubjects() when selectSubjects != null:
return selectSubjects(_that.subject);case GetQuestionSolution() when getQuestionSolution != null:
return getQuestionSolution(_that.question,_that.options);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  getQuestionSubjects,required TResult Function()  moveToNextQuestion,required TResult Function( int? selectedOptionIndex)  selectAnOption,required TResult Function( String subject)  selectSubjects,required TResult Function( String question,  List<String> options)  getQuestionSolution,}) {final _that = this;
switch (_that) {
case GetQuestionSubjects():
return getQuestionSubjects();case MoveToNextQuestion():
return moveToNextQuestion();case SelectAnOption():
return selectAnOption(_that.selectedOptionIndex);case SelectSubjects():
return selectSubjects(_that.subject);case GetQuestionSolution():
return getQuestionSolution(_that.question,_that.options);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  getQuestionSubjects,TResult? Function()?  moveToNextQuestion,TResult? Function( int? selectedOptionIndex)?  selectAnOption,TResult? Function( String subject)?  selectSubjects,TResult? Function( String question,  List<String> options)?  getQuestionSolution,}) {final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects();case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion();case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that.selectedOptionIndex);case SelectSubjects() when selectSubjects != null:
return selectSubjects(_that.subject);case GetQuestionSolution() when getQuestionSolution != null:
return getQuestionSolution(_that.question,_that.options);case _:
  return null;

}
}

}

/// @nodoc


class GetQuestionSubjects implements QuestionEvent {
  const GetQuestionSubjects();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetQuestionSubjects);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'QuestionEvent.getQuestionSubjects()';
}


}




/// @nodoc


class MoveToNextQuestion implements QuestionEvent {
  const MoveToNextQuestion();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MoveToNextQuestion);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'QuestionEvent.moveToNextQuestion()';
}


}




/// @nodoc


class SelectAnOption implements QuestionEvent {
  const SelectAnOption({required this.selectedOptionIndex});
  

 final  int? selectedOptionIndex;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SelectAnOptionCopyWith<SelectAnOption> get copyWith => _$SelectAnOptionCopyWithImpl<SelectAnOption>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SelectAnOption&&(identical(other.selectedOptionIndex, selectedOptionIndex) || other.selectedOptionIndex == selectedOptionIndex));
}


@override
int get hashCode => Object.hash(runtimeType,selectedOptionIndex);

@override
String toString() {
  return 'QuestionEvent.selectAnOption(selectedOptionIndex: $selectedOptionIndex)';
}


}

/// @nodoc
abstract mixin class $SelectAnOptionCopyWith<$Res> implements $QuestionEventCopyWith<$Res> {
  factory $SelectAnOptionCopyWith(SelectAnOption value, $Res Function(SelectAnOption) _then) = _$SelectAnOptionCopyWithImpl;
@useResult
$Res call({
 int? selectedOptionIndex
});




}
/// @nodoc
class _$SelectAnOptionCopyWithImpl<$Res>
    implements $SelectAnOptionCopyWith<$Res> {
  _$SelectAnOptionCopyWithImpl(this._self, this._then);

  final SelectAnOption _self;
  final $Res Function(SelectAnOption) _then;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? selectedOptionIndex = freezed,}) {
  return _then(SelectAnOption(
selectedOptionIndex: freezed == selectedOptionIndex ? _self.selectedOptionIndex : selectedOptionIndex // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

/// @nodoc


class SelectSubjects implements QuestionEvent {
  const SelectSubjects({required this.subject});
  

 final  String subject;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SelectSubjectsCopyWith<SelectSubjects> get copyWith => _$SelectSubjectsCopyWithImpl<SelectSubjects>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SelectSubjects&&(identical(other.subject, subject) || other.subject == subject));
}


@override
int get hashCode => Object.hash(runtimeType,subject);

@override
String toString() {
  return 'QuestionEvent.selectSubjects(subject: $subject)';
}


}

/// @nodoc
abstract mixin class $SelectSubjectsCopyWith<$Res> implements $QuestionEventCopyWith<$Res> {
  factory $SelectSubjectsCopyWith(SelectSubjects value, $Res Function(SelectSubjects) _then) = _$SelectSubjectsCopyWithImpl;
@useResult
$Res call({
 String subject
});




}
/// @nodoc
class _$SelectSubjectsCopyWithImpl<$Res>
    implements $SelectSubjectsCopyWith<$Res> {
  _$SelectSubjectsCopyWithImpl(this._self, this._then);

  final SelectSubjects _self;
  final $Res Function(SelectSubjects) _then;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subject = null,}) {
  return _then(SelectSubjects(
subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class GetQuestionSolution implements QuestionEvent {
  const GetQuestionSolution({required this.question, required final  List<String> options}): _options = options;
  

 final  String question;
 final  List<String> _options;
 List<String> get options {
  if (_options is EqualUnmodifiableListView) return _options;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_options);
}


/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetQuestionSolutionCopyWith<GetQuestionSolution> get copyWith => _$GetQuestionSolutionCopyWithImpl<GetQuestionSolution>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetQuestionSolution&&(identical(other.question, question) || other.question == question)&&const DeepCollectionEquality().equals(other._options, _options));
}


@override
int get hashCode => Object.hash(runtimeType,question,const DeepCollectionEquality().hash(_options));

@override
String toString() {
  return 'QuestionEvent.getQuestionSolution(question: $question, options: $options)';
}


}

/// @nodoc
abstract mixin class $GetQuestionSolutionCopyWith<$Res> implements $QuestionEventCopyWith<$Res> {
  factory $GetQuestionSolutionCopyWith(GetQuestionSolution value, $Res Function(GetQuestionSolution) _then) = _$GetQuestionSolutionCopyWithImpl;
@useResult
$Res call({
 String question, List<String> options
});




}
/// @nodoc
class _$GetQuestionSolutionCopyWithImpl<$Res>
    implements $GetQuestionSolutionCopyWith<$Res> {
  _$GetQuestionSolutionCopyWithImpl(this._self, this._then);

  final GetQuestionSolution _self;
  final $Res Function(GetQuestionSolution) _then;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? question = null,Object? options = null,}) {
  return _then(GetQuestionSolution(
question: null == question ? _self.question : question // ignore: cast_nullable_to_non_nullable
as String,options: null == options ? _self._options : options // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc
mixin _$QuestionState {

 String get errorMessage; bool get isLoading; bool get isError; Option<Either<Failure, List<QuestionModel>>> get getQuestionsFunc; List<QuestionModel> get questions; int get currentQuestionIndex; int? get selectedOptionIndex; List<String> get selectedSubjects; Option<Either<Failure, String>> get getSolutionFunc; String get solutionText; String get solutionQuestion;
/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionStateCopyWith<QuestionState> get copyWith => _$QuestionStateCopyWithImpl<QuestionState>(this as QuestionState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionState&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.getQuestionsFunc, getQuestionsFunc) || other.getQuestionsFunc == getQuestionsFunc)&&const DeepCollectionEquality().equals(other.questions, questions)&&(identical(other.currentQuestionIndex, currentQuestionIndex) || other.currentQuestionIndex == currentQuestionIndex)&&(identical(other.selectedOptionIndex, selectedOptionIndex) || other.selectedOptionIndex == selectedOptionIndex)&&const DeepCollectionEquality().equals(other.selectedSubjects, selectedSubjects)&&(identical(other.getSolutionFunc, getSolutionFunc) || other.getSolutionFunc == getSolutionFunc)&&(identical(other.solutionText, solutionText) || other.solutionText == solutionText)&&(identical(other.solutionQuestion, solutionQuestion) || other.solutionQuestion == solutionQuestion));
}


@override
int get hashCode => Object.hash(runtimeType,errorMessage,isLoading,isError,getQuestionsFunc,const DeepCollectionEquality().hash(questions),currentQuestionIndex,selectedOptionIndex,const DeepCollectionEquality().hash(selectedSubjects),getSolutionFunc,solutionText,solutionQuestion);

@override
String toString() {
  return 'QuestionState(errorMessage: $errorMessage, isLoading: $isLoading, isError: $isError, getQuestionsFunc: $getQuestionsFunc, questions: $questions, currentQuestionIndex: $currentQuestionIndex, selectedOptionIndex: $selectedOptionIndex, selectedSubjects: $selectedSubjects, getSolutionFunc: $getSolutionFunc, solutionText: $solutionText, solutionQuestion: $solutionQuestion)';
}


}

/// @nodoc
abstract mixin class $QuestionStateCopyWith<$Res>  {
  factory $QuestionStateCopyWith(QuestionState value, $Res Function(QuestionState) _then) = _$QuestionStateCopyWithImpl;
@useResult
$Res call({
 String errorMessage, bool isLoading, bool isError, Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc, List<QuestionModel> questions, int currentQuestionIndex, int? selectedOptionIndex, List<String> selectedSubjects, Option<Either<Failure, String>> getSolutionFunc, String solutionText, String solutionQuestion
});




}
/// @nodoc
class _$QuestionStateCopyWithImpl<$Res>
    implements $QuestionStateCopyWith<$Res> {
  _$QuestionStateCopyWithImpl(this._self, this._then);

  final QuestionState _self;
  final $Res Function(QuestionState) _then;

/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? errorMessage = null,Object? isLoading = null,Object? isError = null,Object? getQuestionsFunc = null,Object? questions = null,Object? currentQuestionIndex = null,Object? selectedOptionIndex = freezed,Object? selectedSubjects = null,Object? getSolutionFunc = null,Object? solutionText = null,Object? solutionQuestion = null,}) {
  return _then(_self.copyWith(
errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,getQuestionsFunc: null == getQuestionsFunc ? _self.getQuestionsFunc : getQuestionsFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, List<QuestionModel>>>,questions: null == questions ? _self.questions : questions // ignore: cast_nullable_to_non_nullable
as List<QuestionModel>,currentQuestionIndex: null == currentQuestionIndex ? _self.currentQuestionIndex : currentQuestionIndex // ignore: cast_nullable_to_non_nullable
as int,selectedOptionIndex: freezed == selectedOptionIndex ? _self.selectedOptionIndex : selectedOptionIndex // ignore: cast_nullable_to_non_nullable
as int?,selectedSubjects: null == selectedSubjects ? _self.selectedSubjects : selectedSubjects // ignore: cast_nullable_to_non_nullable
as List<String>,getSolutionFunc: null == getSolutionFunc ? _self.getSolutionFunc : getSolutionFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, String>>,solutionText: null == solutionText ? _self.solutionText : solutionText // ignore: cast_nullable_to_non_nullable
as String,solutionQuestion: null == solutionQuestion ? _self.solutionQuestion : solutionQuestion // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [QuestionState].
extension QuestionStatePatterns on QuestionState {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionState value)  $default,){
final _that = this;
switch (_that) {
case _QuestionState():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionState value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions,  int currentQuestionIndex,  int? selectedOptionIndex,  List<String> selectedSubjects,  Option<Either<Failure, String>> getSolutionFunc,  String solutionText,  String solutionQuestion)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions,_that.currentQuestionIndex,_that.selectedOptionIndex,_that.selectedSubjects,_that.getSolutionFunc,_that.solutionText,_that.solutionQuestion);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions,  int currentQuestionIndex,  int? selectedOptionIndex,  List<String> selectedSubjects,  Option<Either<Failure, String>> getSolutionFunc,  String solutionText,  String solutionQuestion)  $default,) {final _that = this;
switch (_that) {
case _QuestionState():
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions,_that.currentQuestionIndex,_that.selectedOptionIndex,_that.selectedSubjects,_that.getSolutionFunc,_that.solutionText,_that.solutionQuestion);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions,  int currentQuestionIndex,  int? selectedOptionIndex,  List<String> selectedSubjects,  Option<Either<Failure, String>> getSolutionFunc,  String solutionText,  String solutionQuestion)?  $default,) {final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions,_that.currentQuestionIndex,_that.selectedOptionIndex,_that.selectedSubjects,_that.getSolutionFunc,_that.solutionText,_that.solutionQuestion);case _:
  return null;

}
}

}

/// @nodoc


class _QuestionState implements QuestionState {
  const _QuestionState({required this.errorMessage, required this.isLoading, required this.isError, required this.getQuestionsFunc, required final  List<QuestionModel> questions, required this.currentQuestionIndex, required this.selectedOptionIndex, required final  List<String> selectedSubjects, required this.getSolutionFunc, required this.solutionText, required this.solutionQuestion}): _questions = questions,_selectedSubjects = selectedSubjects;
  

@override final  String errorMessage;
@override final  bool isLoading;
@override final  bool isError;
@override final  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc;
 final  List<QuestionModel> _questions;
@override List<QuestionModel> get questions {
  if (_questions is EqualUnmodifiableListView) return _questions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_questions);
}

@override final  int currentQuestionIndex;
@override final  int? selectedOptionIndex;
 final  List<String> _selectedSubjects;
@override List<String> get selectedSubjects {
  if (_selectedSubjects is EqualUnmodifiableListView) return _selectedSubjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_selectedSubjects);
}

@override final  Option<Either<Failure, String>> getSolutionFunc;
@override final  String solutionText;
@override final  String solutionQuestion;

/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionStateCopyWith<_QuestionState> get copyWith => __$QuestionStateCopyWithImpl<_QuestionState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionState&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.getQuestionsFunc, getQuestionsFunc) || other.getQuestionsFunc == getQuestionsFunc)&&const DeepCollectionEquality().equals(other._questions, _questions)&&(identical(other.currentQuestionIndex, currentQuestionIndex) || other.currentQuestionIndex == currentQuestionIndex)&&(identical(other.selectedOptionIndex, selectedOptionIndex) || other.selectedOptionIndex == selectedOptionIndex)&&const DeepCollectionEquality().equals(other._selectedSubjects, _selectedSubjects)&&(identical(other.getSolutionFunc, getSolutionFunc) || other.getSolutionFunc == getSolutionFunc)&&(identical(other.solutionText, solutionText) || other.solutionText == solutionText)&&(identical(other.solutionQuestion, solutionQuestion) || other.solutionQuestion == solutionQuestion));
}


@override
int get hashCode => Object.hash(runtimeType,errorMessage,isLoading,isError,getQuestionsFunc,const DeepCollectionEquality().hash(_questions),currentQuestionIndex,selectedOptionIndex,const DeepCollectionEquality().hash(_selectedSubjects),getSolutionFunc,solutionText,solutionQuestion);

@override
String toString() {
  return 'QuestionState(errorMessage: $errorMessage, isLoading: $isLoading, isError: $isError, getQuestionsFunc: $getQuestionsFunc, questions: $questions, currentQuestionIndex: $currentQuestionIndex, selectedOptionIndex: $selectedOptionIndex, selectedSubjects: $selectedSubjects, getSolutionFunc: $getSolutionFunc, solutionText: $solutionText, solutionQuestion: $solutionQuestion)';
}


}

/// @nodoc
abstract mixin class _$QuestionStateCopyWith<$Res> implements $QuestionStateCopyWith<$Res> {
  factory _$QuestionStateCopyWith(_QuestionState value, $Res Function(_QuestionState) _then) = __$QuestionStateCopyWithImpl;
@override @useResult
$Res call({
 String errorMessage, bool isLoading, bool isError, Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc, List<QuestionModel> questions, int currentQuestionIndex, int? selectedOptionIndex, List<String> selectedSubjects, Option<Either<Failure, String>> getSolutionFunc, String solutionText, String solutionQuestion
});




}
/// @nodoc
class __$QuestionStateCopyWithImpl<$Res>
    implements _$QuestionStateCopyWith<$Res> {
  __$QuestionStateCopyWithImpl(this._self, this._then);

  final _QuestionState _self;
  final $Res Function(_QuestionState) _then;

/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? errorMessage = null,Object? isLoading = null,Object? isError = null,Object? getQuestionsFunc = null,Object? questions = null,Object? currentQuestionIndex = null,Object? selectedOptionIndex = freezed,Object? selectedSubjects = null,Object? getSolutionFunc = null,Object? solutionText = null,Object? solutionQuestion = null,}) {
  return _then(_QuestionState(
errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,getQuestionsFunc: null == getQuestionsFunc ? _self.getQuestionsFunc : getQuestionsFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, List<QuestionModel>>>,questions: null == questions ? _self._questions : questions // ignore: cast_nullable_to_non_nullable
as List<QuestionModel>,currentQuestionIndex: null == currentQuestionIndex ? _self.currentQuestionIndex : currentQuestionIndex // ignore: cast_nullable_to_non_nullable
as int,selectedOptionIndex: freezed == selectedOptionIndex ? _self.selectedOptionIndex : selectedOptionIndex // ignore: cast_nullable_to_non_nullable
as int?,selectedSubjects: null == selectedSubjects ? _self._selectedSubjects : selectedSubjects // ignore: cast_nullable_to_non_nullable
as List<String>,getSolutionFunc: null == getSolutionFunc ? _self.getSolutionFunc : getSolutionFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, String>>,solutionText: null == solutionText ? _self.solutionText : solutionText // ignore: cast_nullable_to_non_nullable
as String,solutionQuestion: null == solutionQuestion ? _self.solutionQuestion : solutionQuestion // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( GetQuestionSubjects value)?  getQuestionSubjects,TResult Function( MoveToNextQuestion value)?  moveToNextQuestion,TResult Function( SelectAnOption value)?  selectAnOption,required TResult orElse(),}){
final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that);case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion(_that);case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( GetQuestionSubjects value)  getQuestionSubjects,required TResult Function( MoveToNextQuestion value)  moveToNextQuestion,required TResult Function( SelectAnOption value)  selectAnOption,}){
final _that = this;
switch (_that) {
case GetQuestionSubjects():
return getQuestionSubjects(_that);case MoveToNextQuestion():
return moveToNextQuestion(_that);case SelectAnOption():
return selectAnOption(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( GetQuestionSubjects value)?  getQuestionSubjects,TResult? Function( MoveToNextQuestion value)?  moveToNextQuestion,TResult? Function( SelectAnOption value)?  selectAnOption,}){
final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that);case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion(_that);case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<String> subjects)?  getQuestionSubjects,TResult Function()?  moveToNextQuestion,TResult Function( int? selectedOptionIndex)?  selectAnOption,required TResult orElse(),}) {final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that.subjects);case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion();case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that.selectedOptionIndex);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<String> subjects)  getQuestionSubjects,required TResult Function()  moveToNextQuestion,required TResult Function( int? selectedOptionIndex)  selectAnOption,}) {final _that = this;
switch (_that) {
case GetQuestionSubjects():
return getQuestionSubjects(_that.subjects);case MoveToNextQuestion():
return moveToNextQuestion();case SelectAnOption():
return selectAnOption(_that.selectedOptionIndex);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<String> subjects)?  getQuestionSubjects,TResult? Function()?  moveToNextQuestion,TResult? Function( int? selectedOptionIndex)?  selectAnOption,}) {final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that.subjects);case MoveToNextQuestion() when moveToNextQuestion != null:
return moveToNextQuestion();case SelectAnOption() when selectAnOption != null:
return selectAnOption(_that.selectedOptionIndex);case _:
  return null;

}
}

}

/// @nodoc


class GetQuestionSubjects implements QuestionEvent {
  const GetQuestionSubjects({required final  List<String> subjects}): _subjects = subjects;
  

 final  List<String> _subjects;
 List<String> get subjects {
  if (_subjects is EqualUnmodifiableListView) return _subjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjects);
}


/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetQuestionSubjectsCopyWith<GetQuestionSubjects> get copyWith => _$GetQuestionSubjectsCopyWithImpl<GetQuestionSubjects>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetQuestionSubjects&&const DeepCollectionEquality().equals(other._subjects, _subjects));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_subjects));

@override
String toString() {
  return 'QuestionEvent.getQuestionSubjects(subjects: $subjects)';
}


}

/// @nodoc
abstract mixin class $GetQuestionSubjectsCopyWith<$Res> implements $QuestionEventCopyWith<$Res> {
  factory $GetQuestionSubjectsCopyWith(GetQuestionSubjects value, $Res Function(GetQuestionSubjects) _then) = _$GetQuestionSubjectsCopyWithImpl;
@useResult
$Res call({
 List<String> subjects
});




}
/// @nodoc
class _$GetQuestionSubjectsCopyWithImpl<$Res>
    implements $GetQuestionSubjectsCopyWith<$Res> {
  _$GetQuestionSubjectsCopyWithImpl(this._self, this._then);

  final GetQuestionSubjects _self;
  final $Res Function(GetQuestionSubjects) _then;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? subjects = null,}) {
  return _then(GetQuestionSubjects(
subjects: null == subjects ? _self._subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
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
mixin _$QuestionState {

 String get errorMessage; bool get isLoading; bool get isError; Option<Either<Failure, List<QuestionModel>>> get getQuestionsFunc; List<QuestionModel> get questions; int get currentQuestionIndex; int? get selectedOptionIndex;
/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionStateCopyWith<QuestionState> get copyWith => _$QuestionStateCopyWithImpl<QuestionState>(this as QuestionState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionState&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.getQuestionsFunc, getQuestionsFunc) || other.getQuestionsFunc == getQuestionsFunc)&&const DeepCollectionEquality().equals(other.questions, questions)&&(identical(other.currentQuestionIndex, currentQuestionIndex) || other.currentQuestionIndex == currentQuestionIndex)&&(identical(other.selectedOptionIndex, selectedOptionIndex) || other.selectedOptionIndex == selectedOptionIndex));
}


@override
int get hashCode => Object.hash(runtimeType,errorMessage,isLoading,isError,getQuestionsFunc,const DeepCollectionEquality().hash(questions),currentQuestionIndex,selectedOptionIndex);

@override
String toString() {
  return 'QuestionState(errorMessage: $errorMessage, isLoading: $isLoading, isError: $isError, getQuestionsFunc: $getQuestionsFunc, questions: $questions, currentQuestionIndex: $currentQuestionIndex, selectedOptionIndex: $selectedOptionIndex)';
}


}

/// @nodoc
abstract mixin class $QuestionStateCopyWith<$Res>  {
  factory $QuestionStateCopyWith(QuestionState value, $Res Function(QuestionState) _then) = _$QuestionStateCopyWithImpl;
@useResult
$Res call({
 String errorMessage, bool isLoading, bool isError, Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc, List<QuestionModel> questions, int currentQuestionIndex, int? selectedOptionIndex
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
@pragma('vm:prefer-inline') @override $Res call({Object? errorMessage = null,Object? isLoading = null,Object? isError = null,Object? getQuestionsFunc = null,Object? questions = null,Object? currentQuestionIndex = null,Object? selectedOptionIndex = freezed,}) {
  return _then(_self.copyWith(
errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,getQuestionsFunc: null == getQuestionsFunc ? _self.getQuestionsFunc : getQuestionsFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, List<QuestionModel>>>,questions: null == questions ? _self.questions : questions // ignore: cast_nullable_to_non_nullable
as List<QuestionModel>,currentQuestionIndex: null == currentQuestionIndex ? _self.currentQuestionIndex : currentQuestionIndex // ignore: cast_nullable_to_non_nullable
as int,selectedOptionIndex: freezed == selectedOptionIndex ? _self.selectedOptionIndex : selectedOptionIndex // ignore: cast_nullable_to_non_nullable
as int?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions,  int currentQuestionIndex,  int? selectedOptionIndex)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions,_that.currentQuestionIndex,_that.selectedOptionIndex);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions,  int currentQuestionIndex,  int? selectedOptionIndex)  $default,) {final _that = this;
switch (_that) {
case _QuestionState():
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions,_that.currentQuestionIndex,_that.selectedOptionIndex);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions,  int currentQuestionIndex,  int? selectedOptionIndex)?  $default,) {final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions,_that.currentQuestionIndex,_that.selectedOptionIndex);case _:
  return null;

}
}

}

/// @nodoc


class _QuestionState implements QuestionState {
  const _QuestionState({required this.errorMessage, required this.isLoading, required this.isError, required this.getQuestionsFunc, required final  List<QuestionModel> questions, required this.currentQuestionIndex, required this.selectedOptionIndex}): _questions = questions;
  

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

/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionStateCopyWith<_QuestionState> get copyWith => __$QuestionStateCopyWithImpl<_QuestionState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionState&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.getQuestionsFunc, getQuestionsFunc) || other.getQuestionsFunc == getQuestionsFunc)&&const DeepCollectionEquality().equals(other._questions, _questions)&&(identical(other.currentQuestionIndex, currentQuestionIndex) || other.currentQuestionIndex == currentQuestionIndex)&&(identical(other.selectedOptionIndex, selectedOptionIndex) || other.selectedOptionIndex == selectedOptionIndex));
}


@override
int get hashCode => Object.hash(runtimeType,errorMessage,isLoading,isError,getQuestionsFunc,const DeepCollectionEquality().hash(_questions),currentQuestionIndex,selectedOptionIndex);

@override
String toString() {
  return 'QuestionState(errorMessage: $errorMessage, isLoading: $isLoading, isError: $isError, getQuestionsFunc: $getQuestionsFunc, questions: $questions, currentQuestionIndex: $currentQuestionIndex, selectedOptionIndex: $selectedOptionIndex)';
}


}

/// @nodoc
abstract mixin class _$QuestionStateCopyWith<$Res> implements $QuestionStateCopyWith<$Res> {
  factory _$QuestionStateCopyWith(_QuestionState value, $Res Function(_QuestionState) _then) = __$QuestionStateCopyWithImpl;
@override @useResult
$Res call({
 String errorMessage, bool isLoading, bool isError, Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc, List<QuestionModel> questions, int currentQuestionIndex, int? selectedOptionIndex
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
@override @pragma('vm:prefer-inline') $Res call({Object? errorMessage = null,Object? isLoading = null,Object? isError = null,Object? getQuestionsFunc = null,Object? questions = null,Object? currentQuestionIndex = null,Object? selectedOptionIndex = freezed,}) {
  return _then(_QuestionState(
errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,getQuestionsFunc: null == getQuestionsFunc ? _self.getQuestionsFunc : getQuestionsFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, List<QuestionModel>>>,questions: null == questions ? _self._questions : questions // ignore: cast_nullable_to_non_nullable
as List<QuestionModel>,currentQuestionIndex: null == currentQuestionIndex ? _self.currentQuestionIndex : currentQuestionIndex // ignore: cast_nullable_to_non_nullable
as int,selectedOptionIndex: freezed == selectedOptionIndex ? _self.selectedOptionIndex : selectedOptionIndex // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on

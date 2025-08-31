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

 List<String> get subjects;
/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionEventCopyWith<QuestionEvent> get copyWith => _$QuestionEventCopyWithImpl<QuestionEvent>(this as QuestionEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionEvent&&const DeepCollectionEquality().equals(other.subjects, subjects));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(subjects));

@override
String toString() {
  return 'QuestionEvent(subjects: $subjects)';
}


}

/// @nodoc
abstract mixin class $QuestionEventCopyWith<$Res>  {
  factory $QuestionEventCopyWith(QuestionEvent value, $Res Function(QuestionEvent) _then) = _$QuestionEventCopyWithImpl;
@useResult
$Res call({
 List<String> subjects
});




}
/// @nodoc
class _$QuestionEventCopyWithImpl<$Res>
    implements $QuestionEventCopyWith<$Res> {
  _$QuestionEventCopyWithImpl(this._self, this._then);

  final QuestionEvent _self;
  final $Res Function(QuestionEvent) _then;

/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? subjects = null,}) {
  return _then(_self.copyWith(
subjects: null == subjects ? _self.subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( GetQuestionSubjects value)?  getQuestionSubjects,required TResult orElse(),}){
final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( GetQuestionSubjects value)  getQuestionSubjects,}){
final _that = this;
switch (_that) {
case GetQuestionSubjects():
return getQuestionSubjects(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( GetQuestionSubjects value)?  getQuestionSubjects,}){
final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( List<String> subjects)?  getQuestionSubjects,required TResult orElse(),}) {final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that.subjects);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( List<String> subjects)  getQuestionSubjects,}) {final _that = this;
switch (_that) {
case GetQuestionSubjects():
return getQuestionSubjects(_that.subjects);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( List<String> subjects)?  getQuestionSubjects,}) {final _that = this;
switch (_that) {
case GetQuestionSubjects() when getQuestionSubjects != null:
return getQuestionSubjects(_that.subjects);case _:
  return null;

}
}

}

/// @nodoc


class GetQuestionSubjects implements QuestionEvent {
  const GetQuestionSubjects({required final  List<String> subjects}): _subjects = subjects;
  

 final  List<String> _subjects;
@override List<String> get subjects {
  if (_subjects is EqualUnmodifiableListView) return _subjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_subjects);
}


/// Create a copy of QuestionEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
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
@override @useResult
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
@override @pragma('vm:prefer-inline') $Res call({Object? subjects = null,}) {
  return _then(GetQuestionSubjects(
subjects: null == subjects ? _self._subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

/// @nodoc
mixin _$QuestionState {

 String get errorMessage; bool get isLoading; bool get isError; Option<Either<Failure, List<QuestionModel>>> get getQuestionsFunc; List<QuestionModel> get questions;
/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionStateCopyWith<QuestionState> get copyWith => _$QuestionStateCopyWithImpl<QuestionState>(this as QuestionState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionState&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.getQuestionsFunc, getQuestionsFunc) || other.getQuestionsFunc == getQuestionsFunc)&&const DeepCollectionEquality().equals(other.questions, questions));
}


@override
int get hashCode => Object.hash(runtimeType,errorMessage,isLoading,isError,getQuestionsFunc,const DeepCollectionEquality().hash(questions));

@override
String toString() {
  return 'QuestionState(errorMessage: $errorMessage, isLoading: $isLoading, isError: $isError, getQuestionsFunc: $getQuestionsFunc, questions: $questions)';
}


}

/// @nodoc
abstract mixin class $QuestionStateCopyWith<$Res>  {
  factory $QuestionStateCopyWith(QuestionState value, $Res Function(QuestionState) _then) = _$QuestionStateCopyWithImpl;
@useResult
$Res call({
 String errorMessage, bool isLoading, bool isError, Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc, List<QuestionModel> questions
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
@pragma('vm:prefer-inline') @override $Res call({Object? errorMessage = null,Object? isLoading = null,Object? isError = null,Object? getQuestionsFunc = null,Object? questions = null,}) {
  return _then(_self.copyWith(
errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,getQuestionsFunc: null == getQuestionsFunc ? _self.getQuestionsFunc : getQuestionsFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, List<QuestionModel>>>,questions: null == questions ? _self.questions : questions // ignore: cast_nullable_to_non_nullable
as List<QuestionModel>,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions)  $default,) {final _that = this;
switch (_that) {
case _QuestionState():
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String errorMessage,  bool isLoading,  bool isError,  Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc,  List<QuestionModel> questions)?  $default,) {final _that = this;
switch (_that) {
case _QuestionState() when $default != null:
return $default(_that.errorMessage,_that.isLoading,_that.isError,_that.getQuestionsFunc,_that.questions);case _:
  return null;

}
}

}

/// @nodoc


class _QuestionState implements QuestionState {
  const _QuestionState({required this.errorMessage, required this.isLoading, required this.isError, required this.getQuestionsFunc, required final  List<QuestionModel> questions}): _questions = questions;
  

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


/// Create a copy of QuestionState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionStateCopyWith<_QuestionState> get copyWith => __$QuestionStateCopyWithImpl<_QuestionState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionState&&(identical(other.errorMessage, errorMessage) || other.errorMessage == errorMessage)&&(identical(other.isLoading, isLoading) || other.isLoading == isLoading)&&(identical(other.isError, isError) || other.isError == isError)&&(identical(other.getQuestionsFunc, getQuestionsFunc) || other.getQuestionsFunc == getQuestionsFunc)&&const DeepCollectionEquality().equals(other._questions, _questions));
}


@override
int get hashCode => Object.hash(runtimeType,errorMessage,isLoading,isError,getQuestionsFunc,const DeepCollectionEquality().hash(_questions));

@override
String toString() {
  return 'QuestionState(errorMessage: $errorMessage, isLoading: $isLoading, isError: $isError, getQuestionsFunc: $getQuestionsFunc, questions: $questions)';
}


}

/// @nodoc
abstract mixin class _$QuestionStateCopyWith<$Res> implements $QuestionStateCopyWith<$Res> {
  factory _$QuestionStateCopyWith(_QuestionState value, $Res Function(_QuestionState) _then) = __$QuestionStateCopyWithImpl;
@override @useResult
$Res call({
 String errorMessage, bool isLoading, bool isError, Option<Either<Failure, List<QuestionModel>>> getQuestionsFunc, List<QuestionModel> questions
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
@override @pragma('vm:prefer-inline') $Res call({Object? errorMessage = null,Object? isLoading = null,Object? isError = null,Object? getQuestionsFunc = null,Object? questions = null,}) {
  return _then(_QuestionState(
errorMessage: null == errorMessage ? _self.errorMessage : errorMessage // ignore: cast_nullable_to_non_nullable
as String,isLoading: null == isLoading ? _self.isLoading : isLoading // ignore: cast_nullable_to_non_nullable
as bool,isError: null == isError ? _self.isError : isError // ignore: cast_nullable_to_non_nullable
as bool,getQuestionsFunc: null == getQuestionsFunc ? _self.getQuestionsFunc : getQuestionsFunc // ignore: cast_nullable_to_non_nullable
as Option<Either<Failure, List<QuestionModel>>>,questions: null == questions ? _self._questions : questions // ignore: cast_nullable_to_non_nullable
as List<QuestionModel>,
  ));
}


}

// dart format on

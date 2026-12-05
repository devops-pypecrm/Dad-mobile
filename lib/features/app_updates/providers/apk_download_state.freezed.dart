// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'apk_download_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ApkDownloadState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ApkDownloadState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ApkDownloadState()';
}


}

/// @nodoc
class $ApkDownloadStateCopyWith<$Res>  {
$ApkDownloadStateCopyWith(ApkDownloadState _, $Res Function(ApkDownloadState) __);
}


/// Adds pattern-matching-related methods to [ApkDownloadState].
extension ApkDownloadStatePatterns on ApkDownloadState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ApkDownloadIdle value)?  idle,TResult Function( ApkDownloadInProgress value)?  downloading,TResult Function( ApkDownloadPermissionNeeded value)?  permissionNeeded,TResult Function( ApkDownloadInstallLaunched value)?  installLaunched,TResult Function( ApkDownloadError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ApkDownloadIdle() when idle != null:
return idle(_that);case ApkDownloadInProgress() when downloading != null:
return downloading(_that);case ApkDownloadPermissionNeeded() when permissionNeeded != null:
return permissionNeeded(_that);case ApkDownloadInstallLaunched() when installLaunched != null:
return installLaunched(_that);case ApkDownloadError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ApkDownloadIdle value)  idle,required TResult Function( ApkDownloadInProgress value)  downloading,required TResult Function( ApkDownloadPermissionNeeded value)  permissionNeeded,required TResult Function( ApkDownloadInstallLaunched value)  installLaunched,required TResult Function( ApkDownloadError value)  error,}){
final _that = this;
switch (_that) {
case ApkDownloadIdle():
return idle(_that);case ApkDownloadInProgress():
return downloading(_that);case ApkDownloadPermissionNeeded():
return permissionNeeded(_that);case ApkDownloadInstallLaunched():
return installLaunched(_that);case ApkDownloadError():
return error(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ApkDownloadIdle value)?  idle,TResult? Function( ApkDownloadInProgress value)?  downloading,TResult? Function( ApkDownloadPermissionNeeded value)?  permissionNeeded,TResult? Function( ApkDownloadInstallLaunched value)?  installLaunched,TResult? Function( ApkDownloadError value)?  error,}){
final _that = this;
switch (_that) {
case ApkDownloadIdle() when idle != null:
return idle(_that);case ApkDownloadInProgress() when downloading != null:
return downloading(_that);case ApkDownloadPermissionNeeded() when permissionNeeded != null:
return permissionNeeded(_that);case ApkDownloadInstallLaunched() when installLaunched != null:
return installLaunched(_that);case ApkDownloadError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  idle,TResult Function( double progress)?  downloading,TResult Function( String filePath)?  permissionNeeded,TResult Function( String filePath)?  installLaunched,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ApkDownloadIdle() when idle != null:
return idle();case ApkDownloadInProgress() when downloading != null:
return downloading(_that.progress);case ApkDownloadPermissionNeeded() when permissionNeeded != null:
return permissionNeeded(_that.filePath);case ApkDownloadInstallLaunched() when installLaunched != null:
return installLaunched(_that.filePath);case ApkDownloadError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  idle,required TResult Function( double progress)  downloading,required TResult Function( String filePath)  permissionNeeded,required TResult Function( String filePath)  installLaunched,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case ApkDownloadIdle():
return idle();case ApkDownloadInProgress():
return downloading(_that.progress);case ApkDownloadPermissionNeeded():
return permissionNeeded(_that.filePath);case ApkDownloadInstallLaunched():
return installLaunched(_that.filePath);case ApkDownloadError():
return error(_that.message);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  idle,TResult? Function( double progress)?  downloading,TResult? Function( String filePath)?  permissionNeeded,TResult? Function( String filePath)?  installLaunched,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case ApkDownloadIdle() when idle != null:
return idle();case ApkDownloadInProgress() when downloading != null:
return downloading(_that.progress);case ApkDownloadPermissionNeeded() when permissionNeeded != null:
return permissionNeeded(_that.filePath);case ApkDownloadInstallLaunched() when installLaunched != null:
return installLaunched(_that.filePath);case ApkDownloadError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class ApkDownloadIdle implements ApkDownloadState {
  const ApkDownloadIdle();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ApkDownloadIdle);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'ApkDownloadState.idle()';
}


}




/// @nodoc


class ApkDownloadInProgress implements ApkDownloadState {
  const ApkDownloadInProgress({required this.progress});
  

 final  double progress;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApkDownloadInProgressCopyWith<ApkDownloadInProgress> get copyWith => _$ApkDownloadInProgressCopyWithImpl<ApkDownloadInProgress>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ApkDownloadInProgress&&(identical(other.progress, progress) || other.progress == progress));
}


@override
int get hashCode {
    return Object.hash(runtimeType,progress);
}

@override
String toString() {
    return 'ApkDownloadState.downloading(progress: $progress)';
}


}

/// @nodoc
abstract mixin class $ApkDownloadInProgressCopyWith<$Res> implements $ApkDownloadStateCopyWith<$Res> {
  factory $ApkDownloadInProgressCopyWith(ApkDownloadInProgress value, $Res Function(ApkDownloadInProgress) _then) = _$ApkDownloadInProgressCopyWithImpl;
@useResult
$Res call({
 double progress
});




}
/// @nodoc
class _$ApkDownloadInProgressCopyWithImpl<$Res>
    implements $ApkDownloadInProgressCopyWith<$Res> {
  _$ApkDownloadInProgressCopyWithImpl(this._self, this._then);

  final ApkDownloadInProgress _self;
  final $Res Function(ApkDownloadInProgress) _then;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? progress = null,}) {
  return _then(ApkDownloadInProgress(
progress: null == progress ? _self.progress : progress // ignore: cast_nullable_to_non_nullable
as double,
  ));
}


}

/// @nodoc


class ApkDownloadPermissionNeeded implements ApkDownloadState {
  const ApkDownloadPermissionNeeded({required this.filePath});
  

 final  String filePath;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApkDownloadPermissionNeededCopyWith<ApkDownloadPermissionNeeded> get copyWith => _$ApkDownloadPermissionNeededCopyWithImpl<ApkDownloadPermissionNeeded>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ApkDownloadPermissionNeeded&&(identical(other.filePath, filePath) || other.filePath == filePath));
}


@override
int get hashCode {
    return Object.hash(runtimeType,filePath);
}

@override
String toString() {
    return 'ApkDownloadState.permissionNeeded(filePath: $filePath)';
}


}

/// @nodoc
abstract mixin class $ApkDownloadPermissionNeededCopyWith<$Res> implements $ApkDownloadStateCopyWith<$Res> {
  factory $ApkDownloadPermissionNeededCopyWith(ApkDownloadPermissionNeeded value, $Res Function(ApkDownloadPermissionNeeded) _then) = _$ApkDownloadPermissionNeededCopyWithImpl;
@useResult
$Res call({
 String filePath
});




}
/// @nodoc
class _$ApkDownloadPermissionNeededCopyWithImpl<$Res>
    implements $ApkDownloadPermissionNeededCopyWith<$Res> {
  _$ApkDownloadPermissionNeededCopyWithImpl(this._self, this._then);

  final ApkDownloadPermissionNeeded _self;
  final $Res Function(ApkDownloadPermissionNeeded) _then;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? filePath = null,}) {
  return _then(ApkDownloadPermissionNeeded(
filePath: null == filePath ? _self.filePath : filePath // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ApkDownloadInstallLaunched implements ApkDownloadState {
  const ApkDownloadInstallLaunched({required this.filePath});
  

 final  String filePath;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApkDownloadInstallLaunchedCopyWith<ApkDownloadInstallLaunched> get copyWith => _$ApkDownloadInstallLaunchedCopyWithImpl<ApkDownloadInstallLaunched>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ApkDownloadInstallLaunched&&(identical(other.filePath, filePath) || other.filePath == filePath));
}


@override
int get hashCode {
    return Object.hash(runtimeType,filePath);
}

@override
String toString() {
    return 'ApkDownloadState.installLaunched(filePath: $filePath)';
}


}

/// @nodoc
abstract mixin class $ApkDownloadInstallLaunchedCopyWith<$Res> implements $ApkDownloadStateCopyWith<$Res> {
  factory $ApkDownloadInstallLaunchedCopyWith(ApkDownloadInstallLaunched value, $Res Function(ApkDownloadInstallLaunched) _then) = _$ApkDownloadInstallLaunchedCopyWithImpl;
@useResult
$Res call({
 String filePath
});




}
/// @nodoc
class _$ApkDownloadInstallLaunchedCopyWithImpl<$Res>
    implements $ApkDownloadInstallLaunchedCopyWith<$Res> {
  _$ApkDownloadInstallLaunchedCopyWithImpl(this._self, this._then);

  final ApkDownloadInstallLaunched _self;
  final $Res Function(ApkDownloadInstallLaunched) _then;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? filePath = null,}) {
  return _then(ApkDownloadInstallLaunched(
filePath: null == filePath ? _self.filePath : filePath // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class ApkDownloadError implements ApkDownloadState {
  const ApkDownloadError({required this.message});
  

 final  String message;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ApkDownloadErrorCopyWith<ApkDownloadError> get copyWith => _$ApkDownloadErrorCopyWithImpl<ApkDownloadError>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ApkDownloadError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode {
    return Object.hash(runtimeType,message);
}

@override
String toString() {
    return 'ApkDownloadState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $ApkDownloadErrorCopyWith<$Res> implements $ApkDownloadStateCopyWith<$Res> {
  factory $ApkDownloadErrorCopyWith(ApkDownloadError value, $Res Function(ApkDownloadError) _then) = _$ApkDownloadErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$ApkDownloadErrorCopyWithImpl<$Res>
    implements $ApkDownloadErrorCopyWith<$Res> {
  _$ApkDownloadErrorCopyWithImpl(this._self, this._then);

  final ApkDownloadError _self;
  final $Res Function(ApkDownloadError) _then;

/// Create a copy of ApkDownloadState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(ApkDownloadError(
message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

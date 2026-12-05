// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_performance.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PerformanceEntry {

 PerformanceUserRef get user; PerformanceMetrics get metrics;
/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceEntryCopyWith<PerformanceEntry> get copyWith => _$PerformanceEntryCopyWithImpl<PerformanceEntry>(this as PerformanceEntry, _$identity);

  /// Serializes this PerformanceEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PerformanceEntry;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceEntry&&(identical(other.user, _this.user) || other.user == _this.user)&&(identical(other.metrics, _this.metrics) || other.metrics == _this.metrics));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PerformanceEntry;
  return Object.hash(runtimeType,_this.user,_this.metrics);
}

@override
String toString() {
  final _this = this as PerformanceEntry;
  return 'PerformanceEntry(user: ${_this.user}, metrics: ${_this.metrics})';
}


}

/// @nodoc
abstract mixin class $PerformanceEntryCopyWith<$Res>  {
  factory $PerformanceEntryCopyWith(PerformanceEntry value, $Res Function(PerformanceEntry) _then) = _$PerformanceEntryCopyWithImpl;
@useResult
$Res call({
 PerformanceUserRef user, PerformanceMetrics metrics
});


$PerformanceUserRefCopyWith<$Res> get user;$PerformanceMetricsCopyWith<$Res> get metrics;

}
/// @nodoc
class _$PerformanceEntryCopyWithImpl<$Res>
    implements $PerformanceEntryCopyWith<$Res> {
  _$PerformanceEntryCopyWithImpl(this._self, this._then);

  final PerformanceEntry _self;
  final $Res Function(PerformanceEntry) _then;

/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? user = null,Object? metrics = null,}) {
  return _then(PerformanceEntry(
user: null == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as PerformanceUserRef,metrics: null == metrics ? _self.metrics : metrics // ignore: cast_nullable_to_non_nullable
as PerformanceMetrics,
  ));
}
/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceUserRefCopyWith<$Res> get user {
  
  return $PerformanceUserRefCopyWith<$Res>(_self.user, (value) {
    return _then(_self.copyWith(user: value));
  });
}/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceMetricsCopyWith<$Res> get metrics {
  
  return $PerformanceMetricsCopyWith<$Res>(_self.metrics, (value) {
    return _then(_self.copyWith(metrics: value));
  });
}
}


/// Adds pattern-matching-related methods to [PerformanceEntry].
extension PerformanceEntryPatterns on PerformanceEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerformanceEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerformanceEntry value)  $default,){
final _that = this;
switch (_that) {
case _PerformanceEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerformanceEntry value)?  $default,){
final _that = this;
switch (_that) {
case _PerformanceEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PerformanceUserRef user,  PerformanceMetrics metrics)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceEntry() when $default != null:
return $default(_that.user,_that.metrics);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PerformanceUserRef user,  PerformanceMetrics metrics)  $default,) {final _that = this;
switch (_that) {
case _PerformanceEntry():
return $default(_that.user,_that.metrics);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PerformanceUserRef user,  PerformanceMetrics metrics)?  $default,) {final _that = this;
switch (_that) {
case _PerformanceEntry() when $default != null:
return $default(_that.user,_that.metrics);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PerformanceEntry implements PerformanceEntry {
  const _PerformanceEntry({required this.user, required this.metrics});
  factory _PerformanceEntry.fromJson(Map<String, dynamic> json) => _$PerformanceEntryFromJson(json);

@override final  PerformanceUserRef user;
@override final  PerformanceMetrics metrics;

/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceEntryCopyWith<_PerformanceEntry> get copyWith => __$PerformanceEntryCopyWithImpl<_PerformanceEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PerformanceEntryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceEntry&&(identical(other.user, user) || other.user == user)&&(identical(other.metrics, metrics) || other.metrics == metrics));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,user,metrics);
}

@override
String toString() {
    return 'PerformanceEntry(user: $user, metrics: $metrics)';
}


}

/// @nodoc
abstract mixin class _$PerformanceEntryCopyWith<$Res> implements $PerformanceEntryCopyWith<$Res> {
  factory _$PerformanceEntryCopyWith(_PerformanceEntry value, $Res Function(_PerformanceEntry) _then) = __$PerformanceEntryCopyWithImpl;
@override @useResult
$Res call({
 PerformanceUserRef user, PerformanceMetrics metrics
});


@override $PerformanceUserRefCopyWith<$Res> get user;@override $PerformanceMetricsCopyWith<$Res> get metrics;

}
/// @nodoc
class __$PerformanceEntryCopyWithImpl<$Res>
    implements _$PerformanceEntryCopyWith<$Res> {
  __$PerformanceEntryCopyWithImpl(this._self, this._then);

  final _PerformanceEntry _self;
  final $Res Function(_PerformanceEntry) _then;

/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? user = null,Object? metrics = null,}) {
  return _then(_PerformanceEntry(
user: null == user ? _self.user : user // ignore: cast_nullable_to_non_nullable
as PerformanceUserRef,metrics: null == metrics ? _self.metrics : metrics // ignore: cast_nullable_to_non_nullable
as PerformanceMetrics,
  ));
}

/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceUserRefCopyWith<$Res> get user {
  
  return $PerformanceUserRefCopyWith<$Res>(_self.user, (value) {
    return _then(_self.copyWith(user: value));
  });
}/// Create a copy of PerformanceEntry
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PerformanceMetricsCopyWith<$Res> get metrics {
  
  return $PerformanceMetricsCopyWith<$Res>(_self.metrics, (value) {
    return _then(_self.copyWith(metrics: value));
  });
}
}


/// @nodoc
mixin _$PerformanceUserRef {

 String get id; String get name; String? get role; String? get branch;
/// Create a copy of PerformanceUserRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceUserRefCopyWith<PerformanceUserRef> get copyWith => _$PerformanceUserRefCopyWithImpl<PerformanceUserRef>(this as PerformanceUserRef, _$identity);

  /// Serializes this PerformanceUserRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PerformanceUserRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceUserRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.role, _this.role) || other.role == _this.role)&&(identical(other.branch, _this.branch) || other.branch == _this.branch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PerformanceUserRef;
  return Object.hash(runtimeType,_this.id,_this.name,_this.role,_this.branch);
}

@override
String toString() {
  final _this = this as PerformanceUserRef;
  return 'PerformanceUserRef(id: ${_this.id}, name: ${_this.name}, role: ${_this.role}, branch: ${_this.branch})';
}


}

/// @nodoc
abstract mixin class $PerformanceUserRefCopyWith<$Res>  {
  factory $PerformanceUserRefCopyWith(PerformanceUserRef value, $Res Function(PerformanceUserRef) _then) = _$PerformanceUserRefCopyWithImpl;
@useResult
$Res call({
 String id, String name, String? role, String? branch
});




}
/// @nodoc
class _$PerformanceUserRefCopyWithImpl<$Res>
    implements $PerformanceUserRefCopyWith<$Res> {
  _$PerformanceUserRefCopyWithImpl(this._self, this._then);

  final PerformanceUserRef _self;
  final $Res Function(PerformanceUserRef) _then;

/// Create a copy of PerformanceUserRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,Object? role = freezed,Object? branch = freezed,}) {
  return _then(PerformanceUserRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String?,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [PerformanceUserRef].
extension PerformanceUserRefPatterns on PerformanceUserRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerformanceUserRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceUserRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerformanceUserRef value)  $default,){
final _that = this;
switch (_that) {
case _PerformanceUserRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerformanceUserRef value)?  $default,){
final _that = this;
switch (_that) {
case _PerformanceUserRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name,  String? role,  String? branch)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceUserRef() when $default != null:
return $default(_that.id,_that.name,_that.role,_that.branch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name,  String? role,  String? branch)  $default,) {final _that = this;
switch (_that) {
case _PerformanceUserRef():
return $default(_that.id,_that.name,_that.role,_that.branch);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name,  String? role,  String? branch)?  $default,) {final _that = this;
switch (_that) {
case _PerformanceUserRef() when $default != null:
return $default(_that.id,_that.name,_that.role,_that.branch);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PerformanceUserRef implements PerformanceUserRef {
  const _PerformanceUserRef({required this.id, required this.name, this.role, this.branch});
  factory _PerformanceUserRef.fromJson(Map<String, dynamic> json) => _$PerformanceUserRefFromJson(json);

@override final  String id;
@override final  String name;
@override final  String? role;
@override final  String? branch;

/// Create a copy of PerformanceUserRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceUserRefCopyWith<_PerformanceUserRef> get copyWith => __$PerformanceUserRefCopyWithImpl<_PerformanceUserRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PerformanceUserRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceUserRef&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.role, role) || other.role == role)&&(identical(other.branch, branch) || other.branch == branch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,role,branch);
}

@override
String toString() {
    return 'PerformanceUserRef(id: $id, name: $name, role: $role, branch: $branch)';
}


}

/// @nodoc
abstract mixin class _$PerformanceUserRefCopyWith<$Res> implements $PerformanceUserRefCopyWith<$Res> {
  factory _$PerformanceUserRefCopyWith(_PerformanceUserRef value, $Res Function(_PerformanceUserRef) _then) = __$PerformanceUserRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String name, String? role, String? branch
});




}
/// @nodoc
class __$PerformanceUserRefCopyWithImpl<$Res>
    implements _$PerformanceUserRefCopyWith<$Res> {
  __$PerformanceUserRefCopyWithImpl(this._self, this._then);

  final _PerformanceUserRef _self;
  final $Res Function(_PerformanceUserRef) _then;

/// Create a copy of PerformanceUserRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,Object? role = freezed,Object? branch = freezed,}) {
  return _then(_PerformanceUserRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as String?,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$PerformanceMetrics {

 int get leadsAssigned; int get leadsConverted; double get conversionRate; int get callsMade; int get meetingsHeld;
/// Create a copy of PerformanceMetrics
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PerformanceMetricsCopyWith<PerformanceMetrics> get copyWith => _$PerformanceMetricsCopyWithImpl<PerformanceMetrics>(this as PerformanceMetrics, _$identity);

  /// Serializes this PerformanceMetrics to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PerformanceMetrics;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PerformanceMetrics&&(identical(other.leadsAssigned, _this.leadsAssigned) || other.leadsAssigned == _this.leadsAssigned)&&(identical(other.leadsConverted, _this.leadsConverted) || other.leadsConverted == _this.leadsConverted)&&(identical(other.conversionRate, _this.conversionRate) || other.conversionRate == _this.conversionRate)&&(identical(other.callsMade, _this.callsMade) || other.callsMade == _this.callsMade)&&(identical(other.meetingsHeld, _this.meetingsHeld) || other.meetingsHeld == _this.meetingsHeld));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PerformanceMetrics;
  return Object.hash(runtimeType,_this.leadsAssigned,_this.leadsConverted,_this.conversionRate,_this.callsMade,_this.meetingsHeld);
}

@override
String toString() {
  final _this = this as PerformanceMetrics;
  return 'PerformanceMetrics(leadsAssigned: ${_this.leadsAssigned}, leadsConverted: ${_this.leadsConverted}, conversionRate: ${_this.conversionRate}, callsMade: ${_this.callsMade}, meetingsHeld: ${_this.meetingsHeld})';
}


}

/// @nodoc
abstract mixin class $PerformanceMetricsCopyWith<$Res>  {
  factory $PerformanceMetricsCopyWith(PerformanceMetrics value, $Res Function(PerformanceMetrics) _then) = _$PerformanceMetricsCopyWithImpl;
@useResult
$Res call({
 int leadsAssigned, int leadsConverted, double conversionRate, int callsMade, int meetingsHeld
});




}
/// @nodoc
class _$PerformanceMetricsCopyWithImpl<$Res>
    implements $PerformanceMetricsCopyWith<$Res> {
  _$PerformanceMetricsCopyWithImpl(this._self, this._then);

  final PerformanceMetrics _self;
  final $Res Function(PerformanceMetrics) _then;

/// Create a copy of PerformanceMetrics
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? leadsAssigned = null,Object? leadsConverted = null,Object? conversionRate = null,Object? callsMade = null,Object? meetingsHeld = null,}) {
  return _then(PerformanceMetrics(
leadsAssigned: null == leadsAssigned ? _self.leadsAssigned : leadsAssigned // ignore: cast_nullable_to_non_nullable
as int,leadsConverted: null == leadsConverted ? _self.leadsConverted : leadsConverted // ignore: cast_nullable_to_non_nullable
as int,conversionRate: null == conversionRate ? _self.conversionRate : conversionRate // ignore: cast_nullable_to_non_nullable
as double,callsMade: null == callsMade ? _self.callsMade : callsMade // ignore: cast_nullable_to_non_nullable
as int,meetingsHeld: null == meetingsHeld ? _self.meetingsHeld : meetingsHeld // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [PerformanceMetrics].
extension PerformanceMetricsPatterns on PerformanceMetrics {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PerformanceMetrics value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PerformanceMetrics() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PerformanceMetrics value)  $default,){
final _that = this;
switch (_that) {
case _PerformanceMetrics():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PerformanceMetrics value)?  $default,){
final _that = this;
switch (_that) {
case _PerformanceMetrics() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int leadsAssigned,  int leadsConverted,  double conversionRate,  int callsMade,  int meetingsHeld)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PerformanceMetrics() when $default != null:
return $default(_that.leadsAssigned,_that.leadsConverted,_that.conversionRate,_that.callsMade,_that.meetingsHeld);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int leadsAssigned,  int leadsConverted,  double conversionRate,  int callsMade,  int meetingsHeld)  $default,) {final _that = this;
switch (_that) {
case _PerformanceMetrics():
return $default(_that.leadsAssigned,_that.leadsConverted,_that.conversionRate,_that.callsMade,_that.meetingsHeld);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int leadsAssigned,  int leadsConverted,  double conversionRate,  int callsMade,  int meetingsHeld)?  $default,) {final _that = this;
switch (_that) {
case _PerformanceMetrics() when $default != null:
return $default(_that.leadsAssigned,_that.leadsConverted,_that.conversionRate,_that.callsMade,_that.meetingsHeld);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PerformanceMetrics implements PerformanceMetrics {
  const _PerformanceMetrics({this.leadsAssigned = 0, this.leadsConverted = 0, this.conversionRate = 0, this.callsMade = 0, this.meetingsHeld = 0});
  factory _PerformanceMetrics.fromJson(Map<String, dynamic> json) => _$PerformanceMetricsFromJson(json);

@override@JsonKey() final  int leadsAssigned;
@override@JsonKey() final  int leadsConverted;
@override@JsonKey() final  double conversionRate;
@override@JsonKey() final  int callsMade;
@override@JsonKey() final  int meetingsHeld;

/// Create a copy of PerformanceMetrics
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PerformanceMetricsCopyWith<_PerformanceMetrics> get copyWith => __$PerformanceMetricsCopyWithImpl<_PerformanceMetrics>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PerformanceMetricsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PerformanceMetrics&&(identical(other.leadsAssigned, leadsAssigned) || other.leadsAssigned == leadsAssigned)&&(identical(other.leadsConverted, leadsConverted) || other.leadsConverted == leadsConverted)&&(identical(other.conversionRate, conversionRate) || other.conversionRate == conversionRate)&&(identical(other.callsMade, callsMade) || other.callsMade == callsMade)&&(identical(other.meetingsHeld, meetingsHeld) || other.meetingsHeld == meetingsHeld));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,leadsAssigned,leadsConverted,conversionRate,callsMade,meetingsHeld);
}

@override
String toString() {
    return 'PerformanceMetrics(leadsAssigned: $leadsAssigned, leadsConverted: $leadsConverted, conversionRate: $conversionRate, callsMade: $callsMade, meetingsHeld: $meetingsHeld)';
}


}

/// @nodoc
abstract mixin class _$PerformanceMetricsCopyWith<$Res> implements $PerformanceMetricsCopyWith<$Res> {
  factory _$PerformanceMetricsCopyWith(_PerformanceMetrics value, $Res Function(_PerformanceMetrics) _then) = __$PerformanceMetricsCopyWithImpl;
@override @useResult
$Res call({
 int leadsAssigned, int leadsConverted, double conversionRate, int callsMade, int meetingsHeld
});




}
/// @nodoc
class __$PerformanceMetricsCopyWithImpl<$Res>
    implements _$PerformanceMetricsCopyWith<$Res> {
  __$PerformanceMetricsCopyWithImpl(this._self, this._then);

  final _PerformanceMetrics _self;
  final $Res Function(_PerformanceMetrics) _then;

/// Create a copy of PerformanceMetrics
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? leadsAssigned = null,Object? leadsConverted = null,Object? conversionRate = null,Object? callsMade = null,Object? meetingsHeld = null,}) {
  return _then(_PerformanceMetrics(
leadsAssigned: null == leadsAssigned ? _self.leadsAssigned : leadsAssigned // ignore: cast_nullable_to_non_nullable
as int,leadsConverted: null == leadsConverted ? _self.leadsConverted : leadsConverted // ignore: cast_nullable_to_non_nullable
as int,conversionRate: null == conversionRate ? _self.conversionRate : conversionRate // ignore: cast_nullable_to_non_nullable
as double,callsMade: null == callsMade ? _self.callsMade : callsMade // ignore: cast_nullable_to_non_nullable
as int,meetingsHeld: null == meetingsHeld ? _self.meetingsHeld : meetingsHeld // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

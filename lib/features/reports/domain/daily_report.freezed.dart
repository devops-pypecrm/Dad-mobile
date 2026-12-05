// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'daily_report.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DailyReport {

 List<DailyReportRow> get table; DailyReportSummary? get summary;
/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DailyReportCopyWith<DailyReport> get copyWith => _$DailyReportCopyWithImpl<DailyReport>(this as DailyReport, _$identity);

  /// Serializes this DailyReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DailyReport;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DailyReport&&const DeepCollectionEquality().equals(other.table, _this.table)&&(identical(other.summary, _this.summary) || other.summary == _this.summary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DailyReport;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.table),_this.summary);
}

@override
String toString() {
  final _this = this as DailyReport;
  return 'DailyReport(table: ${_this.table}, summary: ${_this.summary})';
}


}

/// @nodoc
abstract mixin class $DailyReportCopyWith<$Res>  {
  factory $DailyReportCopyWith(DailyReport value, $Res Function(DailyReport) _then) = _$DailyReportCopyWithImpl;
@useResult
$Res call({
 List<DailyReportRow> table, DailyReportSummary? summary
});


$DailyReportSummaryCopyWith<$Res>? get summary;

}
/// @nodoc
class _$DailyReportCopyWithImpl<$Res>
    implements $DailyReportCopyWith<$Res> {
  _$DailyReportCopyWithImpl(this._self, this._then);

  final DailyReport _self;
  final $Res Function(DailyReport) _then;

/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? table = null,Object? summary = freezed,}) {
  return _then(DailyReport(
table: null == table ? _self.table : table // ignore: cast_nullable_to_non_nullable
as List<DailyReportRow>,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as DailyReportSummary?,
  ));
}
/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DailyReportSummaryCopyWith<$Res>? get summary {
    if (_self.summary == null) {
    return null;
  }

  return $DailyReportSummaryCopyWith<$Res>(_self.summary!, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// Adds pattern-matching-related methods to [DailyReport].
extension DailyReportPatterns on DailyReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DailyReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DailyReport value)  $default,){
final _that = this;
switch (_that) {
case _DailyReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DailyReport value)?  $default,){
final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<DailyReportRow> table,  DailyReportSummary? summary)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
return $default(_that.table,_that.summary);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<DailyReportRow> table,  DailyReportSummary? summary)  $default,) {final _that = this;
switch (_that) {
case _DailyReport():
return $default(_that.table,_that.summary);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<DailyReportRow> table,  DailyReportSummary? summary)?  $default,) {final _that = this;
switch (_that) {
case _DailyReport() when $default != null:
return $default(_that.table,_that.summary);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DailyReport implements DailyReport {
  const _DailyReport({ List<DailyReportRow> table = const <DailyReportRow>[], this.summary}): _table = table;
  factory _DailyReport.fromJson(Map<String, dynamic> json) => _$DailyReportFromJson(json);

 final  List<DailyReportRow> _table;
@override@JsonKey() List<DailyReportRow> get table {
  if (_table is EqualUnmodifiableListView) return _table;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_table);
}

@override final  DailyReportSummary? summary;

/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DailyReportCopyWith<_DailyReport> get copyWith => __$DailyReportCopyWithImpl<_DailyReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DailyReportToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DailyReport&&const DeepCollectionEquality().equals(other.table, _table)&&(identical(other.summary, summary) || other.summary == summary));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_table),summary);
}

@override
String toString() {
    return 'DailyReport(table: $table, summary: $summary)';
}


}

/// @nodoc
abstract mixin class _$DailyReportCopyWith<$Res> implements $DailyReportCopyWith<$Res> {
  factory _$DailyReportCopyWith(_DailyReport value, $Res Function(_DailyReport) _then) = __$DailyReportCopyWithImpl;
@override @useResult
$Res call({
 List<DailyReportRow> table, DailyReportSummary? summary
});


@override $DailyReportSummaryCopyWith<$Res>? get summary;

}
/// @nodoc
class __$DailyReportCopyWithImpl<$Res>
    implements _$DailyReportCopyWith<$Res> {
  __$DailyReportCopyWithImpl(this._self, this._then);

  final _DailyReport _self;
  final $Res Function(_DailyReport) _then;

/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? table = null,Object? summary = freezed,}) {
  return _then(_DailyReport(
table: null == table ? _self._table : table // ignore: cast_nullable_to_non_nullable
as List<DailyReportRow>,summary: freezed == summary ? _self.summary : summary // ignore: cast_nullable_to_non_nullable
as DailyReportSummary?,
  ));
}

/// Create a copy of DailyReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DailyReportSummaryCopyWith<$Res>? get summary {
    if (_self.summary == null) {
    return null;
  }

  return $DailyReportSummaryCopyWith<$Res>(_self.summary!, (value) {
    return _then(_self.copyWith(summary: value));
  });
}
}


/// @nodoc
mixin _$DailyReportRow {

 String get id; String get userName; String? get branch; int get totalCalls; int get totalConnected; int get totalUnconnected; int get totalConverted; int get totalLost;
/// Create a copy of DailyReportRow
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DailyReportRowCopyWith<DailyReportRow> get copyWith => _$DailyReportRowCopyWithImpl<DailyReportRow>(this as DailyReportRow, _$identity);

  /// Serializes this DailyReportRow to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DailyReportRow;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DailyReportRow&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.userName, _this.userName) || other.userName == _this.userName)&&(identical(other.branch, _this.branch) || other.branch == _this.branch)&&(identical(other.totalCalls, _this.totalCalls) || other.totalCalls == _this.totalCalls)&&(identical(other.totalConnected, _this.totalConnected) || other.totalConnected == _this.totalConnected)&&(identical(other.totalUnconnected, _this.totalUnconnected) || other.totalUnconnected == _this.totalUnconnected)&&(identical(other.totalConverted, _this.totalConverted) || other.totalConverted == _this.totalConverted)&&(identical(other.totalLost, _this.totalLost) || other.totalLost == _this.totalLost));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DailyReportRow;
  return Object.hash(runtimeType,_this.id,_this.userName,_this.branch,_this.totalCalls,_this.totalConnected,_this.totalUnconnected,_this.totalConverted,_this.totalLost);
}

@override
String toString() {
  final _this = this as DailyReportRow;
  return 'DailyReportRow(id: ${_this.id}, userName: ${_this.userName}, branch: ${_this.branch}, totalCalls: ${_this.totalCalls}, totalConnected: ${_this.totalConnected}, totalUnconnected: ${_this.totalUnconnected}, totalConverted: ${_this.totalConverted}, totalLost: ${_this.totalLost})';
}


}

/// @nodoc
abstract mixin class $DailyReportRowCopyWith<$Res>  {
  factory $DailyReportRowCopyWith(DailyReportRow value, $Res Function(DailyReportRow) _then) = _$DailyReportRowCopyWithImpl;
@useResult
$Res call({
 String id, String userName, String? branch, int totalCalls, int totalConnected, int totalUnconnected, int totalConverted, int totalLost
});




}
/// @nodoc
class _$DailyReportRowCopyWithImpl<$Res>
    implements $DailyReportRowCopyWith<$Res> {
  _$DailyReportRowCopyWithImpl(this._self, this._then);

  final DailyReportRow _self;
  final $Res Function(DailyReportRow) _then;

/// Create a copy of DailyReportRow
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userName = null,Object? branch = freezed,Object? totalCalls = null,Object? totalConnected = null,Object? totalUnconnected = null,Object? totalConverted = null,Object? totalLost = null,}) {
  return _then(DailyReportRow(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userName: null == userName ? _self.userName : userName // ignore: cast_nullable_to_non_nullable
as String,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as String?,totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,totalConnected: null == totalConnected ? _self.totalConnected : totalConnected // ignore: cast_nullable_to_non_nullable
as int,totalUnconnected: null == totalUnconnected ? _self.totalUnconnected : totalUnconnected // ignore: cast_nullable_to_non_nullable
as int,totalConverted: null == totalConverted ? _self.totalConverted : totalConverted // ignore: cast_nullable_to_non_nullable
as int,totalLost: null == totalLost ? _self.totalLost : totalLost // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DailyReportRow].
extension DailyReportRowPatterns on DailyReportRow {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DailyReportRow value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DailyReportRow() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DailyReportRow value)  $default,){
final _that = this;
switch (_that) {
case _DailyReportRow():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DailyReportRow value)?  $default,){
final _that = this;
switch (_that) {
case _DailyReportRow() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String userName,  String? branch,  int totalCalls,  int totalConnected,  int totalUnconnected,  int totalConverted,  int totalLost)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DailyReportRow() when $default != null:
return $default(_that.id,_that.userName,_that.branch,_that.totalCalls,_that.totalConnected,_that.totalUnconnected,_that.totalConverted,_that.totalLost);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String userName,  String? branch,  int totalCalls,  int totalConnected,  int totalUnconnected,  int totalConverted,  int totalLost)  $default,) {final _that = this;
switch (_that) {
case _DailyReportRow():
return $default(_that.id,_that.userName,_that.branch,_that.totalCalls,_that.totalConnected,_that.totalUnconnected,_that.totalConverted,_that.totalLost);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String userName,  String? branch,  int totalCalls,  int totalConnected,  int totalUnconnected,  int totalConverted,  int totalLost)?  $default,) {final _that = this;
switch (_that) {
case _DailyReportRow() when $default != null:
return $default(_that.id,_that.userName,_that.branch,_that.totalCalls,_that.totalConnected,_that.totalUnconnected,_that.totalConverted,_that.totalLost);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DailyReportRow implements DailyReportRow {
  const _DailyReportRow({required this.id, required this.userName, this.branch, this.totalCalls = 0, this.totalConnected = 0, this.totalUnconnected = 0, this.totalConverted = 0, this.totalLost = 0});
  factory _DailyReportRow.fromJson(Map<String, dynamic> json) => _$DailyReportRowFromJson(json);

@override final  String id;
@override final  String userName;
@override final  String? branch;
@override@JsonKey() final  int totalCalls;
@override@JsonKey() final  int totalConnected;
@override@JsonKey() final  int totalUnconnected;
@override@JsonKey() final  int totalConverted;
@override@JsonKey() final  int totalLost;

/// Create a copy of DailyReportRow
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DailyReportRowCopyWith<_DailyReportRow> get copyWith => __$DailyReportRowCopyWithImpl<_DailyReportRow>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DailyReportRowToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DailyReportRow&&(identical(other.id, id) || other.id == id)&&(identical(other.userName, userName) || other.userName == userName)&&(identical(other.branch, branch) || other.branch == branch)&&(identical(other.totalCalls, totalCalls) || other.totalCalls == totalCalls)&&(identical(other.totalConnected, totalConnected) || other.totalConnected == totalConnected)&&(identical(other.totalUnconnected, totalUnconnected) || other.totalUnconnected == totalUnconnected)&&(identical(other.totalConverted, totalConverted) || other.totalConverted == totalConverted)&&(identical(other.totalLost, totalLost) || other.totalLost == totalLost));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,userName,branch,totalCalls,totalConnected,totalUnconnected,totalConverted,totalLost);
}

@override
String toString() {
    return 'DailyReportRow(id: $id, userName: $userName, branch: $branch, totalCalls: $totalCalls, totalConnected: $totalConnected, totalUnconnected: $totalUnconnected, totalConverted: $totalConverted, totalLost: $totalLost)';
}


}

/// @nodoc
abstract mixin class _$DailyReportRowCopyWith<$Res> implements $DailyReportRowCopyWith<$Res> {
  factory _$DailyReportRowCopyWith(_DailyReportRow value, $Res Function(_DailyReportRow) _then) = __$DailyReportRowCopyWithImpl;
@override @useResult
$Res call({
 String id, String userName, String? branch, int totalCalls, int totalConnected, int totalUnconnected, int totalConverted, int totalLost
});




}
/// @nodoc
class __$DailyReportRowCopyWithImpl<$Res>
    implements _$DailyReportRowCopyWith<$Res> {
  __$DailyReportRowCopyWithImpl(this._self, this._then);

  final _DailyReportRow _self;
  final $Res Function(_DailyReportRow) _then;

/// Create a copy of DailyReportRow
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? userName = null,Object? branch = freezed,Object? totalCalls = null,Object? totalConnected = null,Object? totalUnconnected = null,Object? totalConverted = null,Object? totalLost = null,}) {
  return _then(_DailyReportRow(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userName: null == userName ? _self.userName : userName // ignore: cast_nullable_to_non_nullable
as String,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as String?,totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,totalConnected: null == totalConnected ? _self.totalConnected : totalConnected // ignore: cast_nullable_to_non_nullable
as int,totalUnconnected: null == totalUnconnected ? _self.totalUnconnected : totalUnconnected // ignore: cast_nullable_to_non_nullable
as int,totalConverted: null == totalConverted ? _self.totalConverted : totalConverted // ignore: cast_nullable_to_non_nullable
as int,totalLost: null == totalLost ? _self.totalLost : totalLost // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}


/// @nodoc
mixin _$DailyReportSummary {

 int get totalCalls; int get incoming; int get outgoing; int get missed; int get rejected; int get neverAttended; int get notPickedUp; int get unique; int get totalDuration; int get incomingDuration; int get outgoingDuration;
/// Create a copy of DailyReportSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DailyReportSummaryCopyWith<DailyReportSummary> get copyWith => _$DailyReportSummaryCopyWithImpl<DailyReportSummary>(this as DailyReportSummary, _$identity);

  /// Serializes this DailyReportSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DailyReportSummary;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DailyReportSummary&&(identical(other.totalCalls, _this.totalCalls) || other.totalCalls == _this.totalCalls)&&(identical(other.incoming, _this.incoming) || other.incoming == _this.incoming)&&(identical(other.outgoing, _this.outgoing) || other.outgoing == _this.outgoing)&&(identical(other.missed, _this.missed) || other.missed == _this.missed)&&(identical(other.rejected, _this.rejected) || other.rejected == _this.rejected)&&(identical(other.neverAttended, _this.neverAttended) || other.neverAttended == _this.neverAttended)&&(identical(other.notPickedUp, _this.notPickedUp) || other.notPickedUp == _this.notPickedUp)&&(identical(other.unique, _this.unique) || other.unique == _this.unique)&&(identical(other.totalDuration, _this.totalDuration) || other.totalDuration == _this.totalDuration)&&(identical(other.incomingDuration, _this.incomingDuration) || other.incomingDuration == _this.incomingDuration)&&(identical(other.outgoingDuration, _this.outgoingDuration) || other.outgoingDuration == _this.outgoingDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DailyReportSummary;
  return Object.hash(runtimeType,_this.totalCalls,_this.incoming,_this.outgoing,_this.missed,_this.rejected,_this.neverAttended,_this.notPickedUp,_this.unique,_this.totalDuration,_this.incomingDuration,_this.outgoingDuration);
}

@override
String toString() {
  final _this = this as DailyReportSummary;
  return 'DailyReportSummary(totalCalls: ${_this.totalCalls}, incoming: ${_this.incoming}, outgoing: ${_this.outgoing}, missed: ${_this.missed}, rejected: ${_this.rejected}, neverAttended: ${_this.neverAttended}, notPickedUp: ${_this.notPickedUp}, unique: ${_this.unique}, totalDuration: ${_this.totalDuration}, incomingDuration: ${_this.incomingDuration}, outgoingDuration: ${_this.outgoingDuration})';
}


}

/// @nodoc
abstract mixin class $DailyReportSummaryCopyWith<$Res>  {
  factory $DailyReportSummaryCopyWith(DailyReportSummary value, $Res Function(DailyReportSummary) _then) = _$DailyReportSummaryCopyWithImpl;
@useResult
$Res call({
 int totalCalls, int incoming, int outgoing, int missed, int rejected, int neverAttended, int notPickedUp, int unique, int totalDuration, int incomingDuration, int outgoingDuration
});




}
/// @nodoc
class _$DailyReportSummaryCopyWithImpl<$Res>
    implements $DailyReportSummaryCopyWith<$Res> {
  _$DailyReportSummaryCopyWithImpl(this._self, this._then);

  final DailyReportSummary _self;
  final $Res Function(DailyReportSummary) _then;

/// Create a copy of DailyReportSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? totalCalls = null,Object? incoming = null,Object? outgoing = null,Object? missed = null,Object? rejected = null,Object? neverAttended = null,Object? notPickedUp = null,Object? unique = null,Object? totalDuration = null,Object? incomingDuration = null,Object? outgoingDuration = null,}) {
  return _then(DailyReportSummary(
totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,incoming: null == incoming ? _self.incoming : incoming // ignore: cast_nullable_to_non_nullable
as int,outgoing: null == outgoing ? _self.outgoing : outgoing // ignore: cast_nullable_to_non_nullable
as int,missed: null == missed ? _self.missed : missed // ignore: cast_nullable_to_non_nullable
as int,rejected: null == rejected ? _self.rejected : rejected // ignore: cast_nullable_to_non_nullable
as int,neverAttended: null == neverAttended ? _self.neverAttended : neverAttended // ignore: cast_nullable_to_non_nullable
as int,notPickedUp: null == notPickedUp ? _self.notPickedUp : notPickedUp // ignore: cast_nullable_to_non_nullable
as int,unique: null == unique ? _self.unique : unique // ignore: cast_nullable_to_non_nullable
as int,totalDuration: null == totalDuration ? _self.totalDuration : totalDuration // ignore: cast_nullable_to_non_nullable
as int,incomingDuration: null == incomingDuration ? _self.incomingDuration : incomingDuration // ignore: cast_nullable_to_non_nullable
as int,outgoingDuration: null == outgoingDuration ? _self.outgoingDuration : outgoingDuration // ignore: cast_nullable_to_non_nullable
as int,
  ));
}

}


/// Adds pattern-matching-related methods to [DailyReportSummary].
extension DailyReportSummaryPatterns on DailyReportSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DailyReportSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DailyReportSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DailyReportSummary value)  $default,){
final _that = this;
switch (_that) {
case _DailyReportSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DailyReportSummary value)?  $default,){
final _that = this;
switch (_that) {
case _DailyReportSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int totalCalls,  int incoming,  int outgoing,  int missed,  int rejected,  int neverAttended,  int notPickedUp,  int unique,  int totalDuration,  int incomingDuration,  int outgoingDuration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DailyReportSummary() when $default != null:
return $default(_that.totalCalls,_that.incoming,_that.outgoing,_that.missed,_that.rejected,_that.neverAttended,_that.notPickedUp,_that.unique,_that.totalDuration,_that.incomingDuration,_that.outgoingDuration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int totalCalls,  int incoming,  int outgoing,  int missed,  int rejected,  int neverAttended,  int notPickedUp,  int unique,  int totalDuration,  int incomingDuration,  int outgoingDuration)  $default,) {final _that = this;
switch (_that) {
case _DailyReportSummary():
return $default(_that.totalCalls,_that.incoming,_that.outgoing,_that.missed,_that.rejected,_that.neverAttended,_that.notPickedUp,_that.unique,_that.totalDuration,_that.incomingDuration,_that.outgoingDuration);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int totalCalls,  int incoming,  int outgoing,  int missed,  int rejected,  int neverAttended,  int notPickedUp,  int unique,  int totalDuration,  int incomingDuration,  int outgoingDuration)?  $default,) {final _that = this;
switch (_that) {
case _DailyReportSummary() when $default != null:
return $default(_that.totalCalls,_that.incoming,_that.outgoing,_that.missed,_that.rejected,_that.neverAttended,_that.notPickedUp,_that.unique,_that.totalDuration,_that.incomingDuration,_that.outgoingDuration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DailyReportSummary implements DailyReportSummary {
  const _DailyReportSummary({this.totalCalls = 0, this.incoming = 0, this.outgoing = 0, this.missed = 0, this.rejected = 0, this.neverAttended = 0, this.notPickedUp = 0, this.unique = 0, this.totalDuration = 0, this.incomingDuration = 0, this.outgoingDuration = 0});
  factory _DailyReportSummary.fromJson(Map<String, dynamic> json) => _$DailyReportSummaryFromJson(json);

@override@JsonKey() final  int totalCalls;
@override@JsonKey() final  int incoming;
@override@JsonKey() final  int outgoing;
@override@JsonKey() final  int missed;
@override@JsonKey() final  int rejected;
@override@JsonKey() final  int neverAttended;
@override@JsonKey() final  int notPickedUp;
@override@JsonKey() final  int unique;
@override@JsonKey() final  int totalDuration;
@override@JsonKey() final  int incomingDuration;
@override@JsonKey() final  int outgoingDuration;

/// Create a copy of DailyReportSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DailyReportSummaryCopyWith<_DailyReportSummary> get copyWith => __$DailyReportSummaryCopyWithImpl<_DailyReportSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DailyReportSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DailyReportSummary&&(identical(other.totalCalls, totalCalls) || other.totalCalls == totalCalls)&&(identical(other.incoming, incoming) || other.incoming == incoming)&&(identical(other.outgoing, outgoing) || other.outgoing == outgoing)&&(identical(other.missed, missed) || other.missed == missed)&&(identical(other.rejected, rejected) || other.rejected == rejected)&&(identical(other.neverAttended, neverAttended) || other.neverAttended == neverAttended)&&(identical(other.notPickedUp, notPickedUp) || other.notPickedUp == notPickedUp)&&(identical(other.unique, unique) || other.unique == unique)&&(identical(other.totalDuration, totalDuration) || other.totalDuration == totalDuration)&&(identical(other.incomingDuration, incomingDuration) || other.incomingDuration == incomingDuration)&&(identical(other.outgoingDuration, outgoingDuration) || other.outgoingDuration == outgoingDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,totalCalls,incoming,outgoing,missed,rejected,neverAttended,notPickedUp,unique,totalDuration,incomingDuration,outgoingDuration);
}

@override
String toString() {
    return 'DailyReportSummary(totalCalls: $totalCalls, incoming: $incoming, outgoing: $outgoing, missed: $missed, rejected: $rejected, neverAttended: $neverAttended, notPickedUp: $notPickedUp, unique: $unique, totalDuration: $totalDuration, incomingDuration: $incomingDuration, outgoingDuration: $outgoingDuration)';
}


}

/// @nodoc
abstract mixin class _$DailyReportSummaryCopyWith<$Res> implements $DailyReportSummaryCopyWith<$Res> {
  factory _$DailyReportSummaryCopyWith(_DailyReportSummary value, $Res Function(_DailyReportSummary) _then) = __$DailyReportSummaryCopyWithImpl;
@override @useResult
$Res call({
 int totalCalls, int incoming, int outgoing, int missed, int rejected, int neverAttended, int notPickedUp, int unique, int totalDuration, int incomingDuration, int outgoingDuration
});




}
/// @nodoc
class __$DailyReportSummaryCopyWithImpl<$Res>
    implements _$DailyReportSummaryCopyWith<$Res> {
  __$DailyReportSummaryCopyWithImpl(this._self, this._then);

  final _DailyReportSummary _self;
  final $Res Function(_DailyReportSummary) _then;

/// Create a copy of DailyReportSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? totalCalls = null,Object? incoming = null,Object? outgoing = null,Object? missed = null,Object? rejected = null,Object? neverAttended = null,Object? notPickedUp = null,Object? unique = null,Object? totalDuration = null,Object? incomingDuration = null,Object? outgoingDuration = null,}) {
  return _then(_DailyReportSummary(
totalCalls: null == totalCalls ? _self.totalCalls : totalCalls // ignore: cast_nullable_to_non_nullable
as int,incoming: null == incoming ? _self.incoming : incoming // ignore: cast_nullable_to_non_nullable
as int,outgoing: null == outgoing ? _self.outgoing : outgoing // ignore: cast_nullable_to_non_nullable
as int,missed: null == missed ? _self.missed : missed // ignore: cast_nullable_to_non_nullable
as int,rejected: null == rejected ? _self.rejected : rejected // ignore: cast_nullable_to_non_nullable
as int,neverAttended: null == neverAttended ? _self.neverAttended : neverAttended // ignore: cast_nullable_to_non_nullable
as int,notPickedUp: null == notPickedUp ? _self.notPickedUp : notPickedUp // ignore: cast_nullable_to_non_nullable
as int,unique: null == unique ? _self.unique : unique // ignore: cast_nullable_to_non_nullable
as int,totalDuration: null == totalDuration ? _self.totalDuration : totalDuration // ignore: cast_nullable_to_non_nullable
as int,incomingDuration: null == incomingDuration ? _self.incomingDuration : incomingDuration // ignore: cast_nullable_to_non_nullable
as int,outgoingDuration: null == outgoingDuration ? _self.outgoingDuration : outgoingDuration // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

// dart format on

// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'followup.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FollowUp {

 String get id; String get subject; String? get description; String get status; String get priority; DateTime get dueDate; FollowUpRelatedEntity? get relatedTo; String? get onModel; FollowUpAssignee? get assignedTo; Branch? get branch;
/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowUpCopyWith<FollowUp> get copyWith => _$FollowUpCopyWithImpl<FollowUp>(this as FollowUp, _$identity);

  /// Serializes this FollowUp to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FollowUp;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowUp&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.priority, _this.priority) || other.priority == _this.priority)&&(identical(other.dueDate, _this.dueDate) || other.dueDate == _this.dueDate)&&(identical(other.relatedTo, _this.relatedTo) || other.relatedTo == _this.relatedTo)&&(identical(other.onModel, _this.onModel) || other.onModel == _this.onModel)&&(identical(other.assignedTo, _this.assignedTo) || other.assignedTo == _this.assignedTo)&&(identical(other.branch, _this.branch) || other.branch == _this.branch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowUp;
  return Object.hash(runtimeType,_this.id,_this.subject,_this.description,_this.status,_this.priority,_this.dueDate,_this.relatedTo,_this.onModel,_this.assignedTo,_this.branch);
}

@override
String toString() {
  final _this = this as FollowUp;
  return 'FollowUp(id: ${_this.id}, subject: ${_this.subject}, description: ${_this.description}, status: ${_this.status}, priority: ${_this.priority}, dueDate: ${_this.dueDate}, relatedTo: ${_this.relatedTo}, onModel: ${_this.onModel}, assignedTo: ${_this.assignedTo}, branch: ${_this.branch})';
}


}

/// @nodoc
abstract mixin class $FollowUpCopyWith<$Res>  {
  factory $FollowUpCopyWith(FollowUp value, $Res Function(FollowUp) _then) = _$FollowUpCopyWithImpl;
@useResult
$Res call({
 String id, String subject, String? description, String status, String priority, DateTime dueDate, FollowUpRelatedEntity? relatedTo, String? onModel, FollowUpAssignee? assignedTo, Branch? branch
});


$FollowUpRelatedEntityCopyWith<$Res>? get relatedTo;$FollowUpAssigneeCopyWith<$Res>? get assignedTo;$BranchCopyWith<$Res>? get branch;

}
/// @nodoc
class _$FollowUpCopyWithImpl<$Res>
    implements $FollowUpCopyWith<$Res> {
  _$FollowUpCopyWithImpl(this._self, this._then);

  final FollowUp _self;
  final $Res Function(FollowUp) _then;

/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? subject = null,Object? description = freezed,Object? status = null,Object? priority = null,Object? dueDate = null,Object? relatedTo = freezed,Object? onModel = freezed,Object? assignedTo = freezed,Object? branch = freezed,}) {
  return _then(FollowUp(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,priority: null == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String,dueDate: null == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as DateTime,relatedTo: freezed == relatedTo ? _self.relatedTo : relatedTo // ignore: cast_nullable_to_non_nullable
as FollowUpRelatedEntity?,onModel: freezed == onModel ? _self.onModel : onModel // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as FollowUpAssignee?,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as Branch?,
  ));
}
/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpRelatedEntityCopyWith<$Res>? get relatedTo {
    if (_self.relatedTo == null) {
    return null;
  }

  return $FollowUpRelatedEntityCopyWith<$Res>(_self.relatedTo!, (value) {
    return _then(_self.copyWith(relatedTo: value));
  });
}/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpAssigneeCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $FollowUpAssigneeCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BranchCopyWith<$Res>? get branch {
    if (_self.branch == null) {
    return null;
  }

  return $BranchCopyWith<$Res>(_self.branch!, (value) {
    return _then(_self.copyWith(branch: value));
  });
}
}


/// Adds pattern-matching-related methods to [FollowUp].
extension FollowUpPatterns on FollowUp {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FollowUp value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FollowUp() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FollowUp value)  $default,){
final _that = this;
switch (_that) {
case _FollowUp():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FollowUp value)?  $default,){
final _that = this;
switch (_that) {
case _FollowUp() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String subject,  String? description,  String status,  String priority,  DateTime dueDate,  FollowUpRelatedEntity? relatedTo,  String? onModel,  FollowUpAssignee? assignedTo,  Branch? branch)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FollowUp() when $default != null:
return $default(_that.id,_that.subject,_that.description,_that.status,_that.priority,_that.dueDate,_that.relatedTo,_that.onModel,_that.assignedTo,_that.branch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String subject,  String? description,  String status,  String priority,  DateTime dueDate,  FollowUpRelatedEntity? relatedTo,  String? onModel,  FollowUpAssignee? assignedTo,  Branch? branch)  $default,) {final _that = this;
switch (_that) {
case _FollowUp():
return $default(_that.id,_that.subject,_that.description,_that.status,_that.priority,_that.dueDate,_that.relatedTo,_that.onModel,_that.assignedTo,_that.branch);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String subject,  String? description,  String status,  String priority,  DateTime dueDate,  FollowUpRelatedEntity? relatedTo,  String? onModel,  FollowUpAssignee? assignedTo,  Branch? branch)?  $default,) {final _that = this;
switch (_that) {
case _FollowUp() when $default != null:
return $default(_that.id,_that.subject,_that.description,_that.status,_that.priority,_that.dueDate,_that.relatedTo,_that.onModel,_that.assignedTo,_that.branch);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FollowUp extends FollowUp {
  const _FollowUp({required this.id, required this.subject, this.description, this.status = kFollowUpNotStarted, this.priority = 'medium', required this.dueDate, this.relatedTo, this.onModel, this.assignedTo, this.branch}): super._();
  factory _FollowUp.fromJson(Map<String, dynamic> json) => _$FollowUpFromJson(json);

@override final  String id;
@override final  String subject;
@override final  String? description;
@override@JsonKey() final  String status;
@override@JsonKey() final  String priority;
@override final  DateTime dueDate;
@override final  FollowUpRelatedEntity? relatedTo;
@override final  String? onModel;
@override final  FollowUpAssignee? assignedTo;
@override final  Branch? branch;

/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FollowUpCopyWith<_FollowUp> get copyWith => __$FollowUpCopyWithImpl<_FollowUp>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FollowUpToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FollowUp&&(identical(other.id, id) || other.id == id)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.description, description) || other.description == description)&&(identical(other.status, status) || other.status == status)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.dueDate, dueDate) || other.dueDate == dueDate)&&(identical(other.relatedTo, relatedTo) || other.relatedTo == relatedTo)&&(identical(other.onModel, onModel) || other.onModel == onModel)&&(identical(other.assignedTo, assignedTo) || other.assignedTo == assignedTo)&&(identical(other.branch, branch) || other.branch == branch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,subject,description,status,priority,dueDate,relatedTo,onModel,assignedTo,branch);
}

@override
String toString() {
    return 'FollowUp(id: $id, subject: $subject, description: $description, status: $status, priority: $priority, dueDate: $dueDate, relatedTo: $relatedTo, onModel: $onModel, assignedTo: $assignedTo, branch: $branch)';
}


}

/// @nodoc
abstract mixin class _$FollowUpCopyWith<$Res> implements $FollowUpCopyWith<$Res> {
  factory _$FollowUpCopyWith(_FollowUp value, $Res Function(_FollowUp) _then) = __$FollowUpCopyWithImpl;
@override @useResult
$Res call({
 String id, String subject, String? description, String status, String priority, DateTime dueDate, FollowUpRelatedEntity? relatedTo, String? onModel, FollowUpAssignee? assignedTo, Branch? branch
});


@override $FollowUpRelatedEntityCopyWith<$Res>? get relatedTo;@override $FollowUpAssigneeCopyWith<$Res>? get assignedTo;@override $BranchCopyWith<$Res>? get branch;

}
/// @nodoc
class __$FollowUpCopyWithImpl<$Res>
    implements _$FollowUpCopyWith<$Res> {
  __$FollowUpCopyWithImpl(this._self, this._then);

  final _FollowUp _self;
  final $Res Function(_FollowUp) _then;

/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? subject = null,Object? description = freezed,Object? status = null,Object? priority = null,Object? dueDate = null,Object? relatedTo = freezed,Object? onModel = freezed,Object? assignedTo = freezed,Object? branch = freezed,}) {
  return _then(_FollowUp(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,priority: null == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as String,dueDate: null == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as DateTime,relatedTo: freezed == relatedTo ? _self.relatedTo : relatedTo // ignore: cast_nullable_to_non_nullable
as FollowUpRelatedEntity?,onModel: freezed == onModel ? _self.onModel : onModel // ignore: cast_nullable_to_non_nullable
as String?,assignedTo: freezed == assignedTo ? _self.assignedTo : assignedTo // ignore: cast_nullable_to_non_nullable
as FollowUpAssignee?,branch: freezed == branch ? _self.branch : branch // ignore: cast_nullable_to_non_nullable
as Branch?,
  ));
}

/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpRelatedEntityCopyWith<$Res>? get relatedTo {
    if (_self.relatedTo == null) {
    return null;
  }

  return $FollowUpRelatedEntityCopyWith<$Res>(_self.relatedTo!, (value) {
    return _then(_self.copyWith(relatedTo: value));
  });
}/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FollowUpAssigneeCopyWith<$Res>? get assignedTo {
    if (_self.assignedTo == null) {
    return null;
  }

  return $FollowUpAssigneeCopyWith<$Res>(_self.assignedTo!, (value) {
    return _then(_self.copyWith(assignedTo: value));
  });
}/// Create a copy of FollowUp
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BranchCopyWith<$Res>? get branch {
    if (_self.branch == null) {
    return null;
  }

  return $BranchCopyWith<$Res>(_self.branch!, (value) {
    return _then(_self.copyWith(branch: value));
  });
}
}

// dart format on

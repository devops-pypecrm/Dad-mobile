// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'emi_schedule_summary.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmiScheduleSummary {

 String get id; double get totalAmount; double get paidAmount; double get remainingAmount; String get status; EmiOpportunityRef get opportunity; List<EmiInstallment> get installments;
/// Create a copy of EmiScheduleSummary
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmiScheduleSummaryCopyWith<EmiScheduleSummary> get copyWith => _$EmiScheduleSummaryCopyWithImpl<EmiScheduleSummary>(this as EmiScheduleSummary, _$identity);

  /// Serializes this EmiScheduleSummary to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmiScheduleSummary;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmiScheduleSummary&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.totalAmount, _this.totalAmount) || other.totalAmount == _this.totalAmount)&&(identical(other.paidAmount, _this.paidAmount) || other.paidAmount == _this.paidAmount)&&(identical(other.remainingAmount, _this.remainingAmount) || other.remainingAmount == _this.remainingAmount)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.opportunity, _this.opportunity) || other.opportunity == _this.opportunity)&&const DeepCollectionEquality().equals(other.installments, _this.installments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmiScheduleSummary;
  return Object.hash(runtimeType,_this.id,_this.totalAmount,_this.paidAmount,_this.remainingAmount,_this.status,_this.opportunity,const DeepCollectionEquality().hash(_this.installments));
}

@override
String toString() {
  final _this = this as EmiScheduleSummary;
  return 'EmiScheduleSummary(id: ${_this.id}, totalAmount: ${_this.totalAmount}, paidAmount: ${_this.paidAmount}, remainingAmount: ${_this.remainingAmount}, status: ${_this.status}, opportunity: ${_this.opportunity}, installments: ${_this.installments})';
}


}

/// @nodoc
abstract mixin class $EmiScheduleSummaryCopyWith<$Res>  {
  factory $EmiScheduleSummaryCopyWith(EmiScheduleSummary value, $Res Function(EmiScheduleSummary) _then) = _$EmiScheduleSummaryCopyWithImpl;
@useResult
$Res call({
 String id, double totalAmount, double paidAmount, double remainingAmount, String status, EmiOpportunityRef opportunity, List<EmiInstallment> installments
});


$EmiOpportunityRefCopyWith<$Res> get opportunity;

}
/// @nodoc
class _$EmiScheduleSummaryCopyWithImpl<$Res>
    implements $EmiScheduleSummaryCopyWith<$Res> {
  _$EmiScheduleSummaryCopyWithImpl(this._self, this._then);

  final EmiScheduleSummary _self;
  final $Res Function(EmiScheduleSummary) _then;

/// Create a copy of EmiScheduleSummary
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? totalAmount = null,Object? paidAmount = null,Object? remainingAmount = null,Object? status = null,Object? opportunity = null,Object? installments = null,}) {
  return _then(EmiScheduleSummary(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,totalAmount: null == totalAmount ? _self.totalAmount : totalAmount // ignore: cast_nullable_to_non_nullable
as double,paidAmount: null == paidAmount ? _self.paidAmount : paidAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,opportunity: null == opportunity ? _self.opportunity : opportunity // ignore: cast_nullable_to_non_nullable
as EmiOpportunityRef,installments: null == installments ? _self.installments : installments // ignore: cast_nullable_to_non_nullable
as List<EmiInstallment>,
  ));
}
/// Create a copy of EmiScheduleSummary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmiOpportunityRefCopyWith<$Res> get opportunity {
  
  return $EmiOpportunityRefCopyWith<$Res>(_self.opportunity, (value) {
    return _then(_self.copyWith(opportunity: value));
  });
}
}


/// Adds pattern-matching-related methods to [EmiScheduleSummary].
extension EmiScheduleSummaryPatterns on EmiScheduleSummary {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmiScheduleSummary value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmiScheduleSummary() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmiScheduleSummary value)  $default,){
final _that = this;
switch (_that) {
case _EmiScheduleSummary():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmiScheduleSummary value)?  $default,){
final _that = this;
switch (_that) {
case _EmiScheduleSummary() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  double totalAmount,  double paidAmount,  double remainingAmount,  String status,  EmiOpportunityRef opportunity,  List<EmiInstallment> installments)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmiScheduleSummary() when $default != null:
return $default(_that.id,_that.totalAmount,_that.paidAmount,_that.remainingAmount,_that.status,_that.opportunity,_that.installments);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  double totalAmount,  double paidAmount,  double remainingAmount,  String status,  EmiOpportunityRef opportunity,  List<EmiInstallment> installments)  $default,) {final _that = this;
switch (_that) {
case _EmiScheduleSummary():
return $default(_that.id,_that.totalAmount,_that.paidAmount,_that.remainingAmount,_that.status,_that.opportunity,_that.installments);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  double totalAmount,  double paidAmount,  double remainingAmount,  String status,  EmiOpportunityRef opportunity,  List<EmiInstallment> installments)?  $default,) {final _that = this;
switch (_that) {
case _EmiScheduleSummary() when $default != null:
return $default(_that.id,_that.totalAmount,_that.paidAmount,_that.remainingAmount,_that.status,_that.opportunity,_that.installments);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EmiScheduleSummary extends EmiScheduleSummary {
  const _EmiScheduleSummary({required this.id, required this.totalAmount, this.paidAmount = 0, required this.remainingAmount, this.status = 'active', required this.opportunity,  List<EmiInstallment> installments = const <EmiInstallment>[]}): _installments = installments,super._();
  factory _EmiScheduleSummary.fromJson(Map<String, dynamic> json) => _$EmiScheduleSummaryFromJson(json);

@override final  String id;
@override final  double totalAmount;
@override@JsonKey() final  double paidAmount;
@override final  double remainingAmount;
@override@JsonKey() final  String status;
@override final  EmiOpportunityRef opportunity;
 final  List<EmiInstallment> _installments;
@override@JsonKey() List<EmiInstallment> get installments {
  if (_installments is EqualUnmodifiableListView) return _installments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_installments);
}


/// Create a copy of EmiScheduleSummary
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmiScheduleSummaryCopyWith<_EmiScheduleSummary> get copyWith => __$EmiScheduleSummaryCopyWithImpl<_EmiScheduleSummary>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmiScheduleSummaryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmiScheduleSummary&&(identical(other.id, id) || other.id == id)&&(identical(other.totalAmount, totalAmount) || other.totalAmount == totalAmount)&&(identical(other.paidAmount, paidAmount) || other.paidAmount == paidAmount)&&(identical(other.remainingAmount, remainingAmount) || other.remainingAmount == remainingAmount)&&(identical(other.status, status) || other.status == status)&&(identical(other.opportunity, opportunity) || other.opportunity == opportunity)&&const DeepCollectionEquality().equals(other.installments, _installments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,totalAmount,paidAmount,remainingAmount,status,opportunity,const DeepCollectionEquality().hash(_installments));
}

@override
String toString() {
    return 'EmiScheduleSummary(id: $id, totalAmount: $totalAmount, paidAmount: $paidAmount, remainingAmount: $remainingAmount, status: $status, opportunity: $opportunity, installments: $installments)';
}


}

/// @nodoc
abstract mixin class _$EmiScheduleSummaryCopyWith<$Res> implements $EmiScheduleSummaryCopyWith<$Res> {
  factory _$EmiScheduleSummaryCopyWith(_EmiScheduleSummary value, $Res Function(_EmiScheduleSummary) _then) = __$EmiScheduleSummaryCopyWithImpl;
@override @useResult
$Res call({
 String id, double totalAmount, double paidAmount, double remainingAmount, String status, EmiOpportunityRef opportunity, List<EmiInstallment> installments
});


@override $EmiOpportunityRefCopyWith<$Res> get opportunity;

}
/// @nodoc
class __$EmiScheduleSummaryCopyWithImpl<$Res>
    implements _$EmiScheduleSummaryCopyWith<$Res> {
  __$EmiScheduleSummaryCopyWithImpl(this._self, this._then);

  final _EmiScheduleSummary _self;
  final $Res Function(_EmiScheduleSummary) _then;

/// Create a copy of EmiScheduleSummary
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? totalAmount = null,Object? paidAmount = null,Object? remainingAmount = null,Object? status = null,Object? opportunity = null,Object? installments = null,}) {
  return _then(_EmiScheduleSummary(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,totalAmount: null == totalAmount ? _self.totalAmount : totalAmount // ignore: cast_nullable_to_non_nullable
as double,paidAmount: null == paidAmount ? _self.paidAmount : paidAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,opportunity: null == opportunity ? _self.opportunity : opportunity // ignore: cast_nullable_to_non_nullable
as EmiOpportunityRef,installments: null == installments ? _self._installments : installments // ignore: cast_nullable_to_non_nullable
as List<EmiInstallment>,
  ));
}

/// Create a copy of EmiScheduleSummary
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmiOpportunityRefCopyWith<$Res> get opportunity {
  
  return $EmiOpportunityRefCopyWith<$Res>(_self.opportunity, (value) {
    return _then(_self.copyWith(opportunity: value));
  });
}
}


/// @nodoc
mixin _$EmiOpportunityRef {

 String get id; String get name;
/// Create a copy of EmiOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmiOpportunityRefCopyWith<EmiOpportunityRef> get copyWith => _$EmiOpportunityRefCopyWithImpl<EmiOpportunityRef>(this as EmiOpportunityRef, _$identity);

  /// Serializes this EmiOpportunityRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmiOpportunityRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmiOpportunityRef&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmiOpportunityRef;
  return Object.hash(runtimeType,_this.id,_this.name);
}

@override
String toString() {
  final _this = this as EmiOpportunityRef;
  return 'EmiOpportunityRef(id: ${_this.id}, name: ${_this.name})';
}


}

/// @nodoc
abstract mixin class $EmiOpportunityRefCopyWith<$Res>  {
  factory $EmiOpportunityRefCopyWith(EmiOpportunityRef value, $Res Function(EmiOpportunityRef) _then) = _$EmiOpportunityRefCopyWithImpl;
@useResult
$Res call({
 String id, String name
});




}
/// @nodoc
class _$EmiOpportunityRefCopyWithImpl<$Res>
    implements $EmiOpportunityRefCopyWith<$Res> {
  _$EmiOpportunityRefCopyWithImpl(this._self, this._then);

  final EmiOpportunityRef _self;
  final $Res Function(EmiOpportunityRef) _then;

/// Create a copy of EmiOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? name = null,}) {
  return _then(EmiOpportunityRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [EmiOpportunityRef].
extension EmiOpportunityRefPatterns on EmiOpportunityRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmiOpportunityRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmiOpportunityRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmiOpportunityRef value)  $default,){
final _that = this;
switch (_that) {
case _EmiOpportunityRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmiOpportunityRef value)?  $default,){
final _that = this;
switch (_that) {
case _EmiOpportunityRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmiOpportunityRef() when $default != null:
return $default(_that.id,_that.name);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String name)  $default,) {final _that = this;
switch (_that) {
case _EmiOpportunityRef():
return $default(_that.id,_that.name);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String name)?  $default,) {final _that = this;
switch (_that) {
case _EmiOpportunityRef() when $default != null:
return $default(_that.id,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EmiOpportunityRef implements EmiOpportunityRef {
  const _EmiOpportunityRef({required this.id, required this.name});
  factory _EmiOpportunityRef.fromJson(Map<String, dynamic> json) => _$EmiOpportunityRefFromJson(json);

@override final  String id;
@override final  String name;

/// Create a copy of EmiOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmiOpportunityRefCopyWith<_EmiOpportunityRef> get copyWith => __$EmiOpportunityRefCopyWithImpl<_EmiOpportunityRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmiOpportunityRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmiOpportunityRef&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name);
}

@override
String toString() {
    return 'EmiOpportunityRef(id: $id, name: $name)';
}


}

/// @nodoc
abstract mixin class _$EmiOpportunityRefCopyWith<$Res> implements $EmiOpportunityRefCopyWith<$Res> {
  factory _$EmiOpportunityRefCopyWith(_EmiOpportunityRef value, $Res Function(_EmiOpportunityRef) _then) = __$EmiOpportunityRefCopyWithImpl;
@override @useResult
$Res call({
 String id, String name
});




}
/// @nodoc
class __$EmiOpportunityRefCopyWithImpl<$Res>
    implements _$EmiOpportunityRefCopyWith<$Res> {
  __$EmiOpportunityRefCopyWithImpl(this._self, this._then);

  final _EmiOpportunityRef _self;
  final $Res Function(_EmiOpportunityRef) _then;

/// Create a copy of EmiOpportunityRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? name = null,}) {
  return _then(_EmiOpportunityRef(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on

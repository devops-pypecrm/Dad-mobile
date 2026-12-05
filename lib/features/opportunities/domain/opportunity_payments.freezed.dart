// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'opportunity_payments.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmiSchedule {

 String get id; double get totalAmount; double get paidAmount; double get remainingAmount; String get status; List<EmiInstallment> get installments;
/// Create a copy of EmiSchedule
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmiScheduleCopyWith<EmiSchedule> get copyWith => _$EmiScheduleCopyWithImpl<EmiSchedule>(this as EmiSchedule, _$identity);

  /// Serializes this EmiSchedule to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmiSchedule;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmiSchedule&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.totalAmount, _this.totalAmount) || other.totalAmount == _this.totalAmount)&&(identical(other.paidAmount, _this.paidAmount) || other.paidAmount == _this.paidAmount)&&(identical(other.remainingAmount, _this.remainingAmount) || other.remainingAmount == _this.remainingAmount)&&(identical(other.status, _this.status) || other.status == _this.status)&&const DeepCollectionEquality().equals(other.installments, _this.installments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmiSchedule;
  return Object.hash(runtimeType,_this.id,_this.totalAmount,_this.paidAmount,_this.remainingAmount,_this.status,const DeepCollectionEquality().hash(_this.installments));
}

@override
String toString() {
  final _this = this as EmiSchedule;
  return 'EmiSchedule(id: ${_this.id}, totalAmount: ${_this.totalAmount}, paidAmount: ${_this.paidAmount}, remainingAmount: ${_this.remainingAmount}, status: ${_this.status}, installments: ${_this.installments})';
}


}

/// @nodoc
abstract mixin class $EmiScheduleCopyWith<$Res>  {
  factory $EmiScheduleCopyWith(EmiSchedule value, $Res Function(EmiSchedule) _then) = _$EmiScheduleCopyWithImpl;
@useResult
$Res call({
 String id, double totalAmount, double paidAmount, double remainingAmount, String status, List<EmiInstallment> installments
});




}
/// @nodoc
class _$EmiScheduleCopyWithImpl<$Res>
    implements $EmiScheduleCopyWith<$Res> {
  _$EmiScheduleCopyWithImpl(this._self, this._then);

  final EmiSchedule _self;
  final $Res Function(EmiSchedule) _then;

/// Create a copy of EmiSchedule
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? totalAmount = null,Object? paidAmount = null,Object? remainingAmount = null,Object? status = null,Object? installments = null,}) {
  return _then(EmiSchedule(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,totalAmount: null == totalAmount ? _self.totalAmount : totalAmount // ignore: cast_nullable_to_non_nullable
as double,paidAmount: null == paidAmount ? _self.paidAmount : paidAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,installments: null == installments ? _self.installments : installments // ignore: cast_nullable_to_non_nullable
as List<EmiInstallment>,
  ));
}

}


/// Adds pattern-matching-related methods to [EmiSchedule].
extension EmiSchedulePatterns on EmiSchedule {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmiSchedule value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmiSchedule() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmiSchedule value)  $default,){
final _that = this;
switch (_that) {
case _EmiSchedule():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmiSchedule value)?  $default,){
final _that = this;
switch (_that) {
case _EmiSchedule() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  double totalAmount,  double paidAmount,  double remainingAmount,  String status,  List<EmiInstallment> installments)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmiSchedule() when $default != null:
return $default(_that.id,_that.totalAmount,_that.paidAmount,_that.remainingAmount,_that.status,_that.installments);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  double totalAmount,  double paidAmount,  double remainingAmount,  String status,  List<EmiInstallment> installments)  $default,) {final _that = this;
switch (_that) {
case _EmiSchedule():
return $default(_that.id,_that.totalAmount,_that.paidAmount,_that.remainingAmount,_that.status,_that.installments);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  double totalAmount,  double paidAmount,  double remainingAmount,  String status,  List<EmiInstallment> installments)?  $default,) {final _that = this;
switch (_that) {
case _EmiSchedule() when $default != null:
return $default(_that.id,_that.totalAmount,_that.paidAmount,_that.remainingAmount,_that.status,_that.installments);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EmiSchedule implements EmiSchedule {
  const _EmiSchedule({required this.id, this.totalAmount = 0, this.paidAmount = 0, this.remainingAmount = 0, this.status = 'active',  List<EmiInstallment> installments = const <EmiInstallment>[]}): _installments = installments;
  factory _EmiSchedule.fromJson(Map<String, dynamic> json) => _$EmiScheduleFromJson(json);

@override final  String id;
@override@JsonKey() final  double totalAmount;
@override@JsonKey() final  double paidAmount;
@override@JsonKey() final  double remainingAmount;
@override@JsonKey() final  String status;
 final  List<EmiInstallment> _installments;
@override@JsonKey() List<EmiInstallment> get installments {
  if (_installments is EqualUnmodifiableListView) return _installments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_installments);
}


/// Create a copy of EmiSchedule
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmiScheduleCopyWith<_EmiSchedule> get copyWith => __$EmiScheduleCopyWithImpl<_EmiSchedule>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmiScheduleToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmiSchedule&&(identical(other.id, id) || other.id == id)&&(identical(other.totalAmount, totalAmount) || other.totalAmount == totalAmount)&&(identical(other.paidAmount, paidAmount) || other.paidAmount == paidAmount)&&(identical(other.remainingAmount, remainingAmount) || other.remainingAmount == remainingAmount)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other.installments, _installments));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,totalAmount,paidAmount,remainingAmount,status,const DeepCollectionEquality().hash(_installments));
}

@override
String toString() {
    return 'EmiSchedule(id: $id, totalAmount: $totalAmount, paidAmount: $paidAmount, remainingAmount: $remainingAmount, status: $status, installments: $installments)';
}


}

/// @nodoc
abstract mixin class _$EmiScheduleCopyWith<$Res> implements $EmiScheduleCopyWith<$Res> {
  factory _$EmiScheduleCopyWith(_EmiSchedule value, $Res Function(_EmiSchedule) _then) = __$EmiScheduleCopyWithImpl;
@override @useResult
$Res call({
 String id, double totalAmount, double paidAmount, double remainingAmount, String status, List<EmiInstallment> installments
});




}
/// @nodoc
class __$EmiScheduleCopyWithImpl<$Res>
    implements _$EmiScheduleCopyWith<$Res> {
  __$EmiScheduleCopyWithImpl(this._self, this._then);

  final _EmiSchedule _self;
  final $Res Function(_EmiSchedule) _then;

/// Create a copy of EmiSchedule
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? totalAmount = null,Object? paidAmount = null,Object? remainingAmount = null,Object? status = null,Object? installments = null,}) {
  return _then(_EmiSchedule(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,totalAmount: null == totalAmount ? _self.totalAmount : totalAmount // ignore: cast_nullable_to_non_nullable
as double,paidAmount: null == paidAmount ? _self.paidAmount : paidAmount // ignore: cast_nullable_to_non_nullable
as double,remainingAmount: null == remainingAmount ? _self.remainingAmount : remainingAmount // ignore: cast_nullable_to_non_nullable
as double,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,installments: null == installments ? _self._installments : installments // ignore: cast_nullable_to_non_nullable
as List<EmiInstallment>,
  ));
}


}


/// @nodoc
mixin _$EmiInstallment {

 String get id; int get installmentNumber; double get amount; double get paidAmount; DateTime get dueDate; String get status; DateTime? get paidDate;
/// Create a copy of EmiInstallment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmiInstallmentCopyWith<EmiInstallment> get copyWith => _$EmiInstallmentCopyWithImpl<EmiInstallment>(this as EmiInstallment, _$identity);

  /// Serializes this EmiInstallment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmiInstallment;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmiInstallment&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.installmentNumber, _this.installmentNumber) || other.installmentNumber == _this.installmentNumber)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.paidAmount, _this.paidAmount) || other.paidAmount == _this.paidAmount)&&(identical(other.dueDate, _this.dueDate) || other.dueDate == _this.dueDate)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.paidDate, _this.paidDate) || other.paidDate == _this.paidDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmiInstallment;
  return Object.hash(runtimeType,_this.id,_this.installmentNumber,_this.amount,_this.paidAmount,_this.dueDate,_this.status,_this.paidDate);
}

@override
String toString() {
  final _this = this as EmiInstallment;
  return 'EmiInstallment(id: ${_this.id}, installmentNumber: ${_this.installmentNumber}, amount: ${_this.amount}, paidAmount: ${_this.paidAmount}, dueDate: ${_this.dueDate}, status: ${_this.status}, paidDate: ${_this.paidDate})';
}


}

/// @nodoc
abstract mixin class $EmiInstallmentCopyWith<$Res>  {
  factory $EmiInstallmentCopyWith(EmiInstallment value, $Res Function(EmiInstallment) _then) = _$EmiInstallmentCopyWithImpl;
@useResult
$Res call({
 String id, int installmentNumber, double amount, double paidAmount, DateTime dueDate, String status, DateTime? paidDate
});




}
/// @nodoc
class _$EmiInstallmentCopyWithImpl<$Res>
    implements $EmiInstallmentCopyWith<$Res> {
  _$EmiInstallmentCopyWithImpl(this._self, this._then);

  final EmiInstallment _self;
  final $Res Function(EmiInstallment) _then;

/// Create a copy of EmiInstallment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? installmentNumber = null,Object? amount = null,Object? paidAmount = null,Object? dueDate = null,Object? status = null,Object? paidDate = freezed,}) {
  return _then(EmiInstallment(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,installmentNumber: null == installmentNumber ? _self.installmentNumber : installmentNumber // ignore: cast_nullable_to_non_nullable
as int,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,paidAmount: null == paidAmount ? _self.paidAmount : paidAmount // ignore: cast_nullable_to_non_nullable
as double,dueDate: null == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as DateTime,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,paidDate: freezed == paidDate ? _self.paidDate : paidDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [EmiInstallment].
extension EmiInstallmentPatterns on EmiInstallment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmiInstallment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmiInstallment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmiInstallment value)  $default,){
final _that = this;
switch (_that) {
case _EmiInstallment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmiInstallment value)?  $default,){
final _that = this;
switch (_that) {
case _EmiInstallment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  int installmentNumber,  double amount,  double paidAmount,  DateTime dueDate,  String status,  DateTime? paidDate)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmiInstallment() when $default != null:
return $default(_that.id,_that.installmentNumber,_that.amount,_that.paidAmount,_that.dueDate,_that.status,_that.paidDate);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  int installmentNumber,  double amount,  double paidAmount,  DateTime dueDate,  String status,  DateTime? paidDate)  $default,) {final _that = this;
switch (_that) {
case _EmiInstallment():
return $default(_that.id,_that.installmentNumber,_that.amount,_that.paidAmount,_that.dueDate,_that.status,_that.paidDate);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  int installmentNumber,  double amount,  double paidAmount,  DateTime dueDate,  String status,  DateTime? paidDate)?  $default,) {final _that = this;
switch (_that) {
case _EmiInstallment() when $default != null:
return $default(_that.id,_that.installmentNumber,_that.amount,_that.paidAmount,_that.dueDate,_that.status,_that.paidDate);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _EmiInstallment implements EmiInstallment {
  const _EmiInstallment({required this.id, required this.installmentNumber, required this.amount, this.paidAmount = 0, required this.dueDate, this.status = 'pending', this.paidDate});
  factory _EmiInstallment.fromJson(Map<String, dynamic> json) => _$EmiInstallmentFromJson(json);

@override final  String id;
@override final  int installmentNumber;
@override final  double amount;
@override@JsonKey() final  double paidAmount;
@override final  DateTime dueDate;
@override@JsonKey() final  String status;
@override final  DateTime? paidDate;

/// Create a copy of EmiInstallment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmiInstallmentCopyWith<_EmiInstallment> get copyWith => __$EmiInstallmentCopyWithImpl<_EmiInstallment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmiInstallmentToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmiInstallment&&(identical(other.id, id) || other.id == id)&&(identical(other.installmentNumber, installmentNumber) || other.installmentNumber == installmentNumber)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.paidAmount, paidAmount) || other.paidAmount == paidAmount)&&(identical(other.dueDate, dueDate) || other.dueDate == dueDate)&&(identical(other.status, status) || other.status == status)&&(identical(other.paidDate, paidDate) || other.paidDate == paidDate));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,installmentNumber,amount,paidAmount,dueDate,status,paidDate);
}

@override
String toString() {
    return 'EmiInstallment(id: $id, installmentNumber: $installmentNumber, amount: $amount, paidAmount: $paidAmount, dueDate: $dueDate, status: $status, paidDate: $paidDate)';
}


}

/// @nodoc
abstract mixin class _$EmiInstallmentCopyWith<$Res> implements $EmiInstallmentCopyWith<$Res> {
  factory _$EmiInstallmentCopyWith(_EmiInstallment value, $Res Function(_EmiInstallment) _then) = __$EmiInstallmentCopyWithImpl;
@override @useResult
$Res call({
 String id, int installmentNumber, double amount, double paidAmount, DateTime dueDate, String status, DateTime? paidDate
});




}
/// @nodoc
class __$EmiInstallmentCopyWithImpl<$Res>
    implements _$EmiInstallmentCopyWith<$Res> {
  __$EmiInstallmentCopyWithImpl(this._self, this._then);

  final _EmiInstallment _self;
  final $Res Function(_EmiInstallment) _then;

/// Create a copy of EmiInstallment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? installmentNumber = null,Object? amount = null,Object? paidAmount = null,Object? dueDate = null,Object? status = null,Object? paidDate = freezed,}) {
  return _then(_EmiInstallment(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,installmentNumber: null == installmentNumber ? _self.installmentNumber : installmentNumber // ignore: cast_nullable_to_non_nullable
as int,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,paidAmount: null == paidAmount ? _self.paidAmount : paidAmount // ignore: cast_nullable_to_non_nullable
as double,dueDate: null == dueDate ? _self.dueDate : dueDate // ignore: cast_nullable_to_non_nullable
as DateTime,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String,paidDate: freezed == paidDate ? _self.paidDate : paidDate // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}


/// @nodoc
mixin _$PaymentRecord {

 String get id; double get amount; DateTime get paymentDate; String? get paymentMethod; String get paymentType; String? get notes;
/// Create a copy of PaymentRecord
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentRecordCopyWith<PaymentRecord> get copyWith => _$PaymentRecordCopyWithImpl<PaymentRecord>(this as PaymentRecord, _$identity);

  /// Serializes this PaymentRecord to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentRecord;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentRecord&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.amount, _this.amount) || other.amount == _this.amount)&&(identical(other.paymentDate, _this.paymentDate) || other.paymentDate == _this.paymentDate)&&(identical(other.paymentMethod, _this.paymentMethod) || other.paymentMethod == _this.paymentMethod)&&(identical(other.paymentType, _this.paymentType) || other.paymentType == _this.paymentType)&&(identical(other.notes, _this.notes) || other.notes == _this.notes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentRecord;
  return Object.hash(runtimeType,_this.id,_this.amount,_this.paymentDate,_this.paymentMethod,_this.paymentType,_this.notes);
}

@override
String toString() {
  final _this = this as PaymentRecord;
  return 'PaymentRecord(id: ${_this.id}, amount: ${_this.amount}, paymentDate: ${_this.paymentDate}, paymentMethod: ${_this.paymentMethod}, paymentType: ${_this.paymentType}, notes: ${_this.notes})';
}


}

/// @nodoc
abstract mixin class $PaymentRecordCopyWith<$Res>  {
  factory $PaymentRecordCopyWith(PaymentRecord value, $Res Function(PaymentRecord) _then) = _$PaymentRecordCopyWithImpl;
@useResult
$Res call({
 String id, double amount, DateTime paymentDate, String? paymentMethod, String paymentType, String? notes
});




}
/// @nodoc
class _$PaymentRecordCopyWithImpl<$Res>
    implements $PaymentRecordCopyWith<$Res> {
  _$PaymentRecordCopyWithImpl(this._self, this._then);

  final PaymentRecord _self;
  final $Res Function(PaymentRecord) _then;

/// Create a copy of PaymentRecord
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? amount = null,Object? paymentDate = null,Object? paymentMethod = freezed,Object? paymentType = null,Object? notes = freezed,}) {
  return _then(PaymentRecord(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,paymentDate: null == paymentDate ? _self.paymentDate : paymentDate // ignore: cast_nullable_to_non_nullable
as DateTime,paymentMethod: freezed == paymentMethod ? _self.paymentMethod : paymentMethod // ignore: cast_nullable_to_non_nullable
as String?,paymentType: null == paymentType ? _self.paymentType : paymentType // ignore: cast_nullable_to_non_nullable
as String,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [PaymentRecord].
extension PaymentRecordPatterns on PaymentRecord {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentRecord value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentRecord() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentRecord value)  $default,){
final _that = this;
switch (_that) {
case _PaymentRecord():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentRecord value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentRecord() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  double amount,  DateTime paymentDate,  String? paymentMethod,  String paymentType,  String? notes)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentRecord() when $default != null:
return $default(_that.id,_that.amount,_that.paymentDate,_that.paymentMethod,_that.paymentType,_that.notes);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  double amount,  DateTime paymentDate,  String? paymentMethod,  String paymentType,  String? notes)  $default,) {final _that = this;
switch (_that) {
case _PaymentRecord():
return $default(_that.id,_that.amount,_that.paymentDate,_that.paymentMethod,_that.paymentType,_that.notes);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  double amount,  DateTime paymentDate,  String? paymentMethod,  String paymentType,  String? notes)?  $default,) {final _that = this;
switch (_that) {
case _PaymentRecord() when $default != null:
return $default(_that.id,_that.amount,_that.paymentDate,_that.paymentMethod,_that.paymentType,_that.notes);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PaymentRecord implements PaymentRecord {
  const _PaymentRecord({required this.id, required this.amount, required this.paymentDate, this.paymentMethod, this.paymentType = 'full', this.notes});
  factory _PaymentRecord.fromJson(Map<String, dynamic> json) => _$PaymentRecordFromJson(json);

@override final  String id;
@override final  double amount;
@override final  DateTime paymentDate;
@override final  String? paymentMethod;
@override@JsonKey() final  String paymentType;
@override final  String? notes;

/// Create a copy of PaymentRecord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentRecordCopyWith<_PaymentRecord> get copyWith => __$PaymentRecordCopyWithImpl<_PaymentRecord>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentRecordToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentRecord&&(identical(other.id, id) || other.id == id)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.paymentDate, paymentDate) || other.paymentDate == paymentDate)&&(identical(other.paymentMethod, paymentMethod) || other.paymentMethod == paymentMethod)&&(identical(other.paymentType, paymentType) || other.paymentType == paymentType)&&(identical(other.notes, notes) || other.notes == notes));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,amount,paymentDate,paymentMethod,paymentType,notes);
}

@override
String toString() {
    return 'PaymentRecord(id: $id, amount: $amount, paymentDate: $paymentDate, paymentMethod: $paymentMethod, paymentType: $paymentType, notes: $notes)';
}


}

/// @nodoc
abstract mixin class _$PaymentRecordCopyWith<$Res> implements $PaymentRecordCopyWith<$Res> {
  factory _$PaymentRecordCopyWith(_PaymentRecord value, $Res Function(_PaymentRecord) _then) = __$PaymentRecordCopyWithImpl;
@override @useResult
$Res call({
 String id, double amount, DateTime paymentDate, String? paymentMethod, String paymentType, String? notes
});




}
/// @nodoc
class __$PaymentRecordCopyWithImpl<$Res>
    implements _$PaymentRecordCopyWith<$Res> {
  __$PaymentRecordCopyWithImpl(this._self, this._then);

  final _PaymentRecord _self;
  final $Res Function(_PaymentRecord) _then;

/// Create a copy of PaymentRecord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? amount = null,Object? paymentDate = null,Object? paymentMethod = freezed,Object? paymentType = null,Object? notes = freezed,}) {
  return _then(_PaymentRecord(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,amount: null == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as double,paymentDate: null == paymentDate ? _self.paymentDate : paymentDate // ignore: cast_nullable_to_non_nullable
as DateTime,paymentMethod: freezed == paymentMethod ? _self.paymentMethod : paymentMethod // ignore: cast_nullable_to_non_nullable
as String?,paymentType: null == paymentType ? _self.paymentType : paymentType // ignore: cast_nullable_to_non_nullable
as String,notes: freezed == notes ? _self.notes : notes // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on

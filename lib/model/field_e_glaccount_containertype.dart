//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

/// Container type
enum FieldEGlaccountContainertype {
  none._(r'None'),
  manual._(r'Manual'),
  autoDepartments._(r'AutoDepartments'),
  autoAgentsBrokers._(r'AutoAgentsBrokers'),
  autoCustomers._(r'AutoCustomers'),
  autoEmployees._(r'AutoEmployees'),
  bankAccount._(r'BankAccount'),
  creditcard._(r'Creditcard'),
  HST._(r'HST'),
  tax._(r'Tax'),
  ;

  /// Instantiate a new enum with the provided value.
  const FieldEGlaccountContainertype._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [FieldEGlaccountContainertype] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static FieldEGlaccountContainertype? fromJson(dynamic value) => FieldEGlaccountContainertypeTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [FieldEGlaccountContainertype]
  /// that were successfully decoded from the passed [JSON][json].
  static List<FieldEGlaccountContainertype> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <FieldEGlaccountContainertype>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = FieldEGlaccountContainertype.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [FieldEGlaccountContainertype] to String,
/// and [decode] dynamic data back to [FieldEGlaccountContainertype].
class FieldEGlaccountContainertypeTypeTransformer {
  factory FieldEGlaccountContainertypeTypeTransformer() => _instance ??= const FieldEGlaccountContainertypeTypeTransformer._();

  const FieldEGlaccountContainertypeTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(FieldEGlaccountContainertype data) => data._value;

  /// Returns the instance of [FieldEGlaccountContainertype] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  FieldEGlaccountContainertype? decode(dynamic data, {bool allowNull = true}) {
    if (data is FieldEGlaccountContainertype) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'None': return FieldEGlaccountContainertype.none;
        case r'Manual': return FieldEGlaccountContainertype.manual;
        case r'AutoDepartments': return FieldEGlaccountContainertype.autoDepartments;
        case r'AutoAgentsBrokers': return FieldEGlaccountContainertype.autoAgentsBrokers;
        case r'AutoCustomers': return FieldEGlaccountContainertype.autoCustomers;
        case r'AutoEmployees': return FieldEGlaccountContainertype.autoEmployees;
        case r'BankAccount': return FieldEGlaccountContainertype.bankAccount;
        case r'Creditcard': return FieldEGlaccountContainertype.creditcard;
        case r'HST': return FieldEGlaccountContainertype.HST;
        case r'Tax': return FieldEGlaccountContainertype.tax;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static FieldEGlaccountContainertypeTypeTransformer? _instance;
}


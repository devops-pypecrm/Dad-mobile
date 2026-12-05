import 'package:freezed_annotation/freezed_annotation.dart';

import 'organisation.dart';

part 'user_session.freezed.dart';
part 'user_session.g.dart';

/// The exact response shape of `POST /api/auth/login` and `GET /api/auth/me`
/// (Dad-backend/src/controllers/authController.ts). The JWT itself only
/// encodes `{ id }` — `organisation`/`role` are never decoded client-side,
/// they come straight from this payload and are persisted alongside the
/// token, mirroring Dad-frontend/src/services/api.ts.
@freezed
abstract class UserSession with _$UserSession {
  const UserSession._();

  const factory UserSession({
    required String id,
    required String firstName, 
    required String lastName,
    required String email,
    required String role,
    /// Job Title / Position (`User.position` on the backend) — distinct from
    /// `role`, which drives permissions. Nullable: most seeded/older users
    /// never had it set. See `UserSession.displayTitle` for the fallback.
    String? position,
    String? phone,
    /// URL to the user's uploaded profile photo (`User.profileImage` on the
    /// backend) — set via `PUT /api/profile`, uploaded through the same
    /// `/api/upload/image` endpoint check-in photos use. Absent for the
    /// (still common) case of a user who has never uploaded one, in which
    /// case [initial] is the fallback everywhere an avatar is shown.
    String? profileImage,
    @Default(false) bool isBranchManager,
    required Organisation organisation,
    String? branchId,
    /// Present on the login response; absent on `/auth/me` refreshes, in
    /// which case the previously stored token is kept.
    String? token,
  }) = _UserSession;

  factory UserSession.fromJson(Map<String, dynamic> json) =>
      _$UserSessionFromJson(_normalizeUserSession(json));

  static Map<String, dynamic> _normalizeUserSession(Map<String, dynamic> json) {
    return <String, dynamic>{
      ...json,
      'id': (json['id'] ?? json['_id'] ?? '').toString(),
      'firstName': (json['firstName'] as String?) ?? '',
      // `User.lastName` is nullable (`String?`) in Prisma — many real accounts
      // have `lastName: null`, which previously threw a hard cast error right
      // after a 200 OK login.
      'lastName': (json['lastName'] as String?) ?? '',
      'email': (json['email'] as String?) ?? '',
      'role': (json['role'] as String?) ?? 'sales_rep',
      'organisation': json['organisation'] is Map<String, dynamic>
          ? json['organisation']
          : <String, dynamic>{
              'id': (json['organisationId'] as String?) ?? '',
              'name': 'Organisation',
            },
    };
  }

  /// Every tenant-scoped request relies on this — the backend derives it
  /// server-side from the JWT, but the mobile UI needs it too (e.g. to
  /// label the active organisation, or as a defensive check before caching).
  String get organisationId => organisation.id;

  /// Job Title / Position if the user has one set, else the `role` string
  /// formatted the same way Dad-frontend displays it (title-cased,
  /// underscores replaced with spaces — see Sidebar.tsx/team settings'
  /// `capitalize` + `.replace('_',' ')` on the raw role string; there's no
  /// role->label lookup table on either client, web included).
  /// Single-letter fallback avatar content — there's no profile-photo
  /// upload feature on mobile (or web, see Dad-frontend/src/components/
  /// shared/Header.tsx's AvatarFallback), so this is what stands in for a
  /// real picture wherever one would normally show.
  String get initial {
    final name = firstName.trim();
    if (name.isNotEmpty) return name[0].toUpperCase();
    final mail = email.trim();
    return mail.isNotEmpty ? mail[0].toUpperCase() : '?';
  }

  String get displayTitle {
    final title = position?.trim();
    if (title != null && title.isNotEmpty) return title;
    return role
        .split('_')
        .where((w) => w.isNotEmpty)
        .map((w) => w[0].toUpperCase() + w.substring(1).toLowerCase())
        .join(' ');
  }
}

/// Models for `GET /api/calls/reports/user-breakdown`
/// (Dad-backend/src/controllers/callBreakdownController.ts). Durations are in
/// seconds. Hand-written (immutable, fromJson only) rather than Freezed: the
/// current Flutter SDK is newer than build_runner's analyzer, so codegen
/// can't run until the generator packages are upgraded.

int _int(Object? v) => v is num ? v.toInt() : int.tryParse('$v') ?? 0;
DateTime? _date(Object? v) => v is String ? DateTime.tryParse(v) : null;

class CallStats {
  const CallStats({
    this.totalCalls = 0,
    this.connected = 0,
    this.unconnected = 0,
    this.incoming = 0,
    this.outgoing = 0,
    this.missed = 0,
    this.rejected = 0,
    this.notPickedUp = 0,
    this.uniqueNumbers = 0,
    this.totalDuration = 0,
    this.incomingDuration = 0,
    this.outgoingDuration = 0,
    this.avgDuration = 0,
    this.longestCall = 0,
    this.firstCallAt,
    this.lastCallAt,
  });

  final int totalCalls;
  final int connected;
  final int unconnected;
  final int incoming;
  final int outgoing;
  final int missed;
  final int rejected;
  final int notPickedUp;
  final int uniqueNumbers;
  final int totalDuration;
  final int incomingDuration;
  final int outgoingDuration;
  final int avgDuration;
  final int longestCall;
  final DateTime? firstCallAt;
  final DateTime? lastCallAt;

  factory CallStats.fromJson(Map<String, dynamic> j) => CallStats(
        totalCalls: _int(j['totalCalls']),
        connected: _int(j['connected']),
        unconnected: _int(j['unconnected']),
        incoming: _int(j['incoming']),
        outgoing: _int(j['outgoing']),
        missed: _int(j['missed']),
        rejected: _int(j['rejected']),
        notPickedUp: _int(j['notPickedUp']),
        uniqueNumbers: _int(j['uniqueNumbers']),
        totalDuration: _int(j['totalDuration']),
        incomingDuration: _int(j['incomingDuration']),
        outgoingDuration: _int(j['outgoingDuration']),
        avgDuration: _int(j['avgDuration']),
        longestCall: _int(j['longestCall']),
        firstCallAt: _date(j['firstCallAt']),
        lastCallAt: _date(j['lastCallAt']),
      );

  int get connectRatePercent => totalCalls > 0 ? ((connected / totalCalls) * 100).round() : 0;
}

class CallBreakdownUser {
  const CallBreakdownUser({required this.userId, required this.userName, this.branch, required this.stats});

  final String userId;
  final String userName;
  final String? branch;
  final CallStats stats;

  factory CallBreakdownUser.fromJson(Map<String, dynamic> j) => CallBreakdownUser(
        userId: j['userId'] as String,
        userName: (j['userName'] as String?) ?? '',
        branch: j['branch'] as String?,
        stats: CallStats.fromJson(j),
      );
}

class CallBreakdownDay {
  const CallBreakdownDay({required this.date, required this.stats});

  final String date;
  final CallStats stats;

  factory CallBreakdownDay.fromJson(Map<String, dynamic> j) =>
      CallBreakdownDay(date: j['date'] as String, stats: CallStats.fromJson(j));
}

class CallBreakdownReport {
  const CallBreakdownReport({
    this.users = const [],
    this.summary = const CallStats(),
    this.activeUsers = 0,
    this.days,
  });

  final List<CallBreakdownUser> users;
  final CallStats summary;
  final int activeUsers;
  final List<CallBreakdownDay>? days;

  factory CallBreakdownReport.fromJson(Map<String, dynamic> j) {
    final summary = (j['summary'] as Map?)?.cast<String, dynamic>() ?? const {};
    return CallBreakdownReport(
      users: ((j['users'] as List?) ?? const [])
          .map((e) => CallBreakdownUser.fromJson((e as Map).cast<String, dynamic>()))
          .toList(),
      summary: CallStats.fromJson(summary),
      activeUsers: _int(summary['activeUsers']),
      days: (j['days'] as List?)?.map((e) => CallBreakdownDay.fromJson((e as Map).cast<String, dynamic>())).toList(),
    );
  }
}

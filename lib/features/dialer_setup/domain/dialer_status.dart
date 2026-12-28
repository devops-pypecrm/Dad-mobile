/// Whether the Pype Dialer companion app is installed and set as the phone's
/// default Phone app. A record rather than a class: it is two booleans read
/// once per check.
typedef DialerStatus = ({bool installed, bool isDefault});

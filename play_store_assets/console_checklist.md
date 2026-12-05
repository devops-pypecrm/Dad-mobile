# Play Console checklist – Pype CRM (suggested answers derived from the code; you decide and fill in)

| Item | Suggested answer / source |
|---|---|
| Application id | com.pypecrm.crm (permanent once uploaded) |
| Privacy policy URL | https://pypecrm.com/privacy-policy (prepared locally; **not deployed yet** – see report) |
| Account deletion URL | https://pypecrm.com/delete-account (same page as /data-deletion; not deployed yet). Accounts are created by organisation admins; the app has no sign-up. |
| App access (reviewers) | Needs a sign-in. Provide an email + password demo account (no OTP). Placeholder: `Email: <DEMO_EMAIL>  Password: <DEMO_PASSWORD>  Steps: open app → sign in → Dashboard.` I did not create one. |
| Ads | No ads. |
| Target audience | 18+ (business app). Not for children. |
| Content rating | Business/productivity app, no user-generated public content, no violence/gambling. |
| Category | Business |
| Contact | support@pypecrm.com · https://pypecrm.com |
| Permissions declared in the Play build | INTERNET, ACCESS_NETWORK_STATE, WAKE_LOCK, VIBRATE, POST_NOTIFICATIONS, CAMERA, ACCESS_FINE_LOCATION, ACCESS_COARSE_LOCATION (+ Firebase messaging receive). REQUEST_INSTALL_PACKAGES removed. |
| Sensitive permissions needing a declaration | Location: **foreground only**, used when the user taps Check-in. No background location. Camera: only when attaching a photo. |
| Data safety – data collected | Personal info (name, email, phone) · Precise location (check-ins, on user action) · Photos (user-chosen uploads) · App activity/CRM content the organisation stores (leads, contacts, notes) · Device or other IDs (push token, device model) |
| Data safety – purpose | App functionality, account management. No advertising, no analytics SDK. |
| Data safety – shared | Push token + notification text go to Google (Firebase Cloud Messaging) as a service provider. Not sold. |
| Data safety – security | Data encrypted in transit (HTTPS). Deletion can be requested (see page above). |
| Third-party SDKs | Firebase Core + Firebase Cloud Messaging (push). No Crashlytics/Analytics/ads found in pubspec. |
| Government / financial / health declarations | None apparent (CRM). Payments/EMI screens only record payments entered by staff; the app does not process payments. Confirm. |
| Closed test | New personal accounts: 12+ testers opted in for 14 days (check whether your account type requires it). |

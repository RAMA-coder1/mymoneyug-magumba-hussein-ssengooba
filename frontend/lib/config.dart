
/// MyMoney UG online backend configuration.

const String _envBaseUrl = String.fromEnvironment('API_BASE_URL');

String get apiBaseUrl {
  if (_envBaseUrl.isNotEmpty) return _envBaseUrl;

  return 'https://mymoneyug-magumba-hussein-ssengooba.onrender.com/api/v1';
}

const Duration apiTimeout = Duration(seconds: 30);

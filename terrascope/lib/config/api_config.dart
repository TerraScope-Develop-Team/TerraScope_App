class ApiConfig {
  // URL de producción en Azure (se puede sobreescribir en local con --dart-define=API_BASE_URL=...)
  static const String baseUrl = String.fromEnvironment(
    'API_BASE_URL',
    defaultValue: 'https://terrascope-api-2026.azurewebsites.net/api',
  );
}

class ApiConstants {
  // Base URL
  static const String baseUrl = 'https://renmet-core.udhost.in/api';
  
  // Endpoints
  static const String searchItems = '/search/items';
  
  // Full URL
  static String get searchItemsUrl => '$baseUrl$searchItems';
  
  // Default pagination
  static const int defaultPageSize = 10;
}
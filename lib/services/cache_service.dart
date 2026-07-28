import 'package:hive_flutter/hive_flutter.dart';

class CacheService {
  static final Box _box = Hive.box('portfolioCache');

  // Save data
  static Future<void> saveData(String key, dynamic value) async {
    await _box.put(key, value);
  }

  // Get data
  static dynamic getData(String key) {
    return _box.get(key);
  }

  // Check if data exists
  static bool hasData(String key) {
    return _box.containsKey(key);
  }

  // Clear all cache
  static Future<void> clearAll() async {
    await _box.clear();
  }

  // Save profile data
  static Future<void> saveProfile(Map<String, String> profile) async {
    await _box.put('profile', profile);
  }

  // Get profile data
  static Map<String, String>? getProfile() {
    final data = _box.get('profile');
    if (data == null) return null;
    return Map<String, String>.from(data);
  }

  // Save last login time
  static Future<void> saveLastSeen() async {
    await _box.put('lastSeen', DateTime.now().toIso8601String());
  }

  // Get last login time
  static String? getLastSeen() {
    return _box.get('lastSeen');
  }
}
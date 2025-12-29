import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  // TODO: Replace with your actual Supabase URL and Anon Key
  static const String supabaseUrl = 'https://bxfvhjzlmavipcgoobbz.supabase.co';
  static const String supabaseAnonKey =
      'sb_publishable_tqxKZSWZC8JmJJsJwe81eQ_cJjfq_UL';

  static final SupabaseClient client = Supabase.instance.client;

  static Future<void> initialize() async {
    await Supabase.initialize(
      url: supabaseUrl,
      anonKey: supabaseAnonKey,
    );
  }
}

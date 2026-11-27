import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:vashugram/core/models/chat_model.dart';
import 'package:vashugram/features/chat/view_model/chats_view_model.dart';

final chatProvider = Provider.family<ChatModel?, String>((ref, chatId) {
  final chats = ref.watch(chatsViewModelProvider);
  final index = chats.indexWhere((chat) => chat.id == chatId);
  if (index == -1) return null; // Chat not found
  return chats[index];
});

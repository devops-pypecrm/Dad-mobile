import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../../core/media/authenticated_image_repository.dart';

/// `photoUrl` on a CheckIn is a relative `/api/documents/:id/download` path
/// requiring the same JWT as everything else, so a plain `Image.network`
/// won't work — this fetches bytes through the shared authenticated [Dio]
/// instance instead.
class AuthenticatedThumbnail extends ConsumerWidget {
  const AuthenticatedThumbnail({super.key, required this.path, this.size = 56});

  final String path;
  final double size;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final images = ref.watch(authenticatedImageRepositoryProvider);

    return FutureBuilder<Uint8List?>(
      future: images.fetchBytes(path),
      builder: (context, snapshot) {
        if (snapshot.connectionState != ConnectionState.done) {
          return SizedBox(
            width: size,
            height: size,
            child: const Center(child: CircularProgressIndicator(strokeWidth: 2)),
          );
        }
        final bytes = snapshot.data;
        if (snapshot.hasError || bytes == null) {
          return SizedBox(
            width: size,
            height: size,
            child: const Icon(Icons.broken_image_outlined),
          );
        }
        return ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: Image.memory(
            bytes,
            width: size,
            height: size,
            fit: BoxFit.cover,
          ),
        );
      },
    );
  }
}

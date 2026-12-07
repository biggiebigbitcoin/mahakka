// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'memo_model_post.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MemoModelPost _$MemoModelPostFromJson(Map<String, dynamic> json) =>
    MemoModelPost(
      id: json['id'] as String?,
      text: json['text'] as String?,
      imgurUrl: json['imgurUrl'] as String?,
      youtubeId: json['youtubeId'] as String?,
      videoUrl: json['videoUrl'] as String?,
      imageUrl: json['imageUrl'] as String?,
      ipfsCid: json['ipfsCid'] as String?,
      showOnFeed: json['showOnFeed'] as bool?,
      hideOnFeed: json['hideOnFeed'] as bool?,
      createdDateTime: _dateTimeFromJson(json['createdDateTime'] as Timestamp?),
      popularityScore: (json['popularityScore'] as num?)?.toInt() ?? 0,
      likeCounter: (json['likeCounter'] as num?)?.toInt(),
      replyCounter: (json['replyCounter'] as num?)?.toInt(),
      creatorId: json['creatorId'] as String? ?? '',
      topicId: json['topicId'] as String? ?? '',
      tagIds:
          (json['tagIds'] as List<dynamic>?)
              ?.map((e) => e as String)
              .toList() ??
          const [],
      created: json['created'] as String?,
      urls:
          (json['urls'] as List<dynamic>?)?.map((e) => e as String).toList() ??
          const [],
    );

Map<String, dynamic> _$MemoModelPostToJson(MemoModelPost instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'text': ?instance.text,
      'imgurUrl': ?instance.imgurUrl,
      'youtubeId': ?instance.youtubeId,
      'imageUrl': ?instance.imageUrl,
      'videoUrl': ?instance.videoUrl,
      'showOnFeed': ?instance.showOnFeed,
      'hideOnFeed': ?instance.hideOnFeed,
      'ipfsCid': ?instance.ipfsCid,
      'createdDateTime': ?_dateTimeToJson(instance.createdDateTime),
      'popularityScore': instance.popularityScore,
      'likeCounter': ?instance.likeCounter,
      'replyCounter': ?instance.replyCounter,
      'creatorId': instance.creatorId,
      'topicId': instance.topicId,
      'tagIds': instance.tagIds,
      'created': ?instance.created,
      'urls': instance.urls,
    };

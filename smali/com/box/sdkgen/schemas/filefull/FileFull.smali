.class public Lcom/box/sdkgen/schemas/filefull/FileFull;
.super Lcom/box/sdkgen/schemas/file/File;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/filefull/FileFull$SharedLinkPermissionOptionsSerializer;,
        Lcom/box/sdkgen/schemas/filefull/FileFull$SharedLinkPermissionOptionsDeserializer;,
        Lcom/box/sdkgen/schemas/filefull/FileFull$AllowedInviteeRolesSerializer;,
        Lcom/box/sdkgen/schemas/filefull/FileFull$AllowedInviteeRolesDeserializer;,
        Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    }
.end annotation


# instance fields
.field protected allowedInviteeRoles:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "allowed_invitee_roles"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/filefull/FileFull$AllowedInviteeRolesDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/filefull/FileFull$AllowedInviteeRolesSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filefull/FileFullAllowedInviteeRolesField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

.field protected commentCount:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "comment_count"
    .end annotation
.end field

.field protected dispositionAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "disposition_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected expiresAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "expires_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "expiring_embed_link"
    .end annotation
.end field

.field protected extension:Ljava/lang/String;

.field protected hasCollaborations:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "has_collaborations"
    .end annotation
.end field

.field protected isAccessibleViaSharedLink:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_accessible_via_shared_link"
    .end annotation
.end field

.field protected isAssociatedWithAppItem:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_associated_with_app_item"
    .end annotation
.end field

.field protected isExternallyOwned:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_externally_owned"
    .end annotation
.end field

.field protected isPackage:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_package"
    .end annotation
.end field

.field protected lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation
.end field

.field protected metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

.field protected permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

.field protected representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

.field protected sharedLinkPermissionOptions:Ljava/util/List;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shared_link_permission_options"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/filefull/FileFull$SharedLinkPermissionOptionsDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/filefull/FileFull$SharedLinkPermissionOptionsSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filefull/FileFullSharedLinkPermissionOptionsField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected uploaderDisplayName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "uploader_display_name"
    .end annotation
.end field

.field protected versionNumber:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "version_number"
    .end annotation
.end field

.field protected watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "watermark_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/file/File;-><init>(Lcom/box/sdkgen/schemas/file/File$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->versionNumber:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->versionNumber:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->commentCount:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->commentCount:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->tags:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->tags:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->extension:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->extension:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isPackage:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isPackage:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->allowedInviteeRoles:Ljava/util/List;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->allowedInviteeRoles:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isExternallyOwned:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isExternallyOwned:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->hasCollaborations:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->hasCollaborations:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiresAt:Ljava/time/OffsetDateTime;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->uploaderDisplayName:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->uploaderDisplayName:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param

    .line 96
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/file/File;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filebase/FileBase;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filebase/FileBase;->id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filebase/FileBase;->etag:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filebase/FileBase;->etag:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filebase/FileBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filebase/FileBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->sequenceId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filemini/FileMini;->sequenceId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->name:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filemini/FileMini;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->sha1:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filemini/FileMini;->sha1:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filemini/FileMini;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->description:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->description:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->size:Ljava/lang/Long;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->size:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->pathCollection:Lcom/box/sdkgen/schemas/file/FilePathCollectionField;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->pathCollection:Lcom/box/sdkgen/schemas/file/FilePathCollectionField;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->createdAt:Ljava/time/OffsetDateTime;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->createdAt:Ljava/time/OffsetDateTime;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->trashedAt:Ljava/time/OffsetDateTime;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->trashedAt:Ljava/time/OffsetDateTime;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->purgedAt:Ljava/time/OffsetDateTime;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->purgedAt:Ljava/time/OffsetDateTime;

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_2

    .line 211
    .line 212
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->sharedLink:Lcom/box/sdkgen/schemas/file/FileSharedLinkField;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->sharedLink:Lcom/box/sdkgen/schemas/file/FileSharedLinkField;

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 225
    .line 226
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    iget-object v2, p0, Lcom/box/sdkgen/schemas/file/File;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 233
    .line 234
    iget-object v3, p1, Lcom/box/sdkgen/schemas/file/File;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->versionNumber:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->versionNumber:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_2

    .line 251
    .line 252
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->commentCount:Ljava/lang/Long;

    .line 253
    .line 254
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->commentCount:Ljava/lang/Long;

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 265
    .line 266
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->tags:Ljava/util/List;

    .line 273
    .line 274
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->tags:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_2

    .line 281
    .line 282
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 283
    .line 284
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->extension:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->extension:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_2

    .line 301
    .line 302
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isPackage:Ljava/lang/Boolean;

    .line 303
    .line 304
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->isPackage:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_2

    .line 311
    .line 312
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 313
    .line 314
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 315
    .line 316
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_2

    .line 321
    .line 322
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 323
    .line 324
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 325
    .line 326
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 333
    .line 334
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_2

    .line 341
    .line 342
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->allowedInviteeRoles:Ljava/util/List;

    .line 343
    .line 344
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->allowedInviteeRoles:Ljava/util/List;

    .line 345
    .line 346
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isExternallyOwned:Ljava/lang/Boolean;

    .line 353
    .line 354
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->isExternallyOwned:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_2

    .line 361
    .line 362
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->hasCollaborations:Ljava/lang/Boolean;

    .line 363
    .line 364
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->hasCollaborations:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_2

    .line 371
    .line 372
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 373
    .line 374
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 375
    .line 376
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_2

    .line 381
    .line 382
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiresAt:Ljava/time/OffsetDateTime;

    .line 383
    .line 384
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiresAt:Ljava/time/OffsetDateTime;

    .line 385
    .line 386
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_2

    .line 391
    .line 392
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 393
    .line 394
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 395
    .line 396
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_2

    .line 401
    .line 402
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 403
    .line 404
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 405
    .line 406
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_2

    .line 411
    .line 412
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->uploaderDisplayName:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->uploaderDisplayName:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_2

    .line 421
    .line 422
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 423
    .line 424
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 425
    .line 426
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_2

    .line 431
    .line 432
    iget-object v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 433
    .line 434
    iget-object v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 435
    .line 436
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_2

    .line 441
    .line 442
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 443
    .line 444
    iget-object p1, p1, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_2

    .line 451
    .line 452
    return v0

    .line 453
    :cond_2
    :goto_0
    return v1
.end method

.method public getAllowedInviteeRoles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filefull/FileFullAllowedInviteeRolesField;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->allowedInviteeRoles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClassification()Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCommentCount()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->commentCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDispositionAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpiresAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpiringEmbedLink()Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtension()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasCollaborations()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->hasCollaborations:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAccessibleViaSharedLink()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsAssociatedWithAppItem()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsExternallyOwned()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isExternallyOwned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPackage()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isPackage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLock()Lcom/box/sdkgen/schemas/filefull/FileFullLockField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadata()Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPermissions()Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepresentations()Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLinkPermissionOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filefull/FileFullSharedLinkPermissionOptionsField;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploaderDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->uploaderDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersionNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->versionNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWatermarkInfo()Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filebase/FileBase;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/filebase/FileBase;->etag:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/filebase/FileBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/filemini/FileMini;->sequenceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/filemini/FileMini;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/filemini/FileMini;->sha1:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/filemini/FileMini;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/schemas/file/File;->description:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/box/sdkgen/schemas/file/File;->size:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/box/sdkgen/schemas/file/File;->pathCollection:Lcom/box/sdkgen/schemas/file/FilePathCollectionField;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/box/sdkgen/schemas/file/File;->createdAt:Ljava/time/OffsetDateTime;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/box/sdkgen/schemas/file/File;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/box/sdkgen/schemas/file/File;->trashedAt:Ljava/time/OffsetDateTime;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/box/sdkgen/schemas/file/File;->purgedAt:Ljava/time/OffsetDateTime;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/box/sdkgen/schemas/file/File;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->sharedLink:Lcom/box/sdkgen/schemas/file/FileSharedLinkField;

    .line 52
    .line 53
    move-object/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/box/sdkgen/schemas/file/File;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 60
    .line 61
    move-object/from16 v23, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->versionNumber:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->commentCount:Ljava/lang/Long;

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 72
    .line 73
    move-object/from16 v26, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->tags:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 80
    .line 81
    move-object/from16 v28, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->extension:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isPackage:Ljava/lang/Boolean;

    .line 88
    .line 89
    move-object/from16 v30, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 92
    .line 93
    move-object/from16 v31, v1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 96
    .line 97
    move-object/from16 v32, v1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 100
    .line 101
    move-object/from16 v33, v1

    .line 102
    .line 103
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->allowedInviteeRoles:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v34, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isExternallyOwned:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object/from16 v35, v1

    .line 110
    .line 111
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->hasCollaborations:Ljava/lang/Boolean;

    .line 112
    .line 113
    move-object/from16 v36, v1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 116
    .line 117
    move-object/from16 v37, v1

    .line 118
    .line 119
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiresAt:Ljava/time/OffsetDateTime;

    .line 120
    .line 121
    move-object/from16 v38, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 124
    .line 125
    move-object/from16 v39, v1

    .line 126
    .line 127
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 128
    .line 129
    move-object/from16 v40, v1

    .line 130
    .line 131
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->uploaderDisplayName:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v1

    .line 134
    .line 135
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 136
    .line 137
    move-object/from16 v42, v1

    .line 138
    .line 139
    iget-object v1, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 142
    .line 143
    move-object/from16 v43, v42

    .line 144
    .line 145
    move-object/from16 v42, v1

    .line 146
    .line 147
    move-object/from16 v1, v16

    .line 148
    .line 149
    move-object/from16 v16, v17

    .line 150
    .line 151
    move-object/from16 v17, v18

    .line 152
    .line 153
    move-object/from16 v18, v19

    .line 154
    .line 155
    move-object/from16 v19, v20

    .line 156
    .line 157
    move-object/from16 v20, v21

    .line 158
    .line 159
    move-object/from16 v21, v22

    .line 160
    .line 161
    move-object/from16 v22, v23

    .line 162
    .line 163
    move-object/from16 v23, v24

    .line 164
    .line 165
    move-object/from16 v24, v25

    .line 166
    .line 167
    move-object/from16 v25, v26

    .line 168
    .line 169
    move-object/from16 v26, v27

    .line 170
    .line 171
    move-object/from16 v27, v28

    .line 172
    .line 173
    move-object/from16 v28, v29

    .line 174
    .line 175
    move-object/from16 v29, v30

    .line 176
    .line 177
    move-object/from16 v30, v31

    .line 178
    .line 179
    move-object/from16 v31, v32

    .line 180
    .line 181
    move-object/from16 v32, v33

    .line 182
    .line 183
    move-object/from16 v33, v34

    .line 184
    .line 185
    move-object/from16 v34, v35

    .line 186
    .line 187
    move-object/from16 v35, v36

    .line 188
    .line 189
    move-object/from16 v36, v37

    .line 190
    .line 191
    move-object/from16 v37, v38

    .line 192
    .line 193
    move-object/from16 v38, v39

    .line 194
    .line 195
    move-object/from16 v39, v40

    .line 196
    .line 197
    move-object/from16 v40, v41

    .line 198
    .line 199
    move-object/from16 v41, v43

    .line 200
    .line 201
    move-object/from16 v43, v0

    .line 202
    .line 203
    filled-new-array/range {v1 .. v43}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileFull{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', etag=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase;->etag:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', type=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', sequenceId=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->sequenceId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', name=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', sha1=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->sha1:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', fileVersion=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', description=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->description:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', size=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->size:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', pathCollection=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->pathCollection:Lcom/box/sdkgen/schemas/file/FilePathCollectionField;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', createdAt=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->createdAt:Ljava/time/OffsetDateTime;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', modifiedAt=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', trashedAt=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->trashedAt:Ljava/time/OffsetDateTime;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', purgedAt=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->purgedAt:Ljava/time/OffsetDateTime;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', contentCreatedAt=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', contentModifiedAt=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', createdBy=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', modifiedBy=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', ownedBy=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, "\', sharedLink=\'"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->sharedLink:Lcom/box/sdkgen/schemas/file/FileSharedLinkField;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, "\', parent=\'"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, "\', itemStatus=\'"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/box/sdkgen/schemas/file/File;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, "\', versionNumber=\'"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->versionNumber:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, "\', commentCount=\'"

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->commentCount:Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, "\', permissions=\'"

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, "\', tags=\'"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->tags:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, "\', lock=\'"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, "\', extension=\'"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->extension:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, "\', isPackage=\'"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isPackage:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, "\', expiringEmbedLink=\'"

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, "\', watermarkInfo=\'"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, "\', isAccessibleViaSharedLink=\'"

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, "\', allowedInviteeRoles=\'"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->allowedInviteeRoles:Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, "\', isExternallyOwned=\'"

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isExternallyOwned:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, "\', hasCollaborations=\'"

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->hasCollaborations:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, "\', metadata=\'"

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, "\', expiresAt=\'"

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->expiresAt:Ljava/time/OffsetDateTime;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, "\', representations=\'"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, "\', classification=\'"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, "\', uploaderDisplayName=\'"

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->uploaderDisplayName:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, "\', dispositionAt=\'"

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, "\', sharedLinkPermissionOptions=\'"

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, "\', isAssociatedWithAppItem=\'"

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFull;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 429
    .line 430
    const-string v1, "\'}"

    .line 431
    .line 432
    invoke-static {v0, p0, v1}, Le67;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0
.end method

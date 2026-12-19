.class public Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
.super Lcom/box/sdkgen/schemas/file/File$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/filefull/FileFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected allowedInviteeRoles:Ljava/util/List;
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

.field protected dispositionAt:Ljava/time/OffsetDateTime;

.field protected expiresAt:Ljava/time/OffsetDateTime;

.field protected expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

.field protected extension:Ljava/lang/String;

.field protected hasCollaborations:Ljava/lang/Boolean;

.field protected isAccessibleViaSharedLink:Ljava/lang/Boolean;

.field protected isAssociatedWithAppItem:Ljava/lang/Boolean;

.field protected isExternallyOwned:Ljava/lang/Boolean;

.field protected isPackage:Ljava/lang/Boolean;

.field protected lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

.field protected metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

.field protected permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

.field protected representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

.field protected sharedLinkPermissionOptions:Ljava/util/List;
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

.field protected versionNumber:Ljava/lang/String;

.field protected watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/file/File$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public allowedInviteeRoles(Ljava/util/List;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/filefull/FileFullAllowedInviteeRolesField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->allowedInviteeRoles:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/file/File;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->build()Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/filebase/FileBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->build()Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/filefull/FileFull;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;->FILE:Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/filefull/FileFull;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/filefull/FileFull;-><init>(Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/filemini/FileMini;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->build()Lcom/box/sdkgen/schemas/filefull/FileFull;

    move-result-object p0

    return-object p0
.end method

.method public classification(Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->classification:Lcom/box/sdkgen/schemas/filefull/FileFullClassificationField;

    .line 2
    .line 3
    return-object p0
.end method

.method public commentCount(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->commentCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "content_created_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "content_modified_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->createdAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public dispositionAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->dispositionAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "disposition_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->etag:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "etag"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "expires_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public expiringEmbedLink(Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->expiringEmbedLink:Lcom/box/sdkgen/schemas/filefull/FileFullExpiringEmbedLinkField;

    .line 2
    .line 3
    return-object p0
.end method

.method public extension(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->extension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    return-object p0
.end method

.method public bridge synthetic fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public hasCollaborations(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->hasCollaborations:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAccessibleViaSharedLink(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAssociatedWithAppItem(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExternallyOwned(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isExternallyOwned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPackage(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->isPackage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic itemStatus(Lcom/box/sdkgen/schemas/file/FileItemStatusField;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->itemStatus(Lcom/box/sdkgen/schemas/file/FileItemStatusField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/schemas/file/FileItemStatusField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/file/FileItemStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public lock(Lcom/box/sdkgen/schemas/filefull/FileFullLockField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->lock:Lcom/box/sdkgen/schemas/filefull/FileFullLockField;

    .line 2
    .line 3
    const-string p1, "lock"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public metadata(Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->metadata:Lcom/box/sdkgen/schemas/filefull/FileFullMetadataField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    const-string p1, "parent"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic pathCollection(Lcom/box/sdkgen/schemas/file/FilePathCollectionField;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->pathCollection(Lcom/box/sdkgen/schemas/file/FilePathCollectionField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public pathCollection(Lcom/box/sdkgen/schemas/file/FilePathCollectionField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->pathCollection:Lcom/box/sdkgen/schemas/file/FilePathCollectionField;

    return-object p0
.end method

.method public permissions(Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->permissions:Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->purgedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "purged_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public representations(Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->representations:Lcom/box/sdkgen/schemas/filefull/FileFullRepresentationsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->sequenceId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sharedLink(Lcom/box/sdkgen/schemas/file/FileSharedLinkField;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sharedLink(Lcom/box/sdkgen/schemas/file/FileSharedLinkField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sharedLink(Lcom/box/sdkgen/schemas/file/FileSharedLinkField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->sharedLink:Lcom/box/sdkgen/schemas/file/FileSharedLinkField;

    return-object p0
.end method

.method public sharedLinkPermissionOptions(Ljava/util/List;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/filefull/FileFullSharedLinkPermissionOptionsField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->sharedLinkPermissionOptions:Ljava/util/List;

    .line 8
    .line 9
    const-string p1, "shared_link_permission_options"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->size:Ljava/lang/Long;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/file/File$Builder;->trashedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "trashed_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/file/File$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filebase/FileBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->type(Lcom/box/sdkgen/schemas/filebase/FileBaseTypeField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filemini/FileMini$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public uploaderDisplayName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->uploaderDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public versionNumber(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->versionNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public watermarkInfo(Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;)Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFull$Builder;->watermarkInfo:Lcom/box/sdkgen/schemas/filefull/FileFullWatermarkInfoField;

    .line 2
    .line 3
    return-object p0
.end method

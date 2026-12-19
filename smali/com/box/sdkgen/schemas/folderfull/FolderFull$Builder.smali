.class public Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
.super Lcom/box/sdkgen/schemas/folder/Folder$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/folderfull/FolderFull;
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
            "Lcom/box/sdkgen/schemas/folderfull/FolderFullAllowedInviteeRolesField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected allowedSharedLinkAccessLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFullAllowedSharedLinkAccessLevelsField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected canNonOwnersInvite:Ljava/lang/Boolean;

.field protected canNonOwnersViewCollaborators:Ljava/lang/Boolean;

.field protected classification:Lcom/box/sdkgen/schemas/folderfull/FolderFullClassificationField;

.field protected hasCollaborations:Ljava/lang/Boolean;

.field protected isAccessibleViaSharedLink:Ljava/lang/Boolean;

.field protected isAssociatedWithAppItem:Ljava/lang/Boolean;

.field protected isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

.field protected isExternallyOwned:Ljava/lang/Boolean;

.field protected metadata:Lcom/box/sdkgen/schemas/folderfull/FolderFullMetadataField;

.field protected permissions:Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;

.field protected syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFullSyncStateField;",
            ">;"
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

.field protected watermarkInfo:Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public allowedInviteeRoles(Ljava/util/List;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/folderfull/FolderFullAllowedInviteeRolesField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->allowedInviteeRoles:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public allowedSharedLinkAccessLevels(Ljava/util/List;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/schemas/folderfull/FolderFullAllowedSharedLinkAccessLevelsField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->allowedSharedLinkAccessLevels:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/folder/Folder;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->build()Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/folderbase/FolderBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->build()Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/folderfull/FolderFull;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;->FOLDER:Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/folderfull/FolderFull;-><init>(Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->build()Lcom/box/sdkgen/schemas/folderfull/FolderFull;

    move-result-object p0

    return-object p0
.end method

.method public canNonOwnersInvite(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->canNonOwnersInvite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public canNonOwnersViewCollaborators(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->canNonOwnersViewCollaborators:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public classification(Lcom/box/sdkgen/schemas/folderfull/FolderFullClassificationField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->classification:Lcom/box/sdkgen/schemas/folderfull/FolderFullClassificationField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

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

.method public bridge synthetic contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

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

.method public bridge synthetic createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "created_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;->etag:Ljava/lang/String;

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

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic folderUploadEmail(Lcom/box/sdkgen/schemas/folder/FolderFolderUploadEmailField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->folderUploadEmail(Lcom/box/sdkgen/schemas/folder/FolderFolderUploadEmailField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public folderUploadEmail(Lcom/box/sdkgen/schemas/folder/FolderFolderUploadEmailField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->folderUploadEmail:Lcom/box/sdkgen/schemas/folder/FolderFolderUploadEmailField;

    .line 2
    .line 3
    const-string p1, "folder_upload_email"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public hasCollaborations(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->hasCollaborations:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAccessibleViaSharedLink(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->isAccessibleViaSharedLink:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAssociatedWithAppItem(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->isAssociatedWithAppItem:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCollaborationRestrictedToEnterprise(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->isCollaborationRestrictedToEnterprise:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isExternallyOwned(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->isExternallyOwned:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic itemCollection(Lcom/box/sdkgen/schemas/items/Items;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->itemCollection(Lcom/box/sdkgen/schemas/items/Items;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public itemCollection(Lcom/box/sdkgen/schemas/items/Items;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->itemCollection:Lcom/box/sdkgen/schemas/items/Items;

    return-object p0
.end method

.method public bridge synthetic itemStatus(Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->itemStatus(Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public metadata(Lcom/box/sdkgen/schemas/folderfull/FolderFullMetadataField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->metadata:Lcom/box/sdkgen/schemas/folderfull/FolderFullMetadataField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    const-string p1, "modified_at"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    return-object p0
.end method

.method public bridge synthetic parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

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

.method public bridge synthetic pathCollection(Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->pathCollection(Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public pathCollection(Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->pathCollection:Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;

    return-object p0
.end method

.method public permissions(Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->permissions:Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->purgedAt:Ljava/time/OffsetDateTime;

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

.method public bridge synthetic sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;->sequenceId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sharedLink(Lcom/box/sdkgen/schemas/folder/FolderSharedLinkField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->sharedLink(Lcom/box/sdkgen/schemas/folder/FolderSharedLinkField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public sharedLink(Lcom/box/sdkgen/schemas/folder/FolderSharedLinkField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->sharedLink:Lcom/box/sdkgen/schemas/folder/FolderSharedLinkField;

    .line 2
    .line 3
    const-string p1, "shared_link"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->size:Ljava/lang/Long;

    return-object p0
.end method

.method public syncState(Lcom/box/sdkgen/schemas/folderfull/FolderFullSyncStateField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public syncState(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFullSyncStateField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->trashedAt:Ljava/time/OffsetDateTime;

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

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public watermarkInfo(Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;)Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFull$Builder;->watermarkInfo:Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/box/sdkgen/schemas/folder/Folder$Builder;
.super Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/folder/Folder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentCreatedAt:Ljava/time/OffsetDateTime;

.field protected contentModifiedAt:Ljava/time/OffsetDateTime;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected description:Ljava/lang/String;

.field protected folderUploadEmail:Lcom/box/sdkgen/schemas/folder/FolderFolderUploadEmailField;

.field protected itemCollection:Lcom/box/sdkgen/schemas/items/Items;

.field protected itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected pathCollection:Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;

.field protected purgedAt:Ljava/time/OffsetDateTime;

.field protected sharedLink:Lcom/box/sdkgen/schemas/folder/FolderSharedLinkField;

.field protected size:Ljava/lang/Long;

.field protected trashedAt:Ljava/time/OffsetDateTime;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/folder/Folder;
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
    new-instance v0, Lcom/box/sdkgen/schemas/folder/Folder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/folder/Folder;-><init>(Lcom/box/sdkgen/schemas/folder/Folder$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/folderbase/FolderBase;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->build()Lcom/box/sdkgen/schemas/folder/Folder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/foldermini/FolderMini;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->build()Lcom/box/sdkgen/schemas/folder/Folder;

    move-result-object p0

    return-object p0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public folderUploadEmail(Lcom/box/sdkgen/schemas/folder/FolderFolderUploadEmailField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public itemCollection(Lcom/box/sdkgen/schemas/items/Items;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->itemCollection:Lcom/box/sdkgen/schemas/items/Items;

    .line 2
    .line 3
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folder/FolderItemStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folder/Folder$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public pathCollection(Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->pathCollection:Lcom/box/sdkgen/schemas/folder/FolderPathCollectionField;

    .line 2
    .line 3
    return-object p0
.end method

.method public purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;->sequenceId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sharedLink(Lcom/box/sdkgen/schemas/folder/FolderSharedLinkField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->size:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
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

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/folder/Folder$Builder;"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folderbase/FolderBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->type(Lcom/box/sdkgen/schemas/folderbase/FolderBaseTypeField;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/foldermini/FolderMini$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/folder/Folder$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/folder/Folder$Builder;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored;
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

.field protected etag:Ljava/lang/String;

.field protected folderUploadEmail:Ljava/lang/String;

.field protected id:Ljava/lang/String;

.field protected itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredItemStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected name:Ljava/lang/String;

.field protected ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected pathCollection:Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredPathCollectionField;

.field protected purgedAt:Ljava/lang/String;

.field protected sequenceId:Ljava/lang/String;

.field protected sharedLink:Ljava/lang/String;

.field protected size:Ljava/lang/Long;

.field protected trashedAt:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored;-><init>(Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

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

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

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

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->createdAt:Ljava/time/OffsetDateTime;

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

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->etag:Ljava/lang/String;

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

.method public folderUploadEmail(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->folderUploadEmail:Ljava/lang/String;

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

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredItemStatusField;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredItemStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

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

.method public modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public pathCollection(Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredPathCollectionField;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredPathCollectionField;

    .line 2
    .line 3
    return-object p0
.end method

.method public purgedAt(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->purgedAt:Ljava/lang/String;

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

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->sharedLink:Ljava/lang/String;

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

.method public size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->size:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public trashedAt(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->trashedAt:Ljava/lang/String;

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

.method public type(Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredTypeField;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestoredTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolderrestored/TrashFolderRestored$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

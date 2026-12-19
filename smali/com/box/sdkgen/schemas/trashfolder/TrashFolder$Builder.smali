.class public Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentCreatedAt:Ljava/time/OffsetDateTime;

.field protected contentModifiedAt:Ljava/time/OffsetDateTime;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected final createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final description:Ljava/lang/String;

.field protected etag:Ljava/lang/String;

.field protected folderUploadEmail:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected final itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected final modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final name:Ljava/lang/String;

.field protected final ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected final pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

.field protected purgedAt:Ljava/time/OffsetDateTime;

.field protected sequenceId:Ljava/lang/String;

.field protected sharedLink:Ljava/lang/String;

.field protected final size:J

.field protected trashedAt:Ljava/time/OffsetDateTime;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->description:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->size:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 19
    .line 20
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 21
    .line 22
    invoke-direct {p1, p10}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderItemStatusField;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->id:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->name:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->description:Ljava/lang/String;

    .line 32
    iput-wide p4, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->size:J

    .line 33
    iput-object p6, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderPathCollectionField;

    .line 34
    iput-object p7, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 35
    iput-object p8, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 36
    iput-object p9, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 37
    iput-object p10, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;->FOLDER:Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder;-><init>(Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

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

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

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

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->createdAt:Ljava/time/OffsetDateTime;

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

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->etag:Ljava/lang/String;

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

.method public folderUploadEmail(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->folderUploadEmail:Ljava/lang/String;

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

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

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

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->purgedAt:Ljava/time/OffsetDateTime;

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

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->sharedLink:Ljava/lang/String;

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

.method public trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->trashedAt:Ljava/time/OffsetDateTime;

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

.method public type(Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolderTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfolder/TrashFolder$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

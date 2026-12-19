.class public Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentCreatedAt:Ljava/time/OffsetDateTime;

.field protected contentModifiedAt:Ljava/time/OffsetDateTime;

.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected final description:Ljava/lang/String;

.field protected etag:Ljava/lang/String;

.field protected fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

.field protected final id:Ljava/lang/String;

.field protected final itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredItemStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected final modifiedAt:Ljava/time/OffsetDateTime;

.field protected final modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected name:Ljava/lang/String;

.field protected final ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected final pathCollection:Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredPathCollectionField;

.field protected purgedAt:Ljava/lang/String;

.field protected final sequenceId:Ljava/lang/String;

.field protected final sha1:Ljava/lang/String;

.field protected sharedLink:Ljava/lang/String;

.field protected final size:J

.field protected trashedAt:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredPathCollectionField;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredItemStatusField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->sequenceId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->sha1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->description:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->size:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredPathCollectionField;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 23
    .line 24
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    invoke-direct {p1, p12}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredPathCollectionField;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/schemas/usermini/UserMini;Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredPathCollectionField;",
            "Ljava/time/OffsetDateTime;",
            "Ljava/time/OffsetDateTime;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/schemas/usermini/UserMini;",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredItemStatusField;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->id:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->sequenceId:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->sha1:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->description:Ljava/lang/String;

    .line 37
    iput-wide p5, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->size:J

    .line 38
    iput-object p7, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredPathCollectionField;

    .line 39
    iput-object p8, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 40
    iput-object p9, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 41
    iput-object p10, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 42
    iput-object p11, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 43
    iput-object p12, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredTypeField;->FILE:Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored;-><init>(Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public contentCreatedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->contentCreatedAt:Ljava/time/OffsetDateTime;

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

.method public contentModifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->contentModifiedAt:Ljava/time/OffsetDateTime;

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

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->etag:Ljava/lang/String;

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

.method public fileVersion(Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->fileVersion:Lcom/box/sdkgen/schemas/fileversionmini/FileVersionMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public purgedAt(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->purgedAt:Ljava/lang/String;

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

.method public sharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->sharedLink:Ljava/lang/String;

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

.method public trashedAt(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->trashedAt:Ljava/lang/String;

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

.method public type(Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredTypeField;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestoredTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashfilerestored/TrashFileRestored$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

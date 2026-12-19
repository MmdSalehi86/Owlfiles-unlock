.class public Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected description:Ljava/lang/String;

.field protected etag:Ljava/lang/String;

.field protected id:Ljava/lang/String;

.field protected itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkItemStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected name:Ljava/lang/String;

.field protected ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected pathCollection:Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionField;

.field protected purgedAt:Ljava/time/OffsetDateTime;

.field protected sequenceId:Ljava/lang/String;

.field protected sharedLink:Ljava/lang/String;

.field protected trashedAt:Ljava/time/OffsetDateTime;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected url:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink;-><init>(Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->etag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkItemStatusField;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public itemStatus(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkItemStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->itemStatus:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public pathCollection(Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionField;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->pathCollection:Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionField;

    .line 2
    .line 3
    return-object p0
.end method

.method public purgedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->purgedAt:Ljava/time/OffsetDateTime;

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

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->sharedLink:Ljava/lang/String;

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

.method public trashedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->trashedAt:Ljava/time/OffsetDateTime;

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

.method public type(Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkTypeField;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLink$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

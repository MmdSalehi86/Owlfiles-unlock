.class public Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected etag:Ljava/lang/String;

.field protected id:Ljava/lang/String;

.field protected name:Ljava/lang/String;

.field protected sequenceId:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesTypeField;",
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
.method public build()Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField;-><init>(Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;->etag:Ljava/lang/String;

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

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sequenceId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "sequence_id"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesTypeField;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/trashweblink/TrashWebLinkPathCollectionEntriesField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

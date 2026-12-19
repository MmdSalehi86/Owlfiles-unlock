.class public Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/eventsource/EventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected classification:Lcom/box/sdkgen/schemas/eventsource/EventSourceClassificationField;

.field protected final itemId:Ljava/lang/String;

.field protected final itemName:Ljava/lang/String;

.field protected final itemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/eventsource/EventSourceItemTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/eventsource/EventSourceItemTypeField;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->itemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->itemId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->itemName:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/eventsource/EventSourceItemTypeField;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->itemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->itemId:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->itemName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/eventsource/EventSource;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/eventsource/EventSource;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/eventsource/EventSource;-><init>(Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public classification(Lcom/box/sdkgen/schemas/eventsource/EventSourceClassificationField;)Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->classification:Lcom/box/sdkgen/schemas/eventsource/EventSourceClassificationField;

    .line 2
    .line 3
    return-object p0
.end method

.method public ownedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->ownedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/schemas/foldermini/FolderMini;)Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/eventsource/EventSource$Builder;->parent:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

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

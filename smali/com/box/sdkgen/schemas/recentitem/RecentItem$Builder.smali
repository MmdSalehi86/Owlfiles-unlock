.class public Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/recentitem/RecentItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected interactedAt:Ljava/time/OffsetDateTime;

.field protected interactionSharedLink:Ljava/lang/String;

.field protected interactionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/recentitem/RecentItemInteractionTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected item:Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

.field protected type:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/recentitem/RecentItem;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/recentitem/RecentItem;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/recentitem/RecentItem;-><init>(Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public interactedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->interactedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public interactionSharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->interactionSharedLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public interactionType(Lcom/box/sdkgen/schemas/recentitem/RecentItemInteractionTypeField;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->interactionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public interactionType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/recentitem/RecentItemInteractionTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->interactionType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/filefull/FileFull;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;-><init>(Lcom/box/sdkgen/schemas/filefull/FileFull;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->item:Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    .line 7
    .line 8
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;-><init>(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->item:Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->item:Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/weblink/WebLink;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 1

    .line 10
    new-instance v0, Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;-><init>(Lcom/box/sdkgen/schemas/weblink/WebLink;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->item:Lcom/box/sdkgen/schemas/recentitemresource/RecentItemResource;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/recentitem/RecentItem$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

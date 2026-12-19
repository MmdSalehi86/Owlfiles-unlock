.class public Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected accessibleViaSharedLink:Ljava/lang/String;

.field protected item:Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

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
.method public accessibleViaSharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;->accessibleViaSharedLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink;-><init>(Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public item(Lcom/box/sdkgen/schemas/filefull/FileFull;)Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;-><init>(Lcom/box/sdkgen/schemas/filefull/FileFull;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;->item:Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    .line 7
    .line 8
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;-><init>(Lcom/box/sdkgen/schemas/folderfull/FolderFull;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;->item:Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;)Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;->item:Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/weblink/WebLink;)Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
    .locals 1

    .line 10
    new-instance v0, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;-><init>(Lcom/box/sdkgen/schemas/weblink/WebLink;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;->item:Lcom/box/sdkgen/schemas/searchresultwithsharedlinkitem/SearchResultWithSharedLinkItem;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

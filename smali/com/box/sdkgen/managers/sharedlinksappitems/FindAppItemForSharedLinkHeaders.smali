.class public Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders$Builder;
    }
.end annotation


# instance fields
.field public final boxapi:Ljava/lang/String;

.field public extraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders$Builder;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-object v0, p1, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders$Builder;->boxapi:Ljava/lang/String;

    iput-object v0, p0, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;->boxapi:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders$Builder;->extraHeaders:Ljava/util/Map;

    iput-object p1, p0, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;->extraHeaders:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;->boxapi:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;->extraHeaders:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getBoxapi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;->boxapi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksappitems/FindAppItemForSharedLinkHeaders;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams$Builder;
    }
.end annotation


# instance fields
.field public final hubId:Ljava/lang/String;

.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public final pageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams$Builder;->hubId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->hubId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams$Builder;->pageId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->pageId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams$Builder;->marker:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->marker:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams$Builder;->limit:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->limit:Ljava/lang/Long;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->hubId:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->pageId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHubId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->hubId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubdocument/GetHubDocumentBlocksV2025R0QueryParams;->pageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

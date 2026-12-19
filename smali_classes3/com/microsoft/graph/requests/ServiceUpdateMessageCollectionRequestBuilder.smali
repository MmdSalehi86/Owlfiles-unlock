.class public Lcom/microsoft/graph/requests/ServiceUpdateMessageCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionRequestBuilder<",
        "Lcom/microsoft/graph/models/ServiceUpdateMessage;",
        "Lcom/microsoft/graph/requests/ServiceUpdateMessageRequestBuilder;",
        "Lcom/microsoft/graph/requests/ServiceUpdateMessageCollectionResponse;",
        "Lcom/microsoft/graph/requests/ServiceUpdateMessageCollectionPage;",
        "Lcom/microsoft/graph/requests/ServiceUpdateMessageCollectionRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v4, Lcom/microsoft/graph/requests/ServiceUpdateMessageRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/requests/ServiceUpdateMessageCollectionRequest;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public archive(Lcom/microsoft/graph/models/ServiceUpdateMessageArchiveParameterSet;)Lcom/microsoft/graph/requests/ServiceUpdateMessageArchiveRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServiceUpdateMessageArchiveRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.archive"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ServiceUpdateMessageArchiveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ServiceUpdateMessageArchiveParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public count()Lcom/microsoft/graph/http/PrimitiveRequestBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/http/PrimitiveRequestBuilder<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/http/PrimitiveRequestBuilder;

    .line 2
    .line 3
    const-string v1, "$count"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/microsoft/graph/http/PrimitiveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public favorite(Lcom/microsoft/graph/models/ServiceUpdateMessageFavoriteParameterSet;)Lcom/microsoft/graph/requests/ServiceUpdateMessageFavoriteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServiceUpdateMessageFavoriteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.favorite"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ServiceUpdateMessageFavoriteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ServiceUpdateMessageFavoriteParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public markRead(Lcom/microsoft/graph/models/ServiceUpdateMessageMarkReadParameterSet;)Lcom/microsoft/graph/requests/ServiceUpdateMessageMarkReadRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServiceUpdateMessageMarkReadRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.markRead"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ServiceUpdateMessageMarkReadRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ServiceUpdateMessageMarkReadParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public markUnread(Lcom/microsoft/graph/models/ServiceUpdateMessageMarkUnreadParameterSet;)Lcom/microsoft/graph/requests/ServiceUpdateMessageMarkUnreadRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServiceUpdateMessageMarkUnreadRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.markUnread"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ServiceUpdateMessageMarkUnreadRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ServiceUpdateMessageMarkUnreadParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public unarchive(Lcom/microsoft/graph/models/ServiceUpdateMessageUnarchiveParameterSet;)Lcom/microsoft/graph/requests/ServiceUpdateMessageUnarchiveRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServiceUpdateMessageUnarchiveRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.unarchive"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ServiceUpdateMessageUnarchiveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ServiceUpdateMessageUnarchiveParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public unfavorite(Lcom/microsoft/graph/models/ServiceUpdateMessageUnfavoriteParameterSet;)Lcom/microsoft/graph/requests/ServiceUpdateMessageUnfavoriteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServiceUpdateMessageUnfavoriteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.unfavorite"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/ServiceUpdateMessageUnfavoriteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/ServiceUpdateMessageUnfavoriteParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

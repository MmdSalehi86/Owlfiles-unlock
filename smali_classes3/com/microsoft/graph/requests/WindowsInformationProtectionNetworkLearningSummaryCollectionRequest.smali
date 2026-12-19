.class public Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
.super Lcom/microsoft/graph/http/BaseEntityCollectionRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseEntityCollectionRequest<",
        "Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;",
        "Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionResponse;",
        "Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionPage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 7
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
    const-class v5, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionPage;

    .line 2
    .line 3
    const-class v6, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequestBuilder;

    .line 4
    .line 5
    const-class v4, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionResponse;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/microsoft/graph/http/BaseEntityCollectionRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public count()Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addCountOption(Z)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public count(Z)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addCountOption(Z)V

    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public filter(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addFilterOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public orderBy(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addOrderByOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public post(Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;)Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getRequestUrl()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v3}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getHeaders()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequest;->post(Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;)Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public postAsync(Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;)Ljava/util/concurrent/CompletableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getRequestUrl()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, v2, v3}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getHeaders()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryRequest;->postAsync(Lcom/microsoft/graph/models/WindowsInformationProtectionNetworkLearningSummary;)Ljava/util/concurrent/CompletableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public skip(I)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSkipOption(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public skipToken(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSkipTokenOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public top(I)Lcom/microsoft/graph/requests/WindowsInformationProtectionNetworkLearningSummaryCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addTopOption(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

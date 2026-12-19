.class public Lcom/microsoft/graph/security/requests/EdiscoverySearchRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/security/models/EdiscoverySearch;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/graph/http/BaseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addToReviewSetOperation()Lcom/microsoft/graph/security/requests/EdiscoveryAddToReviewSetOperationWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoveryAddToReviewSetOperationWithReferenceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "addToReviewSetOperation"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/security/requests/EdiscoveryAddToReviewSetOperationWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public additionalSources()Lcom/microsoft/graph/security/requests/DataSourceCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/security/requests/DataSourceCollectionRequestBuilder;

    const-string v1, "additionalSources"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/security/requests/DataSourceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public additionalSources(Ljava/lang/String;)Lcom/microsoft/graph/security/requests/DataSourceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/DataSourceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "additionalSources"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/security/requests/DataSourceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/security/requests/EdiscoverySearchRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/security/requests/EdiscoverySearchRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoverySearchRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/security/requests/EdiscoverySearchRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/security/requests/EdiscoverySearchRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/security/requests/EdiscoverySearchRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/security/requests/EdiscoverySearchRequest;

    move-result-object p0

    return-object p0
.end method

.method public custodianSources()Lcom/microsoft/graph/security/requests/DataSourceCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/security/requests/DataSourceCollectionWithReferencesRequestBuilder;

    const-string v1, "custodianSources"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/security/requests/DataSourceCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public custodianSources(Ljava/lang/String;)Lcom/microsoft/graph/security/requests/DataSourceWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/DataSourceWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "custodianSources"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/security/requests/DataSourceWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public estimateStatistics()Lcom/microsoft/graph/security/requests/EdiscoverySearchEstimateStatisticsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoverySearchEstimateStatisticsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.security.estimateStatistics"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/security/requests/EdiscoverySearchEstimateStatisticsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public lastEstimateStatisticsOperation()Lcom/microsoft/graph/security/requests/EdiscoveryEstimateOperationWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoveryEstimateOperationWithReferenceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "lastEstimateStatisticsOperation"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/security/requests/EdiscoveryEstimateOperationWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public noncustodialSources()Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionWithReferencesRequestBuilder;

    const-string v1, "noncustodialSources"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public noncustodialSources(Ljava/lang/String;)Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "noncustodialSources"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public purgeData(Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;)Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.security.purgeData"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

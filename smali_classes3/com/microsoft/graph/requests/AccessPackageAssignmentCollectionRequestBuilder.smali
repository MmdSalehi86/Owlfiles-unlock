.class public Lcom/microsoft/graph/requests/AccessPackageAssignmentCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionRequestBuilder<",
        "Lcom/microsoft/graph/models/AccessPackageAssignment;",
        "Lcom/microsoft/graph/requests/AccessPackageAssignmentRequestBuilder;",
        "Lcom/microsoft/graph/requests/AccessPackageAssignmentCollectionResponse;",
        "Lcom/microsoft/graph/requests/AccessPackageAssignmentCollectionPage;",
        "Lcom/microsoft/graph/requests/AccessPackageAssignmentCollectionRequest;",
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
    const-class v4, Lcom/microsoft/graph/requests/AccessPackageAssignmentRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/requests/AccessPackageAssignmentCollectionRequest;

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
.method public additionalAccess()Lcom/microsoft/graph/requests/AccessPackageAssignmentAdditionalAccessCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AccessPackageAssignmentAdditionalAccessCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.additionalAccess"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AccessPackageAssignmentAdditionalAccessCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public additionalAccess(Lcom/microsoft/graph/models/AccessPackageAssignmentAdditionalAccessParameterSet;)Lcom/microsoft/graph/requests/AccessPackageAssignmentAdditionalAccessCollectionRequestBuilder;
    .locals 3

    .line 18
    new-instance v0, Lcom/microsoft/graph/requests/AccessPackageAssignmentAdditionalAccessCollectionRequestBuilder;

    const-string v1, "microsoft.graph.additionalAccess"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/AccessPackageAssignmentAdditionalAccessCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/AccessPackageAssignmentAdditionalAccessParameterSet;)V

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

.method public filterByCurrentUser(Lcom/microsoft/graph/models/AccessPackageAssignmentFilterByCurrentUserParameterSet;)Lcom/microsoft/graph/requests/AccessPackageAssignmentFilterByCurrentUserCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AccessPackageAssignmentFilterByCurrentUserCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.filterByCurrentUser"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/AccessPackageAssignmentFilterByCurrentUserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/AccessPackageAssignmentFilterByCurrentUserParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

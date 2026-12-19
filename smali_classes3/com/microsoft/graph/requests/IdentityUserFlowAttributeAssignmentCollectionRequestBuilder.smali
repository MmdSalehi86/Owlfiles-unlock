.class public Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionRequestBuilder<",
        "Lcom/microsoft/graph/models/IdentityUserFlowAttributeAssignment;",
        "Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentRequestBuilder;",
        "Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentCollectionResponse;",
        "Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentCollectionPage;",
        "Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentCollectionRequest;",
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
    const-class v4, Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentCollectionRequest;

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

.method public getOrder()Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentGetOrderRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentGetOrderRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getOrder"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentGetOrderRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public setOrder(Lcom/microsoft/graph/models/IdentityUserFlowAttributeAssignmentSetOrderParameterSet;)Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentSetOrderRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentSetOrderRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.setOrder"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/IdentityUserFlowAttributeAssignmentSetOrderRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/IdentityUserFlowAttributeAssignmentSetOrderParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

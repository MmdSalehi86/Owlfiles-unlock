.class public Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder<",
        "Lcom/microsoft/graph/models/AttackSimulationSimulationUserCoverage;",
        "Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequestBuilder;",
        "Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionResponse;",
        "Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionPage;",
        "Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequest;",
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
    const-class v4, Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequest;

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
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseFunctionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequest;

    move-result-object p0

    return-object p0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequest;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/microsoft/graph/requests/SecurityReportsRootGetAttackSimulationSimulationUserCoverageCollectionRequest;

    .line 6
    .line 7
    return-object p0
.end method

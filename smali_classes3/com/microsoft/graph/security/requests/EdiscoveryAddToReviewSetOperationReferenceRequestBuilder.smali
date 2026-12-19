.class public Lcom/microsoft/graph/security/requests/EdiscoveryAddToReviewSetOperationReferenceRequestBuilder;
.super Lcom/microsoft/graph/http/BaseReferenceRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseReferenceRequestBuilder<",
        "Lcom/microsoft/graph/security/models/EdiscoveryAddToReviewSetOperation;",
        "Lcom/microsoft/graph/security/requests/EdiscoveryAddToReviewSetOperationReferenceRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 1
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
    const-class v0, Lcom/microsoft/graph/security/requests/EdiscoveryAddToReviewSetOperationReferenceRequest;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/BaseReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public Lcom/microsoft/graph/security/requests/EdiscoveryReviewTagCollectionWithReferencesPage;
.super Lcom/microsoft/graph/http/BaseCollectionPage;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "Lcom/microsoft/graph/security/models/EdiscoveryReviewTag;",
        "Lcom/microsoft/graph/security/requests/EdiscoveryReviewTagCollectionWithReferencesRequestBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/security/requests/EdiscoveryReviewTagCollectionResponse;Lcom/microsoft/graph/security/requests/EdiscoveryReviewTagCollectionWithReferencesRequestBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/microsoft/graph/http/BaseCollectionResponse;->value:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/microsoft/graph/http/BaseCollectionResponse;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p2, p1}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;Lcom/microsoft/graph/serializer/AdditionalDataManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/microsoft/graph/security/requests/EdiscoveryReviewTagCollectionWithReferencesRequestBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/security/models/EdiscoveryReviewTag;",
            ">;",
            "Lcom/microsoft/graph/security/requests/EdiscoveryReviewTagCollectionWithReferencesRequestBuilder;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;)V

    return-void
.end method

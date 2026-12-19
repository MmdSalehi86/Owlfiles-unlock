.class public Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;
.super Lcom/microsoft/graph/http/BaseActionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseActionRequestBuilder<",
        "Lcom/microsoft/graph/security/models/EdiscoverySearch;",
        ">;"
    }
.end annotation


# instance fields
.field private body:Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;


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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/graph/http/BaseActionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;)V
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
            ">;",
            "Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/graph/http/BaseActionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;->body:Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;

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
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;->body:Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;->body:Lcom/microsoft/graph/security/models/EdiscoverySearchPurgeDataParameterSet;

    .line 17
    .line 18
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/security/requests/EdiscoverySearchPurgeDataRequest;

    move-result-object p0

    return-object p0
.end method

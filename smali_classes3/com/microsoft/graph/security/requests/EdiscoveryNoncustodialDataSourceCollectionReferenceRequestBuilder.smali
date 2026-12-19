.class public Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionReferenceRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionReferenceRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionReferenceRequestBuilder<",
        "Lcom/microsoft/graph/security/models/EdiscoveryNoncustodialDataSource;",
        "Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceReferenceRequestBuilder;",
        "Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionResponse;",
        "Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionWithReferencesPage;",
        "Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionReferenceRequest;",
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
    const-class v4, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceReferenceRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionReferenceRequest;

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
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseCollectionReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

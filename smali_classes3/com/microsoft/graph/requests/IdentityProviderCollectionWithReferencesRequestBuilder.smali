.class public Lcom/microsoft/graph/requests/IdentityProviderCollectionWithReferencesRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequestBuilder<",
        "Lcom/microsoft/graph/models/IdentityProvider;",
        "Lcom/microsoft/graph/requests/IdentityProviderWithReferenceRequest;",
        "Lcom/microsoft/graph/requests/IdentityProviderReferenceRequestBuilder;",
        "Lcom/microsoft/graph/requests/IdentityProviderWithReferenceRequestBuilder;",
        "Lcom/microsoft/graph/requests/IdentityProviderCollectionResponse;",
        "Lcom/microsoft/graph/requests/IdentityProviderCollectionWithReferencesPage;",
        "Lcom/microsoft/graph/requests/IdentityProviderCollectionReferenceRequest;",
        "Lcom/microsoft/graph/requests/IdentityProviderCollectionReferenceRequestBuilder;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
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
    const-class v5, Lcom/microsoft/graph/requests/IdentityProviderCollectionReferenceRequest;

    .line 2
    .line 3
    const-class v6, Lcom/microsoft/graph/requests/IdentityProviderCollectionReferenceRequestBuilder;

    .line 4
    .line 5
    const-class v4, Lcom/microsoft/graph/requests/IdentityProviderReferenceRequestBuilder;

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
    invoke-direct/range {v0 .. v6}, Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

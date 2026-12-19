.class public Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionWithReferencesRequestBuilder;
.super Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequestBuilder<",
        "Lcom/microsoft/graph/models/IdentityProviderBase;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseWithReferenceRequest;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseReferenceRequestBuilder;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseWithReferenceRequestBuilder;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionResponse;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionWithReferencesPage;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionReferenceRequest;",
        "Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionReferenceRequestBuilder;",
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
    const-class v5, Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionReferenceRequest;

    .line 2
    .line 3
    const-class v6, Lcom/microsoft/graph/requests/IdentityProviderBaseCollectionReferenceRequestBuilder;

    .line 4
    .line 5
    const-class v4, Lcom/microsoft/graph/requests/IdentityProviderBaseReferenceRequestBuilder;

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

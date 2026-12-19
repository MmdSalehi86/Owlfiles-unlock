.class public Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
.super Lcom/microsoft/graph/http/BaseDeltaCollectionRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseDeltaCollectionRequest<",
        "Lcom/microsoft/graph/models/OAuth2PermissionGrant;",
        "Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionResponse;",
        "Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionPage;",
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
    const-class v5, Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionPage;

    .line 2
    .line 3
    const-class v6, Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequestBuilder;

    .line 4
    .line 5
    const-class v4, Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionResponse;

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
    invoke-direct/range {v0 .. v6}, Lcom/microsoft/graph/http/BaseDeltaCollectionRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public count()Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addCountOption(Z)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public count(Z)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addCountOption(Z)V

    return-object p0
.end method

.method public deltaLink(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseDeltaCollectionRequest;->getDeltaTokenFromLink(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "$deltatoken"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/http/BaseDeltaCollectionRequest;->addDeltaTokenOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public deltaToken(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 1

    .line 1
    const-string v0, "$deltatoken"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/http/BaseDeltaCollectionRequest;->addDeltaTokenOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public filter(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addFilterOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public orderBy(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addOrderByOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public skip(I)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSkipOption(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public skipToken(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSkipTokenOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public top(I)Lcom/microsoft/graph/requests/OAuth2PermissionGrantDeltaCollectionRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addTopOption(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

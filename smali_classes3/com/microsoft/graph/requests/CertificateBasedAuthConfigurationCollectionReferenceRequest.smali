.class public Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
.super Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequest<",
        "Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;",
        "Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequest;",
        "Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationReferenceRequestBuilder;",
        "Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequestBuilder;",
        "Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionResponse;",
        "Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionWithReferencesPage;",
        "Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionWithReferencesRequest;",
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
    const-class v5, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionWithReferencesPage;

    .line 2
    .line 3
    const-class v6, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionWithReferencesRequestBuilder;

    .line 4
    .line 5
    const-class v4, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionResponse;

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
    invoke-direct/range {v0 .. v6}, Lcom/microsoft/graph/http/BaseCollectionWithReferencesRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public count()Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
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

.method public count(Z)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addCountOption(Z)V

    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public filter(Ljava/lang/String;)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addFilterOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public orderBy(Ljava/lang/String;)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addOrderByOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public post(Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;)Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getRequestUrl()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/microsoft/graph/http/ReferenceRequestBody;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/microsoft/graph/core/IBaseClient;->getServiceRoot()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, "/certificateBasedAuthConfiguration/"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Lcom/microsoft/graph/http/ReferenceRequestBody;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequestBuilder;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v2, v0, v3, v4}, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getHeaders()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, Lcom/microsoft/graph/http/BaseWithReferenceRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseWithReferenceRequest;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequest;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/microsoft/graph/http/BaseWithReferenceRequest;->post(Ljava/lang/Object;Lcom/microsoft/graph/serializer/IJsonBackedObject;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;

    .line 85
    .line 86
    return-object p0
.end method

.method public postAsync(Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;)Ljava/util/concurrent/CompletableFuture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/models/CertificateBasedAuthConfiguration;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getRequestUrl()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/microsoft/graph/http/ReferenceRequestBody;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lcom/microsoft/graph/core/IBaseClient;->getServiceRoot()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, "/certificateBasedAuthConfiguration/"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lcom/microsoft/graph/models/Entity;->id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Lcom/microsoft/graph/http/ReferenceRequestBody;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequestBuilder;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v2, v0, v3, v4}, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionRequest;->getBaseRequest()Lcom/microsoft/graph/http/BaseRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getHeaders()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, Lcom/microsoft/graph/http/BaseWithReferenceRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseWithReferenceRequest;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationWithReferenceRequest;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/microsoft/graph/http/BaseWithReferenceRequest;->postAsync(Ljava/lang/Object;Lcom/microsoft/graph/serializer/IJsonBackedObject;)Ljava/util/concurrent/CompletableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public top(I)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionReferenceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequest;->addTopOption(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

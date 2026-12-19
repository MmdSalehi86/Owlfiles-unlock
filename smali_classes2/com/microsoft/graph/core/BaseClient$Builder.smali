.class public Lcom/microsoft/graph/core/BaseClient$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/core/BaseClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<httpClientType:",
        "Ljava/lang/Object;",
        "nativeRequestType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private auth:Lcom/microsoft/graph/authentication/IAuthenticationProvider;

.field private httpClient:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "ThttpClientType;"
        }
    .end annotation
.end field

.field private httpProvider:Lcom/microsoft/graph/http/IHttpProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;"
        }
    .end annotation
.end field

.field private logger:Lcom/microsoft/graph/logger/ILogger;

.field private serializer:Lcom/microsoft/graph/serializer/ISerializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAuthenticationProvider()Lcom/microsoft/graph/authentication/IAuthenticationProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->auth:Lcom/microsoft/graph/authentication/IAuthenticationProvider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "auth"

    .line 7
    .line 8
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private getHttpClient()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()ThttpClientType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->httpClient:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getAuthenticationProvider()Lcom/microsoft/graph/authentication/IAuthenticationProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/microsoft/graph/httpcore/HttpClients;->createDefault(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lvt4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method private getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->httpProvider:Lcom/microsoft/graph/http/IHttpProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/microsoft/graph/http/CoreHttpProvider;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getSerializer()Lcom/microsoft/graph/serializer/ISerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getLogger()Lcom/microsoft/graph/logger/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getHttpClient()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lvt4;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p0}, Lcom/microsoft/graph/http/CoreHttpProvider;-><init>(Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;Lvt4;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private getLogger()Lcom/microsoft/graph/logger/ILogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/microsoft/graph/logger/DefaultLogger;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/microsoft/graph/logger/DefaultLogger;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method private getSerializer()Lcom/microsoft/graph/serializer/ISerializer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getLogger()Lcom/microsoft/graph/logger/ILogger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/DefaultSerializer;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method


# virtual methods
.method public authenticationProvider(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/authentication/IAuthenticationProvider;",
            ")",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter auth cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->auth:Lcom/microsoft/graph/authentication/IAuthenticationProvider;

    .line 7
    .line 8
    return-object p0
.end method

.method public buildClient(Lcom/microsoft/graph/core/BaseClient;)Lcom/microsoft/graph/core/BaseClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ClientType:",
            "Lcom/microsoft/graph/core/BaseClient<",
            "TnativeRequestType;>;>(TClientType;)TClientType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    const-string v0, "The instance cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/microsoft/graph/core/BaseClient;->setHttpProvider(Lcom/microsoft/graph/http/IHttpProvider;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getLogger()Lcom/microsoft/graph/logger/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/microsoft/graph/core/BaseClient;->setLogger(Lcom/microsoft/graph/logger/ILogger;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;->getSerializer()Lcom/microsoft/graph/serializer/ISerializer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/microsoft/graph/core/BaseClient;->setSerializer(Lcom/microsoft/graph/serializer/ISerializer;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public buildClient()Lcom/microsoft/graph/core/IBaseClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "TnativeRequestType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 28
    new-instance v0, Lcom/microsoft/graph/core/BaseClient;

    invoke-direct {v0}, Lcom/microsoft/graph/core/BaseClient;-><init>()V

    invoke-virtual {p0, v0}, Lcom/microsoft/graph/core/BaseClient$Builder;->buildClient(Lcom/microsoft/graph/core/BaseClient;)Lcom/microsoft/graph/core/BaseClient;

    move-result-object p0

    return-object p0
.end method

.method public httpClient(Ljava/lang/Object;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ThttpClientType;)",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter client cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->httpClient:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public httpProvider(Lcom/microsoft/graph/http/IHttpProvider;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;)",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter httpProvider cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->httpProvider:Lcom/microsoft/graph/http/IHttpProvider;

    .line 7
    .line 8
    return-object p0
.end method

.method public logger(Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter logger cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 7
    .line 8
    return-object p0
.end method

.method public serializer(Lcom/microsoft/graph/serializer/ISerializer;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/serializer/ISerializer;",
            ")",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "ThttpClientType;TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter serializer cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient$Builder;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 7
    .line 8
    return-object p0
.end method

.class public Lcom/microsoft/graph/core/BaseClient;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/core/IBaseClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/core/BaseClient$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<nativeRequestType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/core/IBaseClient<",
        "TnativeRequestType;>;"
    }
.end annotation


# static fields
.field public static final DEFAULT_GRAPH_ENDPOINT:Ljava/lang/String; = "https://graph.microsoft.com/v1.0"


# instance fields
.field private endpoint:Ljava/lang/String;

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

.method public static builder()Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "Lvt4;",
            "Loq5;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lvt4;

    .line 2
    .line 3
    const-class v1, Loq5;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/graph/core/BaseClient;->builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/microsoft/graph/core/BaseClient$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/microsoft/graph/core/BaseClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<nativeClient:",
            "Ljava/lang/Object;",
            "nativeRequest:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TnativeClient;>;",
            "Ljava/lang/Class<",
            "TnativeRequest;>;)",
            "Lcom/microsoft/graph/core/BaseClient$Builder<",
            "TnativeClient;TnativeRequest;>;"
        }
    .end annotation

    .line 10
    new-instance p0, Lcom/microsoft/graph/core/BaseClient$Builder;

    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient$Builder;-><init>()V

    return-object p0
.end method


# virtual methods
.method public batch()Lcom/microsoft/graph/content/BatchRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/content/BatchRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/microsoft/graph/core/BaseClient;->getServiceRoot()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/$batch"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/content/BatchRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public customRequest(Ljava/lang/String;)Lcom/microsoft/graph/core/CustomRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/graph/core/CustomRequestBuilder<",
            "Lvj3;",
            ">;"
        }
    .end annotation

    .line 37
    const-class v0, Lvj3;

    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/core/BaseClient;->customRequest(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/graph/core/CustomRequestBuilder;

    move-result-object p0

    return-object p0
.end method

.method public customRequest(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/graph/core/CustomRequestBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/microsoft/graph/core/CustomRequestBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "url parameter cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "responseType parameter cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/microsoft/graph/core/CustomRequestBuilder;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/microsoft/graph/core/BaseClient;->getServiceRoot()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, p0, v1, p2}, Lcom/microsoft/graph/core/CustomRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/core/BaseClient;->httpProvider:Lcom/microsoft/graph/http/IHttpProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogger()Lcom/microsoft/graph/logger/ILogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/core/BaseClient;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSerializer()Lcom/microsoft/graph/serializer/ISerializer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/core/BaseClient;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceRoot()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/core/BaseClient;->endpoint:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "https://graph.microsoft.com/v1.0"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/microsoft/graph/core/BaseClient;->endpoint:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/core/BaseClient;->endpoint:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getServiceSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setHttpProvider(Lcom/microsoft/graph/http/IHttpProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/http/IHttpProvider<",
            "TnativeRequestType;>;)V"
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
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient;->httpProvider:Lcom/microsoft/graph/http/IHttpProvider;

    .line 7
    .line 8
    return-void
.end method

.method public setLogger(Lcom/microsoft/graph/logger/ILogger;)V
    .locals 1

    .line 1
    const-string v0, "parameter logger cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 7
    .line 8
    return-void
.end method

.method public setSerializer(Lcom/microsoft/graph/serializer/ISerializer;)V
    .locals 1

    .line 1
    const-string v0, "parameter serializer cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 7
    .line 8
    return-void
.end method

.method public setServiceRoot(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value parameter cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/core/BaseClient;->endpoint:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.class public Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/networking/network/NetworkSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected additionalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

.field protected dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

.field protected interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/interceptors/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field protected networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

.field protected proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

.field protected retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

.field protected timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 31
    .line 32
    new-instance v0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 38
    .line 39
    new-instance v0, Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/box/sdkgen/internal/logging/DataSanitizer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/networking/network/NetworkSession$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>(Lcom/box/sdkgen/networking/network/NetworkSession$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/interceptors/Interceptor;",
            ">;)",
            "Lcom/box/sdkgen/networking/network/NetworkSession$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 2
    .line 3
    return-object p0
.end method

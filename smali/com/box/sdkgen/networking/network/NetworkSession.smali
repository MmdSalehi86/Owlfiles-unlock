.class public Lcom/box/sdkgen/networking/network/NetworkSession;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/networking/network/NetworkSession$Builder;
    }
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
    .locals 3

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
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 31
    .line 32
    new-instance v0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 38
    .line 39
    new-instance v0, Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/box/sdkgen/internal/logging/DataSanitizer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 45
    .line 46
    new-instance v0, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x2710

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->connectionTimeoutMs(Ljava/lang/Long;)Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/32 v1, 0xea60

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->readTimeoutMs(Ljava/lang/Long;)Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/32 v1, 0x1499700

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->requestTimeoutMs(Ljava/lang/Long;)Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig$Builder;->build()Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 90
    .line 91
    check-cast v1, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->withTimeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/networking/network/NetworkSession$Builder;)V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 102
    new-instance v0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    invoke-direct {v0}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;-><init>()V

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 104
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders:Ljava/util/Map;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 105
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 106
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 107
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors:Ljava/util/List;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 108
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 109
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 110
    iget-object v0, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    iput-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 111
    iget-object p1, p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    iput-object p1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    return-void
.end method


# virtual methods
.method public getAdditionalHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataSanitizer()Lcom/box/sdkgen/internal/logging/DataSanitizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterceptors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/interceptors/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProxyConfig()Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetryStrategy()Lcom/box/sdkgen/networking/retries/RetryStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeoutConfig()Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public withAdditionalHeaders()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 1

    .line 70
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->withAdditionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession;

    move-result-object p0

    return-object p0
.end method

.method public withAdditionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/networking/network/NetworkSession;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public withCustomBaseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public withDataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public withInterceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/interceptors/Interceptor;",
            ">;)",
            "Lcom/box/sdkgen/networking/network/NetworkSession;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public withNetworkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public withProxy(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->withProxy(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 70
    .line 71
    const-string p1, "Proxies are only supported for BoxNetworkClient"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    const-string p0, "ProxyConfig cannot be null"

    .line 78
    .line 79
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public withRetryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->timeoutConfig:Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public withTimeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->networkClient:Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->withTimeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->additionalHeaders:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->additionalHeaders(Ljava/util/Map;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->baseUrls:Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->interceptors:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->interceptors(Ljava/util/List;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->networkClient(Lcom/box/sdkgen/networking/networkclient/NetworkClient;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->retryStrategy:Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->retryStrategy(Lcom/box/sdkgen/networking/retries/RetryStrategy;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lcom/box/sdkgen/networking/network/NetworkSession;->proxyConfig:Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->proxyConfig(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->timeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 70
    .line 71
    const-string p1, "Timeouts are only supported for BoxNetworkClient"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    const-string p0, "TimeoutConfig cannot be null"

    .line 78
    .line 79
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

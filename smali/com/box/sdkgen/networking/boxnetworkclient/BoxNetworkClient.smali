.class public Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/networking/networkclient/NetworkClient;


# static fields
.field private static final BASE_TIMEOUT:I = 0x1

.field private static final DEFAULT_HTTPS_PORT:I = 0x1bb

.field private static final DEFAULT_HTTP_PORT:I = 0x50

.field private static final RANDOM_FACTOR:D = 0.5


# instance fields
.field protected httpClient:Lvt4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->getDefaultOkHttpClientBuilder()Lut4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lvt4;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lvt4;-><init>(Lut4;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->httpClient:Lvt4;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvt4;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->httpClient:Lvt4;

    return-void
.end method

.method public static synthetic a()Ljava/util/TreeMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$7()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$withProxy$0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$8(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createMultipartRequestBody(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)Lxq5;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient$1;-><init>(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$4(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$9(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private executeOnClient(Loq5;)Lqs5;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->createNewCall(Loq5;)Lhc0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ltl5;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltl5;->e()Lqs5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lwu5;Lqs5;)Loq5;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$withProxy$2(Ljava/lang/String;Lwu5;Lqs5;)Loq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$3(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDefaultOkHttpClientBuilder()Lut4;
    .locals 4

    .line 1
    new-instance v0, Lut4;

    .line 2
    .line 3
    invoke-direct {v0}, Lut4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lut4;->i:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lut4;->h:Z

    .line 11
    .line 12
    sget-object v2, Lpu0;->e:Lpu0;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lut4;->r:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, v0, Lut4;->B:Lxu5;

    .line 31
    .line 32
    :cond_0
    invoke-static {v2}, Lr97;->w(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lut4;->r:Ljava/util/List;

    .line 37
    .line 38
    iput-boolean v1, v0, Lut4;->f:Z

    .line 39
    .line 40
    return-object v0
.end method

.method private static getRetryAfterTimeInSeconds(ILjava/lang/String;)I
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    add-double/2addr v0, v4

    .line 18
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    int-to-double p0, p0

    .line 21
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    mul-double/2addr p0, v2

    .line 26
    mul-double/2addr p0, v0

    .line 27
    double-to-int p0, p0

    .line 28
    return p0
.end method

.method public static synthetic h(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$5(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$fetch$6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ljava/net/URI;)Ljava/lang/IllegalArgumentException;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->lambda$withProxy$1(Ljava/net/URI;)Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$fetch$3(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/box/sdkgen/networking/interceptors/Interceptor;->beforeRequest(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$fetch$4(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$fetch$5(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method private static synthetic lambda$fetch$6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$fetch$7()Ljava/util/TreeMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static synthetic lambda$fetch$8(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/box/sdkgen/networking/interceptors/Interceptor;->afterRequest(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$fetch$9(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$withProxy$0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static synthetic lambda$withProxy$1(Ljava/net/URI;)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid Proxy URL: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private static lambda$withProxy$2(Ljava/lang/String;Lwu5;Lqs5;)Loq5;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p2, Lqs5;->b:Loq5;

    .line 2
    .line 3
    invoke-virtual {p1}, Loq5;->a()Lnq5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Proxy-Authorization"

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lnq5;->a()Loq5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static prepareHeaders(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;ZLcom/box/sdkgen/networking/network/NetworkSession;)Lx13;
    .locals 3

    .line 1
    new-instance v0, Lu13;

    .line 2
    .line 3
    invoke-direct {v0}, Lu13;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getAdditionalHeaders()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ll80;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ll80;-><init>(Lu13;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getHeaders()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getHeaders()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ll80;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ll80;-><init>(Lu13;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, p2}, Lcom/box/sdkgen/networking/auth/Authentication;->refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, p2}, Lcom/box/sdkgen/networking/auth/Authentication;->retrieveAuthorizationHeader(Lcom/box/sdkgen/networking/network/NetworkSession;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "Authorization"

    .line 60
    .line 61
    invoke-virtual {v0, p1, p0}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string p0, "User-Agent"

    .line 65
    .line 66
    sget-object p1, Lcom/box/sdkgen/box/BoxConstants;->USER_AGENT_HEADER:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "X-Box-UA"

    .line 72
    .line 73
    sget-object p1, Lcom/box/sdkgen/box/BoxConstants;->X_BOX_UA_HEADER:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p0, p1}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lu13;->g()Lx13;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private static prepareRequest(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;ZLcom/box/sdkgen/networking/network/NetworkSession;)Loq5;
    .locals 2

    .line 1
    new-instance v0, Lnq5;

    .line 2
    .line 3
    invoke-direct {v0}, Lnq5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lnq5;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->prepareHeaders(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;ZLcom/box/sdkgen/networking/network/NetworkSession;)Lx13;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->prepareUrl(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lx73;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->prepareRequestBody(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lxq5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx13;->c()Lu13;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Lnq5;->c:Lu13;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, Lnq5;->a:Lx73;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getMethod()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0, v1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private static prepareRequestBody(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lxq5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GET"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getContentType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-static {v0}, Lgd4;->p(Ljava/lang/String;)Lhd4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_0
    const-string v3, "application/json-patch+json"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    const-string v3, "application/octet-stream"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x3

    .line 55
    goto :goto_0

    .line 56
    :sswitch_2
    const-string v3, "application/json"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v4, 0x2

    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string v3, "multipart/form-data"

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 v4, 0x1

    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    const-string v3, "application/x-www-form-urlencoded"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    :goto_0
    const-string v3, ""

    .line 89
    .line 90
    packed-switch v4, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    const-string p0, "Unsupported content type "

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getFileStream()Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->readByteStream(Ljava/io/InputStream;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, v2}, Lxq5;->create([BLhd4;)Lxq5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_1
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToJson(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    invoke-static {v3, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_2
    new-instance v0, Lwi4;

    .line 141
    .line 142
    invoke-direct {v0}, Lwi4;-><init>()V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lyi4;->f:Lhd4;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lwi4;->d(Lhd4;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->multipartData:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getPartName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToJson(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v2, v1}, Lwi4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getPartName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getFileName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getFileName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    const-string v3, "file"

    .line 206
    .line 207
    :goto_2
    invoke-static {v1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->createMultipartRequestBody(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)Lxq5;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v2, v3, v1}, Lwi4;->b(Ljava/lang/String;Ljava/lang/String;Lxq5;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    invoke-virtual {v0}, Lwi4;->c()Lyi4;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_3
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToUrlParams(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_a
    invoke-static {v3, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        -0x588bff22 -> :sswitch_4
        -0x270ace90 -> :sswitch_3
        -0x29cf5b9 -> :sswitch_2
        0x463e3f9d -> :sswitch_1
        0x5ed3ab91 -> :sswitch_0
    .end sparse-switch

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static prepareUrl(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lx73;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lx73;->h(Ljava/lang/String;)Lx73;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lx73;->g()Lw73;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getParams()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getParams()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lf80;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lf80;-><init>(Lw73;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lw73;->c()Lx73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string v0, "Invalid URL "

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v0}, Lfl3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private static readJsonFromRawBody(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->jsonToSerializedData(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    return-object v0
.end method

.method private static throwOnUnsuccessfulResponse(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Lcom/box/sdkgen/internal/logging/DataSanitizer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1, p3}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p5, p4}, Lcom/box/sdkgen/box/errors/BoxAPIError;->fromAPICall(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;Lcom/box/sdkgen/internal/logging/DataSanitizer;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getContent()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getContent()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    throw p0
.end method


# virtual methods
.method public createNewCall(Loq5;)Lhc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->httpClient:Lvt4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvt4;->b(Loq5;)Ltl5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getInterceptors()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lm80;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ln80;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v2, v3}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 42
    .line 43
    new-instance v0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 44
    .line 45
    new-instance v2, Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v0, v3, v2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v2

    .line 60
    move v6, v3

    .line 61
    move-object v0, v4

    .line 62
    :goto_2
    invoke-static {p1, v3, v1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->prepareRequest(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;ZLcom/box/sdkgen/networking/network/NetworkSession;)Loq5;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :try_start_0
    invoke-direct {p0, v7}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->executeOnClient(Loq5;)Lqs5;

    .line 67
    .line 68
    .line 69
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    :try_start_1
    iget-object v9, v8, Lqs5;->k:Lx13;

    .line 71
    .line 72
    invoke-virtual {v9}, Lx13;->d()Ljava/util/TreeMap;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v10, Lr31;

    .line 85
    .line 86
    invoke-direct {v10, v2}, Lr31;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lmd;

    .line 90
    .line 91
    invoke-direct {v11, v2}, Lmd;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v12, Lo80;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v13, Lp80;

    .line 100
    .line 101
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v11, v12, v13}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/util/Map;

    .line 113
    .line 114
    iget-object v10, v8, Lqs5;->p:Lqs5;

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    iget-object v10, v10, Lqs5;->b:Loq5;

    .line 119
    .line 120
    iget-object v10, v10, Loq5;->a:Lx73;

    .line 121
    .line 122
    iget-object v10, v10, Lx73;->h:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_1
    iget-object v10, v8, Lqs5;->b:Loq5;

    .line 129
    .line 130
    iget-object v10, v10, Loq5;->a:Lx73;

    .line 131
    .line 132
    iget-object v10, v10, Lx73;->h:Ljava/lang/String;

    .line 133
    .line 134
    :goto_3
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getResponseFormat()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->getEnumValue()Ljava/lang/Enum;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->BINARY:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 143
    .line 144
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_2

    .line 149
    .line 150
    new-instance v11, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 151
    .line 152
    iget v12, v8, Lqs5;->g:I

    .line 153
    .line 154
    invoke-direct {v11, v12, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v8, Lqs5;->n:Lss5;

    .line 158
    .line 159
    invoke-virtual {v9}, Lss5;->c()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v11, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->content(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9, v10}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->url(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move-object v11, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_2
    iget-object v11, v8, Lqs5;->n:Lss5;

    .line 178
    .line 179
    if-eqz v11, :cond_3

    .line 180
    .line 181
    invoke-virtual {v11}, Lss5;->I()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    move-object v11, v4

    .line 187
    :goto_4
    new-instance v12, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 188
    .line 189
    iget v13, v8, Lqs5;->g:I

    .line 190
    .line 191
    invoke-direct {v12, v13, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->readJsonFromRawBody(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v12, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9, v10}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->url(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    :goto_5
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getInterceptors()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-interface {v10}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    new-instance v12, Lg80;

    .line 219
    .line 220
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v13, Lh80;

    .line 224
    .line 225
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10, v9, v12, v13}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    move-object v10, v0

    .line 235
    move v0, v6

    .line 236
    move-object v8, v9

    .line 237
    move-object v9, v11

    .line 238
    move v6, v5

    .line 239
    goto :goto_7

    .line 240
    :catch_1
    move-exception v0

    .line 241
    move-object v8, v4

    .line 242
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    new-instance v9, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 245
    .line 246
    new-instance v10, Ljava/util/TreeMap;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-direct {v9, v3, v10}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v8, :cond_4

    .line 259
    .line 260
    invoke-virtual {v8}, Lqs5;->close()V

    .line 261
    .line 262
    .line 263
    :cond_4
    move-object v10, v0

    .line 264
    move v0, v6

    .line 265
    move-object v8, v9

    .line 266
    move-object v9, v4

    .line 267
    :goto_7
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getRetryStrategy()Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-interface {v11, p1, v8, v6}, Lcom/box/sdkgen/networking/retries/RetryStrategy;->shouldRetry(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;I)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_6

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getRetryStrategy()Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v7, p1, v8, v6}, Lcom/box/sdkgen/networking/retries/RetryStrategy;->retryAfter(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;I)D

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    cmpl-double v8, v6, v8

    .line 288
    .line 289
    if-lez v8, :cond_5

    .line 290
    .line 291
    :try_start_2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 292
    .line 293
    double-to-long v6, v6

    .line 294
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :catch_2
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 305
    .line 306
    .line 307
    new-instance p1, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 308
    .line 309
    const-string v0, "Retry interrupted"

    .line 310
    .line 311
    invoke-direct {p1, v0, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_5
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    :goto_9
    move v6, v0

    .line 318
    move-object v0, v10

    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_6
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const/16 v11, 0x12c

    .line 326
    .line 327
    const/16 v12, 0x190

    .line 328
    .line 329
    if-lt v6, v11, :cond_a

    .line 330
    .line 331
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-ge v6, v12, :cond_a

    .line 336
    .line 337
    iget-object v6, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->followRedirects:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_a

    .line 344
    .line 345
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v5, "Location"

    .line 350
    .line 351
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_9

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_7

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-ne v7, v9, :cond_7

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_7

    .line 416
    .line 417
    move v3, v2

    .line 418
    :cond_7
    new-instance v0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 419
    .line 420
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/lang/String;

    .line 429
    .line 430
    const-string v5, "GET"

    .line 431
    .line 432
    invoke-direct {v0, v2, v5}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getResponseFormat()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v3, :cond_8

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    :cond_8
    invoke-virtual {v0, v4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :cond_9
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v1, "Redirect response missing Location header for "

    .line 475
    .line 476
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :cond_a
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    const/16 v11, 0xc8

    .line 495
    .line 496
    if-lt v6, v11, :cond_b

    .line 497
    .line 498
    invoke-virtual {v8}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-ge v6, v12, :cond_b

    .line 503
    .line 504
    return-object v8

    .line 505
    :cond_b
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getContentType()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getDataSanitizer()Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-static/range {v7 .. v12}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->throwOnUnsuccessfulResponse(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Lcom/box/sdkgen/internal/logging/DataSanitizer;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_9
.end method

.method public getHttpClient()Lvt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->httpClient:Lvt4;

    .line 2
    .line 3
    return-object p0
.end method

.method public withProxy(Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;)Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Invalid Proxy URL"

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Li80;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lj80;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lj80;-><init>(Ljava/net/URI;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eq v3, v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v0, "https"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/16 v0, 0x1bb

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v0, 0x50

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->httpClient:Lvt4;

    .line 72
    .line 73
    invoke-virtual {p0}, Lvt4;->a()Lut4;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v2, Ljava/net/Proxy;

    .line 78
    .line 79
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 82
    .line 83
    invoke-direct {v4, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lut4;->l:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iput-object v1, p0, Lut4;->B:Lxu5;

    .line 99
    .line 100
    :cond_2
    iput-object v2, p0, Lut4;->l:Ljava/net/Proxy;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;->getUsername()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/proxyconfig/ProxyConfig;->getPassword()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-static {v2, v0, p1}, Lw61;->a(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lk80;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lk80;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lut4;->n:Lkt;

    .line 136
    .line 137
    if-eq v0, p1, :cond_3

    .line 138
    .line 139
    iput-object v1, p0, Lut4;->B:Lxu5;

    .line 140
    .line 141
    :cond_3
    iput-object v0, p0, Lut4;->n:Lkt;

    .line 142
    .line 143
    :cond_4
    new-instance p1, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 144
    .line 145
    new-instance v0, Lvt4;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lvt4;-><init>(Lut4;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;-><init>(Lvt4;)V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method public withTimeoutConfig(Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;)Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object p0, p0, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;->httpClient:Lvt4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvt4;->a()Lut4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;->getConnectionTimeoutMs()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-ltz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {p0, v5, v6, v2}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "connectionTimeoutMs cannot be negative"

    .line 37
    .line 38
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;->getReadTimeoutMs()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v5, v5, v3

    .line 53
    .line 54
    if-ltz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {p0, v5, v6, v2}, Lut4;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p0, "readTimeoutMs cannot be negative"

    .line 65
    .line 66
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/timeoutconfig/TimeoutConfig;->getRequestTimeoutMs()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v1, v5, v3

    .line 81
    .line 82
    if-ltz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lut4;->w:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string p0, "requestTimeoutMs cannot be negative"

    .line 99
    .line 100
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    :goto_2
    new-instance p1, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;

    .line 105
    .line 106
    new-instance v0, Lvt4;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lvt4;-><init>(Lut4;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/box/sdkgen/networking/boxnetworkclient/BoxNetworkClient;-><init>(Lvt4;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    const-string p0, "TimeoutConfig cannot be null"

    .line 116
    .line 117
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

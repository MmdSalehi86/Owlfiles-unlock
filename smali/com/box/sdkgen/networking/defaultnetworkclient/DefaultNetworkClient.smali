.class public Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/networking/networkclient/NetworkClient;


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
    invoke-static {}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->getDefaultOkHttpClientBuilder()Lut4;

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
    iput-object v1, p0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->httpClient:Lvt4;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvt4;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->httpClient:Lvt4;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$0(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$1(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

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
    new-instance v0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient$1;-><init>(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$5(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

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
    invoke-static {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$6(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private executeOnClient(Loq5;)Lqs5;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->createNewCall(Loq5;)Lhc0;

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
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic f(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$2(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g()Ljava/util/TreeMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->lambda$fetch$4()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method private static synthetic lambda$fetch$0(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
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

.method private static synthetic lambda$fetch$1(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$fetch$2(Ljava/util/Map$Entry;)Ljava/lang/String;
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

.method private static synthetic lambda$fetch$3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$fetch$4()Ljava/util/TreeMap;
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

.method private static synthetic lambda$fetch$5(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/interceptors/Interceptor;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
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

.method private static synthetic lambda$fetch$6(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    .locals 0

    .line 1
    return-object p1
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
    invoke-virtual {v0}, Lu13;->g()Lx13;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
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
    invoke-static {p0, p1, p2}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->prepareHeaders(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;ZLcom/box/sdkgen/networking/network/NetworkSession;)Lx13;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->prepareUrl(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lx73;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->prepareRequestBody(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lxq5;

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
    const/4 v4, 0x3

    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    const-string v3, "application/json"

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
    const/4 v4, 0x2

    .line 55
    goto :goto_0

    .line 56
    :sswitch_2
    const-string v3, "multipart/form-data"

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
    const/4 v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string v3, "application/x-www-form-urlencoded"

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
    const/4 v4, 0x0

    .line 77
    :goto_0
    const-string v3, ""

    .line 78
    .line 79
    packed-switch v4, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    const-string p0, "Unsupported content type "

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToJson(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    invoke-static {v3, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_1
    new-instance v0, Lwi4;

    .line 117
    .line 118
    invoke-direct {v0}, Lwi4;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lyi4;->f:Lhd4;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lwi4;->d(Lhd4;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->multipartData:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getPartName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToJson(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v2, v1}, Lwi4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getPartName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getFileName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->getFileName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const-string v3, "file"

    .line 182
    .line 183
    :goto_2
    invoke-static {v1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->createMultipartRequestBody(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;)Lxq5;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v2, v3, v1}, Lwi4;->b(Ljava/lang/String;Ljava/lang/String;Lxq5;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    invoke-virtual {v0}, Lwi4;->c()Lyi4;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_2
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToUrlParams(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_9
    invoke-static {v3, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :sswitch_data_0
    .sparse-switch
        -0x588bff22 -> :sswitch_3
        -0x270ace90 -> :sswitch_2
        -0x29cf5b9 -> :sswitch_1
        0x5ed3ab91 -> :sswitch_0
    .end sparse-switch

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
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

.method private static throwOnUnsuccessfulResponse(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public createNewCall(Loq5;)Lhc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->httpClient:Lvt4;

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
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getInterceptors()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lak1;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lbk1;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1, v2, v3}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v1

    .line 45
    move-object v6, v2

    .line 46
    move v5, v3

    .line 47
    :goto_1
    invoke-static {p1, v3, v0}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->prepareRequest(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;ZLcom/box/sdkgen/networking/network/NetworkSession;)Loq5;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :try_start_0
    invoke-direct {p0, v7}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->executeOnClient(Loq5;)Lqs5;

    .line 52
    .line 53
    .line 54
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    :try_start_1
    iget-object v9, v8, Lqs5;->k:Lx13;

    .line 56
    .line 57
    invoke-virtual {v9}, Lx13;->d()Ljava/util/TreeMap;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Lr31;

    .line 70
    .line 71
    invoke-direct {v10, v1}, Lr31;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lck1;

    .line 75
    .line 76
    invoke-direct {v11, v3}, Lck1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Ldk1;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v13, Lek1;

    .line 85
    .line 86
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v11, v12, v13}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/util/Map;

    .line 98
    .line 99
    iget-object v10, v8, Lqs5;->p:Lqs5;

    .line 100
    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    iget-object v10, v10, Lqs5;->b:Loq5;

    .line 104
    .line 105
    iget-object v10, v10, Loq5;->a:Lx73;

    .line 106
    .line 107
    iget-object v10, v10, Lx73;->h:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v6

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_1
    iget-object v10, v8, Lqs5;->b:Loq5;

    .line 114
    .line 115
    iget-object v10, v10, Loq5;->a:Lx73;

    .line 116
    .line 117
    iget-object v10, v10, Lx73;->h:Ljava/lang/String;

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getResponseFormat()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->getEnumValue()Ljava/lang/Enum;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v12, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->BINARY:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_2

    .line 134
    .line 135
    new-instance v11, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 136
    .line 137
    iget v12, v8, Lqs5;->g:I

    .line 138
    .line 139
    invoke-direct {v11, v12, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iget-object v9, v8, Lqs5;->n:Lss5;

    .line 143
    .line 144
    invoke-virtual {v9}, Lss5;->c()Ljava/io/InputStream;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v11, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->content(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9, v10}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->url(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_4

    .line 161
    :cond_2
    new-instance v11, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 162
    .line 163
    iget v12, v8, Lqs5;->g:I

    .line 164
    .line 165
    invoke-direct {v11, v12, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 166
    .line 167
    .line 168
    iget-object v9, v8, Lqs5;->n:Lss5;

    .line 169
    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    invoke-virtual {v9}, Lss5;->I()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9}, Lcom/box/sdkgen/serialization/json/JsonManager;->jsonToSerializedData(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object v9, v2

    .line 182
    :goto_3
    invoke-virtual {v11, v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9, v10}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->url(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    :goto_4
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getInterceptors()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v10}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v11, Lfk1;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v12, Lgk1;

    .line 208
    .line 209
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10, v9, v11, v12}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    move-object v8, v6

    .line 219
    move v6, v5

    .line 220
    move v5, v4

    .line 221
    goto :goto_6

    .line 222
    :catch_1
    move-exception v6

    .line 223
    move-object v8, v2

    .line 224
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    new-instance v9, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;

    .line 227
    .line 228
    new-instance v10, Ljava/util/TreeMap;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-direct {v9, v3, v10}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;-><init>(ILjava/util/Map;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->build()Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v8, :cond_4

    .line 241
    .line 242
    invoke-virtual {v8}, Lqs5;->close()V

    .line 243
    .line 244
    .line 245
    :cond_4
    move-object v8, v6

    .line 246
    move v6, v5

    .line 247
    :goto_6
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getRetryStrategy()Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v10, p1, v9, v5}, Lcom/box/sdkgen/networking/retries/RetryStrategy;->shouldRetry(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;I)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getRetryStrategy()Lcom/box/sdkgen/networking/retries/RetryStrategy;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v7, p1, v9, v5}, Lcom/box/sdkgen/networking/retries/RetryStrategy;->retryAfter(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;I)D

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    cmpl-double v5, v9, v11

    .line 268
    .line 269
    if-lez v5, :cond_5

    .line 270
    .line 271
    :try_start_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 272
    .line 273
    double-to-long v9, v9

    .line 274
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catch_2
    move-exception p0

    .line 279
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 287
    .line 288
    const-string v0, "Retry interrupted"

    .line 289
    .line 290
    invoke-direct {p1, v0, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_5
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    :goto_8
    move v5, v6

    .line 297
    move-object v6, v8

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_6
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/16 v10, 0x12c

    .line 305
    .line 306
    const/16 v11, 0x190

    .line 307
    .line 308
    if-lt v5, v10, :cond_8

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-ge v5, v11, :cond_8

    .line 315
    .line 316
    iget-object v5, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->followRedirects:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_8

    .line 323
    .line 324
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "Location"

    .line 329
    .line 330
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/String;

    .line 347
    .line 348
    const-string v3, "GET"

    .line 349
    .line 350
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getResponseFormat()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :cond_7
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getUrl()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v1, "Redirect response missing Location header for "

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_8
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    const/16 v10, 0xc8

    .line 411
    .line 412
    if-lt v5, v10, :cond_9

    .line 413
    .line 414
    invoke-virtual {v9}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-ge v5, v11, :cond_9

    .line 419
    .line 420
    return-object v9

    .line 421
    :cond_9
    invoke-static {v7, v9, v8}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->throwOnUnsuccessfulResponse(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/Exception;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_8
.end method

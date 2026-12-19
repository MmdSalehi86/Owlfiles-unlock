.class public final Lcom/google/api/client/http/apache/ApacheHttpTransport;
.super Lcom/google/api/client/http/HttpTransport;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/apache/ApacheHttpTransport$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final httpClient:Ld63;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-static {}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->newDefaultHttpClient()Loi1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/api/client/http/apache/ApacheHttpTransport;-><init>(Ld63;)V

    return-void
.end method

.method public constructor <init>(Ld63;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/http/HttpTransport;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->httpClient:Ld63;

    .line 5
    .line 6
    invoke-interface {p1}, Ld63;->getParams()Ld73;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->newDefaultHttpClient()Loi1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ld2;->getParams()Ld73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    sget-object p1, Lz73;->k:Lz73;

    .line 21
    .line 22
    const-string v0, "HTTP parameters"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "http.protocol.version"

    .line 28
    .line 29
    invoke-interface {p0, p1, v0}, Ld73;->a(Ljava/lang/Object;Ljava/lang/String;)Ld73;

    .line 30
    .line 31
    .line 32
    check-cast p0, Lg2;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v0, "http.protocol.handle-redirects"

    .line 37
    .line 38
    invoke-interface {p0, p1, v0}, Ld73;->a(Ljava/lang/Object;Ljava/lang/String;)Ld73;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static newDefaultHttpClient()Loi1;
    .locals 3

    .line 65
    invoke-static {}, Lhz5;->getSocketFactory()Lhz5;

    move-result-object v0

    invoke-static {}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->newDefaultHttpParams()Ld73;

    move-result-object v1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v2

    .line 66
    invoke-static {v0, v1, v2}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->newDefaultHttpClient(Lhz5;Ld73;Ljava/net/ProxySelector;)Loi1;

    move-result-object v0

    return-object v0
.end method

.method public static newDefaultHttpClient(Lhz5;Ld73;Ljava/net/ProxySelector;)Loi1;
    .locals 5

    .line 1
    new-instance v0, Ld26;

    .line 2
    .line 3
    invoke-direct {v0}, Ld26;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lz16;

    .line 7
    .line 8
    new-instance v2, Lc40;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x50

    .line 14
    .line 15
    const-string v4, "http"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, Lz16;-><init>(Ljava/lang/String;Ldf6;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ld26;->b(Lz16;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lz16;

    .line 24
    .line 25
    const-string v2, "https"

    .line 26
    .line 27
    const/16 v3, 0x1bb

    .line 28
    .line 29
    invoke-direct {v1, v2, p0, v3}, Lz16;-><init>(Ljava/lang/String;Ldf6;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ld26;->b(Lz16;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lav6;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lav6;-><init>(Ld73;Ld26;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Loi1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Ld2;-><init>(Lav6;Ld73;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lui1;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {p0, p1}, Lui1;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ld2;->setHttpRequestRetryHandler(Ll73;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    new-instance p0, Lnq1;

    .line 57
    .line 58
    invoke-direct {p0, v0, p2}, Lnq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ld2;->setRoutePlanner(Lr73;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v1
.end method

.method public static newDefaultHttpParams()Ld73;
    .locals 3

    .line 1
    new-instance v0, Lv10;

    .line 2
    .line 3
    invoke-direct {v0}, Lv10;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "http.connection.stalecheck"

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lv10;->a(Ljava/lang/Object;Ljava/lang/String;)Ld73;

    .line 11
    .line 12
    .line 13
    const-string v1, "http.socket.buffer-size"

    .line 14
    .line 15
    const/16 v2, 0x2000

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2, v1}, Ld73;->a(Ljava/lang/Object;Ljava/lang/String;)Ld73;

    .line 22
    .line 23
    .line 24
    const-string v1, "http.conn-manager.max-total"

    .line 25
    .line 26
    const/16 v2, 0xc8

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lv10;->a(Ljava/lang/Object;Ljava/lang/String;)Ld73;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lns0;

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lns0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "http.conn-manager.max-per-route"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lv10;->a(Ljava/lang/Object;Ljava/lang/String;)Ld73;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public bridge synthetic buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/http/apache/ApacheHttpTransport;->buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/apache/ApacheHttpRequest;

    move-result-object p0

    return-object p0
.end method

.method public buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/apache/ApacheHttpRequest;
    .locals 1

    .line 1
    const-string v0, "DELETE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ln63;

    .line 10
    .line 11
    invoke-direct {p1}, Lz0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "GET"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lu63;

    .line 32
    .line 33
    invoke-direct {p1}, Lz0;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    const-string v0, "HEAD"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lv63;

    .line 54
    .line 55
    invoke-direct {p1}, Lz0;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v0, "POST"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance p1, Lf73;

    .line 75
    .line 76
    invoke-direct {p1}, Lz0;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v0, "PUT"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance p1, Lh73;

    .line 96
    .line 97
    invoke-direct {p1}, Lz0;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string v0, "TRACE"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance p1, Ls73;

    .line 117
    .line 118
    invoke-direct {p1}, Lz0;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    const-string v0, "OPTIONS"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    new-instance p1, Lc73;

    .line 138
    .line 139
    invoke-direct {p1}, Lz0;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p1, p2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    new-instance v0, Lcom/google/api/client/http/apache/HttpExtensionMethod;

    .line 151
    .line 152
    invoke-direct {v0, p1, p2}, Lcom/google/api/client/http/apache/HttpExtensionMethod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v0

    .line 156
    :goto_0
    new-instance p2, Lcom/google/api/client/http/apache/ApacheHttpRequest;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->httpClient:Ld63;

    .line 159
    .line 160
    invoke-direct {p2, p0, p1}, Lcom/google/api/client/http/apache/ApacheHttpRequest;-><init>(Ld63;Lorg/apache/http/client/methods/a;)V

    .line 161
    .line 162
    .line 163
    return-object p2
.end method

.method public getHttpClient()Ld63;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->httpClient:Ld63;

    .line 2
    .line 3
    return-object p0
.end method

.method public shutdown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/apache/ApacheHttpTransport;->httpClient:Ld63;

    .line 2
    .line 3
    invoke-interface {p0}, Ld63;->getConnectionManager()Lml0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lml0;->shutdown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public supportsMethod(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

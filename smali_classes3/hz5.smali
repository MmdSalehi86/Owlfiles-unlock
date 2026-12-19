.class public Lhz5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements La26;
.implements Le26;
.implements Ldf6;


# static fields
.field public static final ALLOW_ALL_HOSTNAME_VERIFIER:Ldu7;

.field public static final BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Ldu7;

.field public static final SSL:Ljava/lang/String; = "SSL"

.field public static final SSLV2:Ljava/lang/String; = "SSLv2"

.field public static final STRICT_HOSTNAME_VERIFIER:Ldu7;

.field public static final TLS:Ljava/lang/String; = "TLS"


# instance fields
.field private volatile hostnameVerifier:Ldu7;

.field private final nameResolver:Lp43;

.field private final socketfactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final supportedCipherSuites:[Ljava/lang/String;

.field private final supportedProtocols:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhf;

    .line 2
    .line 3
    invoke-direct {v0}, Lc4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz5;->ALLOW_ALL_HOSTNAME_VERIFIER:Ldu7;

    .line 7
    .line 8
    new-instance v0, Ln90;

    .line 9
    .line 10
    invoke-direct {v0}, Lc4;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhz5;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Ldu7;

    .line 14
    .line 15
    new-instance v0, Lil6;

    .line 16
    .line 17
    invoke-direct {v0}, Lc4;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhz5;->STRICT_HOSTNAME_VERIFIER:Ldu7;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;Ldu7;)V
    .locals 1

    .line 23
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Lhz5;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ldu7;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ldu7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SSL socket factory"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhz5;->socketfactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    .line 11
    iput-object p2, p0, Lhz5;->supportedProtocols:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lhz5;->supportedCipherSuites:[Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p4, Lhz5;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Ldu7;

    .line 19
    .line 20
    :goto_0
    iput-object p4, p0, Lhz5;->hostnameVerifier:Ldu7;

    .line 21
    .line 22
    return-void
.end method

.method public static getSocketFactory()Lhz5;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgz5;
        }
    .end annotation

    .line 1
    new-instance v0, Lhz5;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "TLS"

    .line 4
    .line 5
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v2, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    sget-object v2, Lhz5;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Ldu7;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lhz5;-><init>(Ljavax/net/ssl/SSLContext;Ldu7;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Lgz5;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catch_1
    move-exception v0

    .line 31
    new-instance v1, Lgz5;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static getSystemSocketFactory()Lhz5;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgz5;
        }
    .end annotation

    .line 1
    new-instance v0, Lhz5;

    .line 2
    .line 3
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    const-string v2, "https.protocols"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lh12;->d(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, " *, *"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    const-string v3, "https.cipherSuites"

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lh12;->d(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_1
    sget-object v3, Lhz5;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Ldu7;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v5, v3}, Lhz5;-><init>(Ljavax/net/ssl/SSLSocketFactory;[Ljava/lang/String;[Ljava/lang/String;Ldu7;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public connectSocket(ILjava/net/Socket;Lx63;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lh63;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "HTTP host"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p3, Lx63;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Remote address"

    .line 9
    .line 10
    invoke-static {p4, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p6}, Lhz5;->createSocket(Lh63;)Ljava/net/Socket;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    if-eqz p5, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p5}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {p2, p4, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    .line 28
    instance-of p1, p2, Ljavax/net/ssl/SSLSocket;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p0, p0, Lhz5;->hostnameVerifier:Ldu7;

    .line 39
    .line 40
    check-cast p0, Lc4;

    .line 41
    .line 42
    invoke-virtual {p0, p3, p1}, Lc4;->d(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :catch_0
    move-exception p0

    .line 47
    :try_start_2
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    .line 49
    .line 50
    :catch_1
    throw p0

    .line 51
    :cond_2
    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p2, p3, p1, p6}, Lhz5;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILh63;)Ljava/net/Socket;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catch_2
    new-instance p0, Lus0;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p2, "Connect to "

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, " timed out"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public connectSocket(Ljava/net/Socket;Ljava/lang/String;ILjava/net/InetAddress;ILd73;)Ljava/net/Socket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Lus0;
        }
    .end annotation

    .line 85
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-lez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_2

    .line 86
    :cond_1
    :goto_0
    new-instance v2, Ljava/net/InetSocketAddress;

    if-lez p5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    invoke-direct {v2, p4, p5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 87
    :goto_2
    new-instance p4, Lz63;

    new-instance p5, Lx63;

    .line 88
    invoke-direct {p5, p2, p3, v1}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    invoke-direct {p4, p5, v0, p3}, Lz63;-><init>(Lx63;Ljava/net/InetAddress;I)V

    .line 90
    invoke-virtual {p0, p1, p4, v2, p6}, Lhz5;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ld73;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ld73;)Ljava/net/Socket;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;,
            Lus0;
        }
    .end annotation

    .line 91
    const-string v0, "Remote address"

    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    const-string v0, "HTTP parameters"

    invoke-static {p4, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    instance-of v0, p2, Lz63;

    if-eqz v0, :cond_0

    .line 94
    move-object v0, p2

    check-cast v0, Lz63;

    .line 95
    iget-object v0, v0, Lz63;->b:Lx63;

    :goto_0
    move-object v7, v0

    goto :goto_1

    .line 96
    :cond_0
    new-instance v0, Lx63;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    const-string v3, "https"

    invoke-direct {v0, v1, v2, v3}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 97
    :goto_1
    invoke-static {p4}, Lc82;->b(Ld73;)I

    move-result v0

    const/4 v1, 0x0

    .line 98
    check-cast p4, Lg2;

    const-string v2, "http.connection.timeout"

    invoke-virtual {p4, v1, v2}, Lg2;->c(ILjava/lang/String;)I

    move-result v5

    .line 99
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    const/4 v10, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    .line 100
    invoke-virtual/range {v4 .. v10}, Lhz5;->connectSocket(ILjava/net/Socket;Lx63;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lh63;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILd73;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p4, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, p3, p4}, Lhz5;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILh63;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILh63;)Ljava/net/Socket;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lhz5;->socketfactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p4, p1, p2, p3, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 9
    .line 10
    iget-object p3, p0, Lhz5;->supportedProtocols:[Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p3, p0, Lhz5;->supportedCipherSuites:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lhz5;->prepareSocket(Ljavax/net/ssl/SSLSocket;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p0, p0, Lhz5;->hostnameVerifier:Ldu7;

    .line 31
    .line 32
    check-cast p0, Lc4;

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lc4;->d(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    :catch_1
    throw p0
.end method

.method public createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/UnknownHostException;
        }
    .end annotation

    const/4 p4, 0x0

    .line 43
    invoke-virtual {p0, p1, p2, p3, p4}, Lhz5;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILh63;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket()Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lhz5;->createSocket(Lh63;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Ld73;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lhz5;->createSocket(Lh63;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public createSocket(Lh63;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 0

    const/4 p4, 0x1

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lhz5;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public getHostnameVerifier()Ldu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz5;->hostnameVerifier:Ldu7;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSecure(Ljava/net/Socket;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string p0, "Socket"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Ljavax/net/ssl/SSLSocket;

    .line 7
    .line 8
    const-string v0, "Socket not created by this factory"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/Socket;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    xor-int/2addr p0, p1

    .line 19
    const-string v0, "Socket is closed"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return p1
.end method

.method public prepareSocket(Ljavax/net/ssl/SSLSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setHostnameVerifier(Ldu7;)V
    .locals 1

    .line 1
    const-string v0, "Hostname verifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhz5;->hostnameVerifier:Ldu7;

    .line 7
    .line 8
    return-void
.end method

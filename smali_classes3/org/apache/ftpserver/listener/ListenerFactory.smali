.class public Lorg/apache/ftpserver/listener/ListenerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private blockedAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private blockedSubnets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;"
        }
    .end annotation
.end field

.field private dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

.field private idleTimeout:I

.field private implicitSsl:Z

.field private port:I

.field private serverAddress:Ljava/lang/String;

.field private sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

.field private ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    .line 85
    iput v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 87
    new-instance v0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;

    invoke-direct {v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;-><init>()V

    .line 88
    invoke-virtual {v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->createDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    const/16 v0, 0x12c

    .line 89
    iput v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/listener/Listener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 10
    .line 11
    new-instance v0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->createDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 21
    .line 22
    const/16 v0, 0x12c

    .line 23
    .line 24
    iput v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 28
    .line 29
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getServerAddress()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->serverAddress:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getPort()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    .line 40
    .line 41
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 46
    .line 47
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->isImplicitSsl()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 52
    .line 53
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 58
    .line 59
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getIdleTimeout()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    .line 64
    .line 65
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getBlockedAddresses()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedAddresses:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getBlockedSubnets()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedSubnets:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1}, Lorg/apache/ftpserver/listener/Listener;->getSessionFilter()Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public createListener()Lorg/apache/ftpserver/listener/Listener;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->serverAddress:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 7
    .line 8
    if-eqz v8, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedAddresses:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedSubnets:Ljava/util/List;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Usage of SessionFilter in combination with blockedAddesses/subnets is not supported. "

    .line 20
    .line 21
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    iget-object v7, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedAddresses:Ljava/util/List;

    .line 27
    .line 28
    if-nez v7, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedSubnets:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Lorg/apache/ftpserver/listener/nio/NioListener;

    .line 36
    .line 37
    iget-object v2, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->serverAddress:Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    .line 40
    .line 41
    iget-boolean v4, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 42
    .line 43
    iget-object v5, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 44
    .line 45
    iget-object v6, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 46
    .line 47
    iget v7, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lorg/apache/ftpserver/listener/nio/NioListener;-><init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    :goto_1
    new-instance v0, Lorg/apache/ftpserver/listener/nio/NioListener;

    .line 54
    .line 55
    iget-object v1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->serverAddress:Ljava/lang/String;

    .line 56
    .line 57
    iget v2, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    .line 58
    .line 59
    iget-boolean v3, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 60
    .line 61
    iget-object v4, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 62
    .line 63
    iget-object v5, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 64
    .line 65
    iget v6, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    .line 66
    .line 67
    iget-object v8, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedSubnets:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct/range {v0 .. v8}, Lorg/apache/ftpserver/listener/nio/NioListener;-><init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILjava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    new-instance v0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 76
    .line 77
    const-string v1, "Unknown host"

    .line 78
    .line 79
    invoke-direct {v0, v1, p0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public getBlockedAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedAddresses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockedSubnets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedSubnets:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdleTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->serverAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionFilter()Lorg/apache/ftpserver/ipfilter/SessionFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public isImplicitSsl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBlockedAddresses(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedAddresses:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBlockedSubnets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->blockedSubnets:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setDataConnectionConfiguration(Lorg/apache/ftpserver/DataConnectionConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public setIdleTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->idleTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setImplicitSsl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->implicitSsl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->port:I

    .line 2
    .line 3
    return-void
.end method

.method public setServerAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->serverAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionFilter(Lorg/apache/ftpserver/ipfilter/SessionFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 2
    .line 3
    return-void
.end method

.method public setSslConfiguration(Lorg/apache/ftpserver/ssl/SslConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/ListenerFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 2
    .line 3
    return-void
.end method

.class public Lorg/apache/ftpserver/DataConnectionConfigurationFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private activeEnabled:Z

.field private activeIpCheck:Z

.field private activeLocalAddress:Ljava/lang/String;

.field private activeLocalPort:I

.field private idleTime:I

.field private implicitSsl:Z

.field private log:Ldv3;

.field private passiveAddress:Ljava/lang/String;

.field private passiveExternalAddress:Ljava/lang/String;

.field private passiveIpCheck:Z

.field private passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

.field private ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->log:Ldv3;

    .line 11
    .line 12
    const/16 v0, 0x12c

    .line 13
    .line 14
    iput v0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->idleTime:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeEnabled:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalPort:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeIpCheck:Z

    .line 23
    .line 24
    new-instance v2, Lorg/apache/ftpserver/impl/PassivePorts;

    .line 25
    .line 26
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lorg/apache/ftpserver/impl/PassivePorts;-><init>(Ljava/util/Set;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 32
    .line 33
    iput-boolean v1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveIpCheck:Z

    .line 34
    .line 35
    return-void
.end method

.method private checkValidAddresses()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveAddress:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveExternalAddress:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 14
    .line 15
    const-string v1, "Unknown host"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public createDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;
    .locals 12

    .line 1
    invoke-direct {p0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->checkValidAddresses()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;

    .line 5
    .line 6
    iget v1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->idleTime:I

    .line 7
    .line 8
    iget-object v2, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 9
    .line 10
    iget-boolean v3, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeEnabled:Z

    .line 11
    .line 12
    iget-boolean v4, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeIpCheck:Z

    .line 13
    .line 14
    iget-object v5, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalAddress:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalPort:I

    .line 17
    .line 18
    iget-object v7, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveAddress:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 21
    .line 22
    iget-object v9, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveExternalAddress:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v10, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveIpCheck:Z

    .line 25
    .line 26
    iget-boolean v11, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->implicitSsl:Z

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;-><init>(ILorg/apache/ftpserver/ssl/SslConfiguration;ZZLjava/lang/String;ILjava/lang/String;Lorg/apache/ftpserver/impl/PassivePorts;Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getActiveLocalAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActiveLocalPort()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getIdleTime()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->idleTime:I

    .line 2
    .line 3
    return p0
.end method

.method public getPassiveAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassiveExternalAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveExternalAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassivePorts()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/PassivePorts;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public isActiveEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isActiveIpCheck()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeIpCheck:Z

    .line 2
    .line 3
    return p0
.end method

.method public isImplicitSsl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->implicitSsl:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPassiveIpCheck()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveIpCheck:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized releasePassivePort(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/impl/PassivePorts;->releasePort(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public declared-synchronized requestPassivePort()I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    move v3, v1

    .line 9
    :catch_0
    :cond_0
    :goto_0
    if-ne v3, v1, :cond_1

    .line 10
    .line 11
    add-int/2addr v2, v1

    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 21
    .line 22
    invoke-virtual {v3}, Lorg/apache/ftpserver/impl/PassivePorts;->reserveNextPort()I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-ne v3, v1, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object v4, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->log:Ldv3;

    .line 29
    .line 30
    const-string v5, "We\'re waiting for a passive port, might be stuck"

    .line 31
    .line 32
    invoke-interface {v4, v5}, Ldv3;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return v3

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public setActiveEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setActiveIpCheck(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeIpCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public setActiveLocalAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setActiveLocalPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->activeLocalPort:I

    .line 2
    .line 3
    return-void
.end method

.method public setIdleTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->idleTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setImplicitSsl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->implicitSsl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPassiveAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassiveExternalAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveExternalAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassiveIpCheck(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passiveIpCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPassivePorts(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/PassivePorts;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/apache/ftpserver/impl/PassivePorts;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 8
    .line 9
    return-void
.end method

.method public setSslConfiguration(Lorg/apache/ftpserver/ssl/SslConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 2
    .line 3
    return-void
.end method

.class public Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/DataConnectionConfiguration;


# instance fields
.field private final activeEnabled:Z

.field private final activeIpCheck:Z

.field private final activeLocalAddress:Ljava/lang/String;

.field private final activeLocalPort:I

.field private final idleTime:I

.field private final implicitSsl:Z

.field private final passiveAddress:Ljava/lang/String;

.field private final passiveExternalAddress:Ljava/lang/String;

.field private final passiveIpCheck:Z

.field private final passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

.field private final ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;


# direct methods
.method public constructor <init>(ILorg/apache/ftpserver/ssl/SslConfiguration;ZZLjava/lang/String;ILjava/lang/String;Lorg/apache/ftpserver/impl/PassivePorts;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->idleTime:I

    .line 3
    iput-object p2, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 4
    iput-boolean p3, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeEnabled:Z

    .line 5
    iput-boolean p4, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeIpCheck:Z

    .line 6
    iput-object p5, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeLocalAddress:Ljava/lang/String;

    .line 7
    iput p6, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeLocalPort:I

    .line 8
    iput-object p7, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passiveAddress:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 10
    iput-object p9, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passiveExternalAddress:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passiveIpCheck:Z

    .line 12
    iput-boolean p11, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->implicitSsl:Z

    return-void
.end method


# virtual methods
.method public getActiveLocalAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeLocalAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getActiveLocalPort()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeLocalPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getIdleTime()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->idleTime:I

    .line 2
    .line 3
    return p0
.end method

.method public getPassiveAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passiveAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassiveExernalAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passiveExternalAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassivePorts()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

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
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public isActiveEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isActiveIpCheck()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->activeIpCheck:Z

    .line 2
    .line 3
    return p0
.end method

.method public isImplicitSsl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->implicitSsl:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPassiveIpCheck()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passiveIpCheck:Z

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
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lorg/apache/ftpserver/impl/PassivePorts;->releasePort(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized requestPassivePort()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultDataConnectionConfiguration;->passivePorts:Lorg/apache/ftpserver/impl/PassivePorts;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/PassivePorts;->reserveNextPort()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

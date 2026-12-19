.class public Lorg/apache/ftpserver/impl/DefaultFtpServer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/FtpServer;


# instance fields
.field private final LOG:Ldv3;

.field private serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

.field private started:Z

.field private suspended:Z


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/impl/FtpServerContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/impl/DefaultFtpServer;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->LOG:Ldv3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->suspended:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->started:Z

    .line 16
    .line 17
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFileSystem()Lorg/apache/ftpserver/ftplet/FileSystemFactory;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFileSystemManager()Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFtplets()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/ftplet/Ftplet;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;->getFtplets()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getListener(Ljava/lang/String;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getListener(Ljava/lang/String;)Lorg/apache/ftpserver/listener/Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getListeners()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/listener/Listener;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getListeners()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getMessageResource()Lorg/apache/ftpserver/message/MessageResource;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getMessageResource()Lorg/apache/ftpserver/message/MessageResource;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;->getServerContext()Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public isStopped()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->started:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public isSuspended()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->suspended:Z

    .line 2
    .line 3
    return p0
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->suspended:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->LOG:Ldv3;

    .line 7
    .line 8
    const-string v1, "Resuming server"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getListeners()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/apache/ftpserver/listener/Listener;

    .line 38
    .line 39
    invoke-interface {v1}, Lorg/apache/ftpserver/listener/Listener;->resume()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->suspended:Z

    .line 45
    .line 46
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->LOG:Ldv3;

    .line 47
    .line 48
    const-string v0, "Server resumed"

    .line 49
    .line 50
    invoke-interface {p0, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public start()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 11
    .line 12
    invoke-interface {v1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getListeners()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/apache/ftpserver/listener/Listener;

    .line 35
    .line 36
    iget-object v3, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Lorg/apache/ftpserver/listener/Listener;->start(Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 48
    .line 49
    invoke-interface {v1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lorg/apache/ftpserver/ftplet/Ftplet;->init(Lorg/apache/ftpserver/ftplet/FtpletContext;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->started:Z

    .line 60
    .line 61
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->LOG:Ldv3;

    .line 62
    .line 63
    const-string v1, "FTP server started"

    .line 64
    .line 65
    invoke-interface {p0, v1}, Ldv3;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lorg/apache/ftpserver/listener/Listener;

    .line 84
    .line 85
    invoke-interface {v1}, Lorg/apache/ftpserver/listener/Listener;->stop()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    instance-of v0, p0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    check-cast p0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    const-string p0, "SkyjosFtpServer has been stopped. Restart is not supported"

    .line 100
    .line 101
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getListeners()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/apache/ftpserver/listener/Listener;

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/apache/ftpserver/listener/Listener;->stop()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 35
    .line 36
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/Ftplet;->destroy()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->dispose()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->started:Z

    .line 55
    .line 56
    return-void
.end method

.method public suspend()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->started:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->LOG:Ldv3;

    .line 7
    .line 8
    const-string v1, "Suspending server"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->serverContext:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getListeners()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/apache/ftpserver/listener/Listener;

    .line 38
    .line 39
    invoke-interface {v1}, Lorg/apache/ftpserver/listener/Listener;->suspend()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->suspended:Z

    .line 45
    .line 46
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServer;->LOG:Ldv3;

    .line 47
    .line 48
    const-string v0, "Server suspended"

    .line 49
    .line 50
    invoke-interface {p0, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

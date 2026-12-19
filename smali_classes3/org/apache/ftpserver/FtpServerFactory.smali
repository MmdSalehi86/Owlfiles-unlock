.class public Lorg/apache/ftpserver/FtpServerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->addListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createServer()Lorg/apache/ftpserver/FtpServer;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/DefaultFtpServer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/apache/ftpserver/impl/DefaultFtpServer;-><init>(Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFileSystem()Lorg/apache/ftpserver/ftplet/FileSystemFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getFileSystemManager()Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;->getFtplets()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getListener(Ljava/lang/String;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getListener(Ljava/lang/String;)Lorg/apache/ftpserver/listener/Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getListeners()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMessageResource()Lorg/apache/ftpserver/message/MessageResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getMessageResource()Lorg/apache/ftpserver/message/MessageResource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setCommandFactory(Lorg/apache/ftpserver/command/CommandFactory;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setCommandFactory(Lorg/apache/ftpserver/command/CommandFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setConnectionConfig(Lorg/apache/ftpserver/ConnectionConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setConnectionConfig(Lorg/apache/ftpserver/ConnectionConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFileSystem(Lorg/apache/ftpserver/ftplet/FileSystemFactory;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setFileSystemManager(Lorg/apache/ftpserver/ftplet/FileSystemFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFtplets(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/ftplet/Ftplet;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    new-instance v0, Lorg/apache/ftpserver/ftpletcontainer/impl/DefaultFtpletContainer;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/apache/ftpserver/ftpletcontainer/impl/DefaultFtpletContainer;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setFtpletContainer(Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setListeners(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/listener/Listener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setListeners(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMessageResource(Lorg/apache/ftpserver/message/MessageResource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setMessageResource(Lorg/apache/ftpserver/message/MessageResource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserManager(Lorg/apache/ftpserver/ftplet/UserManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/FtpServerFactory;->serverContext:Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->setUserManager(Lorg/apache/ftpserver/ftplet/UserManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

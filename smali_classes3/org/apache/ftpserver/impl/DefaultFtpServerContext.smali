.class public Lorg/apache/ftpserver/impl/DefaultFtpServerContext;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/impl/FtpServerContext;


# static fields
.field private static final ADMIN_AUTHORITIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANON_AUTHORITIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final LOG:Ldv3;

.field private commandFactory:Lorg/apache/ftpserver/command/CommandFactory;

.field private connectionConfig:Lorg/apache/ftpserver/ConnectionConfig;

.field private fileSystemManager:Lorg/apache/ftpserver/ftplet/FileSystemFactory;

.field private ftpletContainer:Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

.field private listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/ftpserver/listener/Listener;",
            ">;"
        }
    .end annotation
.end field

.field private messageResource:Lorg/apache/ftpserver/message/MessageResource;

.field private statistics:Lorg/apache/ftpserver/ftplet/FtpStatistics;

.field private threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private userManager:Lorg/apache/ftpserver/ftplet/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ADMIN_AUTHORITIES:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ANON_AUTHORITIES:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, v2, v3}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    .line 35
    .line 36
    const/16 v2, 0x12c0

    .line 37
    .line 38
    invoke-direct {v0, v2, v2}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->LOG:Ldv3;

    .line 11
    .line 12
    new-instance v0, Lorg/apache/ftpserver/message/MessageResourceFactory;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/apache/ftpserver/message/MessageResourceFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/ftpserver/message/MessageResourceFactory;->createMessageResource()Lorg/apache/ftpserver/message/MessageResource;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->messageResource:Lorg/apache/ftpserver/message/MessageResource;

    .line 22
    .line 23
    new-instance v0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->createUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->userManager:Lorg/apache/ftpserver/ftplet/UserManager;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/apache/ftpserver/filesystem/nativefs/NativeFileSystemFactory;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->fileSystemManager:Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    .line 40
    .line 41
    new-instance v0, Lorg/apache/ftpserver/ftpletcontainer/impl/DefaultFtpletContainer;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/apache/ftpserver/ftpletcontainer/impl/DefaultFtpletContainer;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ftpletContainer:Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 47
    .line 48
    new-instance v0, Lorg/apache/ftpserver/impl/DefaultFtpStatistics;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/apache/ftpserver/impl/DefaultFtpStatistics;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->statistics:Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 54
    .line 55
    new-instance v0, Lorg/apache/ftpserver/command/CommandFactoryFactory;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/apache/ftpserver/command/CommandFactoryFactory;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/apache/ftpserver/command/CommandFactoryFactory;->createCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->commandFactory:Lorg/apache/ftpserver/command/CommandFactory;

    .line 65
    .line 66
    new-instance v0, Lorg/apache/ftpserver/ConnectionConfigFactory;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/apache/ftpserver/ConnectionConfigFactory;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/apache/ftpserver/ConnectionConfigFactory;->createConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->connectionConfig:Lorg/apache/ftpserver/ConnectionConfig;

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86
    .line 87
    new-instance p0, Lorg/apache/ftpserver/listener/ListenerFactory;

    .line 88
    .line 89
    invoke-direct {p0}, Lorg/apache/ftpserver/listener/ListenerFactory;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/ListenerFactory;->createListener()Lorg/apache/ftpserver/listener/Listener;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v1, "default"

    .line 97
    .line 98
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createDefaultUsers()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/UserManager;->getAdminName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lorg/apache/ftpserver/ftplet/UserManager;->doesExist(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "./res/home"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->LOG:Ldv3;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v6, "Creating user : "

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v2, v5}, Ldv3;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ADMIN_AUTHORITIES:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v2, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Lorg/apache/ftpserver/ftplet/UserManager;->save(Lorg/apache/ftpserver/ftplet/User;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const-string v1, "anonymous"

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lorg/apache/ftpserver/ftplet/UserManager;->doesExist(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->LOG:Ldv3;

    .line 75
    .line 76
    const-string v2, "Creating user : anonymous"

    .line 77
    .line 78
    invoke-interface {p0, v2}, Ldv3;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 82
    .line 83
    invoke-direct {p0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ANON_AUTHORITIES:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x12c

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p0}, Lorg/apache/ftpserver/ftplet/UserManager;->save(Lorg/apache/ftpserver/ftplet/User;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ftpletContainer:Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;->getFtplets()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->LOG:Ldv3;

    .line 20
    .line 21
    const-string v1, "Shutting down the thread pool executor"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v1, 0x1388

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    throw p0

    .line 43
    :catch_0
    :cond_0
    return-void
.end method

.method public getCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->commandFactory:Lorg/apache/ftpserver/command/CommandFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->connectionConfig:Lorg/apache/ftpserver/ConnectionConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSystemManager()Lorg/apache/ftpserver/ftplet/FileSystemFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->fileSystemManager:Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->statistics:Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFtplet(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/Ftplet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ftpletContainer:Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;->getFtplet(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/Ftplet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ftpletContainer:Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListener(Ljava/lang/String;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/ftpserver/listener/Listener;

    .line 8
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
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageResource()Lorg/apache/ftpserver/message/MessageResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->messageResource:Lorg/apache/ftpserver/message/MessageResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->connectionConfig:Lorg/apache/ftpserver/ConnectionConfig;

    .line 7
    .line 8
    invoke-interface {v0}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxThreads()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->connectionConfig:Lorg/apache/ftpserver/ConnectionConfig;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/apache/ftpserver/ConnectionConfig;->getMaxLogins()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->LOG:Ldv3;

    .line 30
    .line 31
    const-string v2, "Intializing shared thread pool executor with max threads of {}"

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v3, v2}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/apache/mina/filter/executor/OrderedThreadPoolExecutor;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lorg/apache/mina/filter/executor/OrderedThreadPoolExecutor;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->userManager:Lorg/apache/ftpserver/ftplet/UserManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public removeListener(Ljava/lang/String;)Lorg/apache/ftpserver/listener/Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/ftpserver/listener/Listener;

    .line 8
    .line 9
    return-object p0
.end method

.method public setCommandFactory(Lorg/apache/ftpserver/command/CommandFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->commandFactory:Lorg/apache/ftpserver/command/CommandFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectionConfig(Lorg/apache/ftpserver/ConnectionConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->connectionConfig:Lorg/apache/ftpserver/ConnectionConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSystemManager(Lorg/apache/ftpserver/ftplet/FileSystemFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->fileSystemManager:Lorg/apache/ftpserver/ftplet/FileSystemFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setFtpStatistics(Lorg/apache/ftpserver/ftplet/FtpStatistics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->statistics:Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 2
    .line 3
    return-void
.end method

.method public setFtpletContainer(Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->ftpletContainer:Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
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
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->listeners:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageResource(Lorg/apache/ftpserver/message/MessageResource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->messageResource:Lorg/apache/ftpserver/message/MessageResource;

    .line 2
    .line 3
    return-void
.end method

.method public setUserManager(Lorg/apache/ftpserver/ftplet/UserManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpServerContext;->userManager:Lorg/apache/ftpserver/ftplet/UserManager;

    .line 2
    .line 3
    return-void
.end method

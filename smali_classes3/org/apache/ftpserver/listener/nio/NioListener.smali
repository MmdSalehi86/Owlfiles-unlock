.class public Lorg/apache/ftpserver/listener/nio/NioListener;
.super Lorg/apache/ftpserver/listener/nio/AbstractListener;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final LOG:Ldv3;

.field private acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

.field private address:Ljava/net/InetSocketAddress;

.field private context:Lorg/apache/ftpserver/impl/FtpServerContext;

.field private handler:Lorg/apache/ftpserver/impl/FtpHandler;

.field suspended:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lorg/apache/ftpserver/ssl/SslConfiguration;",
            "Lorg/apache/ftpserver/DataConnectionConfiguration;",
            "I",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/apache/ftpserver/listener/nio/AbstractListener;-><init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lorg/apache/ftpserver/listener/nio/NioListener;

    .line 5
    .line 6
    invoke-static {p1}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z

    .line 14
    .line 15
    new-instance p1, Lorg/apache/ftpserver/impl/DefaultFtpHandler;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/apache/ftpserver/impl/DefaultFtpHandler;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p7}, Lorg/apache/ftpserver/listener/nio/AbstractListener;-><init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V

    .line 24
    const-class p1, Lorg/apache/ftpserver/listener/nio/NioListener;

    invoke-static {p1}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z

    .line 26
    new-instance p1, Lorg/apache/ftpserver/impl/DefaultFtpHandler;

    invoke-direct {p1}, Lorg/apache/ftpserver/impl/DefaultFtpHandler;-><init>()V

    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    return-void
.end method

.method private updatePort()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getLocalAddress()Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->setPort(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public declared-synchronized getActiveSessions()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/apache/ftpserver/impl/FtpIoSession;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 3
    .line 4
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoService;->getManagedSessions()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lorg/apache/mina/core/session/IoSession;

    .line 32
    .line 33
    new-instance v3, Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 34
    .line 35
    iget-object v4, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 36
    .line 37
    invoke-direct {v3, v2, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public isStopped()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isSuspended()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized resume()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    .line 11
    .line 12
    const-string v1, "Resuming listener"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->address:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lorg/apache/mina/core/service/IoAcceptor;->bind(Ljava/net/SocketAddress;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    .line 25
    .line 26
    const-string v1, "Listener resumed"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lorg/apache/ftpserver/listener/nio/NioListener;->updatePort()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_2
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    .line 42
    .line 43
    const-string v2, "Failed to resume listener"

    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    throw v0
.end method

.method public declared-synchronized start(Lorg/apache/ftpserver/impl/FtpServerContext;)V
    .locals 7

    .line 1
    const-string v0, "Failed to bind to address "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/NioListener;->isStopped()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    :try_start_1
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 11
    .line 12
    new-instance v1, Lorg/apache/mina/transport/socket/nio/NioSocketAcceptor;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Lorg/apache/mina/transport/socket/nio/NioSocketAcceptor;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getServerAddress()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getServerAddress()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getPort()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->address:Ljava/net/InetSocketAddress;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getPort()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->address:Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    :goto_0
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-interface {v1, v2}, Lorg/apache/mina/transport/socket/SocketAcceptor;->setReuseAddress(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 73
    .line 74
    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    invoke-interface {v1, v3}, Lorg/apache/mina/core/session/IoSessionConfig;->setReadBufferSize(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 84
    .line 85
    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Lorg/apache/mina/core/session/IdleStatus;->BOTH_IDLE:Lorg/apache/mina/core/session/IdleStatus;

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getIdleTimeout()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v1, v3, v4}, Lorg/apache/mina/core/session/IoSessionConfig;->setIdleTime(Lorg/apache/mina/core/session/IdleStatus;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 99
    .line 100
    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v3, 0x200

    .line 105
    .line 106
    invoke-interface {v1, v3}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter;

    .line 110
    .line 111
    invoke-direct {v1}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 115
    .line 116
    invoke-interface {v3}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "mdcFilter"

    .line 121
    .line 122
    invoke-virtual {v3, v4, v1}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getSessionFilter()Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    iget-object v4, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 132
    .line 133
    invoke-interface {v4}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "sessionFilter"

    .line 138
    .line 139
    new-instance v6, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;

    .line 140
    .line 141
    invoke-direct {v6, v3}, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;-><init>(Lorg/apache/ftpserver/ipfilter/SessionFilter;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v3, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 148
    .line 149
    invoke-interface {v3}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "threadPool"

    .line 154
    .line 155
    new-instance v5, Lorg/apache/mina/filter/executor/ExecutorFilter;

    .line 156
    .line 157
    invoke-interface {p1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v5, v6}, Lorg/apache/mina/filter/executor/ExecutorFilter;-><init>(Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4, v5}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 168
    .line 169
    invoke-interface {v3}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "codec"

    .line 174
    .line 175
    new-instance v5, Lorg/apache/mina/filter/codec/ProtocolCodecFilter;

    .line 176
    .line 177
    new-instance v6, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;

    .line 178
    .line 179
    invoke-direct {v6}, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-direct {v5, v6}, Lorg/apache/mina/filter/codec/ProtocolCodecFilter;-><init>(Lorg/apache/mina/filter/codec/ProtocolCodecFactory;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4, v5}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 189
    .line 190
    invoke-interface {v3}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "mdcFilter2"

    .line 195
    .line 196
    invoke-virtual {v3, v4, v1}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 200
    .line 201
    invoke-interface {v1}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v3, "logger"

    .line 206
    .line 207
    new-instance v4, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;

    .line 208
    .line 209
    invoke-direct {v4}, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3, v4}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->isImplicitSsl()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 222
    .line 223
    .line 224
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    :try_start_2
    new-instance v3, Lorg/apache/mina/filter/ssl/SslFilter;

    .line 226
    .line 227
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getSSLContext()Ljavax/net/ssl/SSLContext;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v3, v4}, Lorg/apache/mina/filter/ssl/SslFilter;-><init>(Ljavax/net/ssl/SSLContext;)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    .line 234
    :try_start_3
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v5, Lorg/apache/ftpserver/ssl/ClientAuth;->NEED:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 239
    .line 240
    if-ne v4, v5, :cond_2

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Lorg/apache/mina/filter/ssl/SslFilter;->setNeedClientAuth(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Lorg/apache/ftpserver/ssl/ClientAuth;->WANT:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 251
    .line 252
    if-ne v4, v5, :cond_3

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lorg/apache/mina/filter/ssl/SslFilter;->setWantClientAuth(Z)V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_1
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v3, v1}, Lorg/apache/mina/filter/ssl/SslFilter;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 271
    .line 272
    invoke-interface {v1}, Lorg/apache/mina/core/service/IoService;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "sslFilter"

    .line 277
    .line 278
    invoke-virtual {v1, v2, v3}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addFirst(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catch_1
    new-instance p1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 283
    .line 284
    const-string v0, "SSL could not be initialized, check configuration"

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_5
    :goto_2
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 291
    .line 292
    invoke-interface {v1, p1, p0}, Lorg/apache/ftpserver/impl/FtpHandler;->init(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/listener/Listener;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 296
    .line 297
    new-instance v2, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;

    .line 298
    .line 299
    iget-object v3, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    .line 300
    .line 301
    invoke-direct {v2, p1, v3}, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;-><init>(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/impl/FtpHandler;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v2}, Lorg/apache/mina/core/service/IoService;->setHandler(Lorg/apache/mina/core/service/IoHandler;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    .line 307
    :try_start_4
    iget-object p1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 308
    .line 309
    iget-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->address:Ljava/net/InetSocketAddress;

    .line 310
    .line 311
    invoke-interface {p1, v1}, Lorg/apache/mina/core/service/IoAcceptor;->bind(Ljava/net/SocketAddress;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 312
    .line 313
    .line 314
    :try_start_5
    invoke-direct {p0}, Lorg/apache/ftpserver/listener/nio/NioListener;->updatePort()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 315
    .line 316
    .line 317
    monitor-exit p0

    .line 318
    return-void

    .line 319
    :catch_2
    move-exception p1

    .line 320
    :try_start_6
    new-instance v1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->address:Ljava/net/InetSocketAddress;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v0, ", check configuration"

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v1, v0, p1}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 345
    :goto_3
    :try_start_7
    invoke-virtual {p0}, Lorg/apache/ftpserver/listener/nio/NioListener;->stop()V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v0, "Listener already started"

    .line 352
    .line 353
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 358
    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoAcceptor;->unbind()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoService;->dispose()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iput-object v1, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->context:Lorg/apache/ftpserver/impl/FtpServerContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public declared-synchronized suspend()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    .line 11
    .line 12
    const-string v1, "Suspending listener"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 18
    .line 19
    invoke-interface {v0}, Lorg/apache/mina/core/service/IoAcceptor;->unbind()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->suspended:Z

    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/ftpserver/listener/nio/NioListener;->LOG:Ldv3;

    .line 26
    .line 27
    const-string v1, "Listener suspended"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

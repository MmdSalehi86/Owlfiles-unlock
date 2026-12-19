.class public Lorg/apache/ftpserver/impl/DefaultFtpHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/impl/FtpHandler;


# static fields
.field private static final NON_AUTHENTICATED_COMMANDS:[Ljava/lang/String;


# instance fields
.field private final LOG:Ldv3;

.field private context:Lorg/apache/ftpserver/impl/FtpServerContext;

.field private listener:Lorg/apache/ftpserver/listener/Listener;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "PROT"

    .line 2
    .line 3
    const-string v5, "PBSZ"

    .line 4
    .line 5
    const-string v0, "USER"

    .line 6
    .line 7
    const-string v1, "PASS"

    .line 8
    .line 9
    const-string v2, "AUTH"

    .line 10
    .line 11
    const-string v3, "QUIT"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->NON_AUTHENTICATED_COMMANDS:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 11
    .line 12
    return-void
.end method

.method private isCommandOkWithoutAuthentication(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->NON_AUTHENTICATED_COMMANDS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method


# virtual methods
.method public exceptionCaught(Lorg/apache/ftpserver/impl/FtpIoSession;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/apache/mina/filter/codec/ProtocolDecoderException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Ljava/nio/charset/MalformedInputException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 14
    .line 15
    check-cast p2, Lorg/apache/mina/filter/codec/ProtocolDecoderException;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/apache/mina/filter/codec/ProtocolDecoderException;->getHexdump()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "Client sent command that could not be decoded: {}"

    .line 22
    .line 23
    invoke-interface {p0, p2, v0}, Ldv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;

    .line 27
    .line 28
    const/16 p2, 0x1f5

    .line 29
    .line 30
    const-string v0, "Invalid character in command"

    .line 31
    .line 32
    invoke-direct {p0, p2, v0}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    instance-of v0, p2, Lorg/apache/mina/core/write/WriteToClosedSessionException;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 42
    .line 43
    const-wide/16 v1, 0x2710

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p2, Lorg/apache/mina/core/write/WriteToClosedSessionException;

    .line 49
    .line 50
    const-string v0, "Client closed connection before all replies could be sent, last reply was {}"

    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/apache/mina/core/write/WriteException;->getRequest()Lorg/apache/mina/core/write/WriteRequest;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p0, p2, v0}, Ldv3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0, v1, v2}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string v0, "Exception caught, closing session"

    .line 68
    .line 69
    invoke-interface {p0, v0, p2}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, v1, v2}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public init(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/listener/Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->listener:Lorg/apache/ftpserver/listener/Listener;

    .line 4
    .line 5
    return-void
.end method

.method public messageReceived(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->updateLastAccessTime()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getCommand()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 9
    .line 10
    invoke-interface {v1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getCommandFactory()Lorg/apache/ftpserver/command/CommandFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/command/CommandFactory;->getCommand(Ljava/lang/String;)Lorg/apache/ftpserver/command/Command;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->isLoggedIn()Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->isCommandOkWithoutAuthentication(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 31
    .line 32
    const-string v6, "permission"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v5, 0x212

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    :try_start_2
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    :goto_0
    move-object p1, v0

    .line 49
    move-object v1, v2

    .line 50
    move-object v2, v3

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    :try_start_3
    iget-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 60
    .line 61
    invoke-interface {p1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 65
    :try_start_4
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2, v3}, Lorg/apache/ftpserver/ftplet/Ftplet;->beforeCommand(Lorg/apache/ftpserver/ftplet/FtpSession;Lorg/apache/ftpserver/ftplet/FtpRequest;)Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 73
    goto :goto_1

    .line 74
    :catch_2
    move-exception v0

    .line 75
    move-object p2, v0

    .line 76
    :try_start_5
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 77
    .line 78
    const-string v4, "Ftplet container threw exception"

    .line 79
    .line 80
    invoke-interface {v0, v4, p2}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lorg/apache/ftpserver/ftplet/FtpletResult;->DISCONNECT:Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 84
    .line 85
    :goto_1
    sget-object v0, Lorg/apache/ftpserver/ftplet/FtpletResult;->DISCONNECT:Lorg/apache/ftpserver/ftplet/FtpletResult;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 86
    .line 87
    const-wide/16 v7, 0x2710

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-ne p2, v0, :cond_1

    .line 91
    .line 92
    :try_start_6
    iget-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 93
    .line 94
    const-string p2, "Ftplet returned DISCONNECT, session will be closed"

    .line 95
    .line 96
    invoke-interface {p1, p2}, Ldv3;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v9}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1, v7, v8}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_1
    :try_start_7
    sget-object v0, Lorg/apache/ftpserver/ftplet/FtpletResult;->SKIP:Lorg/apache/ftpserver/ftplet/FtpletResult;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 109
    .line 110
    if-eq p2, v0, :cond_3

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    :try_start_8
    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 115
    :try_start_9
    iget-object p2, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 116
    .line 117
    invoke-interface {v1, v2, p2, v3}, Lorg/apache/ftpserver/command/Command;->execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V

    .line 118
    .line 119
    .line 120
    monitor-exit v2

    .line 121
    move-object v1, v2

    .line 122
    move-object v2, v3

    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 127
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 128
    :cond_2
    move-object v1, v2

    .line 129
    move-object v2, v3

    .line 130
    :try_start_b
    iget-object v3, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 131
    .line 132
    const-string v5, "not.implemented"

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v4, 0x1f6

    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v1, p2}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 142
    .line 143
    .line 144
    :goto_2
    :try_start_c
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getLastReply()Lorg/apache/ftpserver/ftplet/FtpReply;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, p2, v2, v0}, Lorg/apache/ftpserver/ftplet/Ftplet;->afterCommand(Lorg/apache/ftpserver/ftplet/FtpSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/ftplet/FtpReply;)Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 156
    goto :goto_3

    .line 157
    :catch_3
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    :try_start_d
    iget-object p2, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 160
    .line 161
    const-string v0, "Ftplet container threw exception"

    .line 162
    .line 163
    invoke-interface {p2, v0, p1}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lorg/apache/ftpserver/ftplet/FtpletResult;->DISCONNECT:Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 167
    .line 168
    :goto_3
    sget-object p2, Lorg/apache/ftpserver/ftplet/FtpletResult;->DISCONNECT:Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 169
    .line 170
    if-ne p1, p2, :cond_3

    .line 171
    .line 172
    iget-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 173
    .line 174
    const-string p2, "Ftplet returned DISCONNECT, session will be closed"

    .line 175
    .line 176
    invoke-interface {p1, p2}, Ldv3;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v9}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1, v7, v8}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :catch_4
    move-exception v0

    .line 188
    :goto_4
    move-object p1, v0

    .line 189
    goto :goto_5

    .line 190
    :catch_5
    move-exception v0

    .line 191
    move-object v1, v2

    .line 192
    move-object v2, v3

    .line 193
    goto :goto_4

    .line 194
    :catch_6
    move-exception v0

    .line 195
    move-object v1, p1

    .line 196
    move-object v2, p2

    .line 197
    goto :goto_4

    .line 198
    :goto_5
    :try_start_e
    iget-object v3, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/16 v4, 0x226

    .line 203
    .line 204
    invoke-static/range {v1 .. v6}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v1, p2}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 209
    .line 210
    .line 211
    :catch_7
    instance-of p2, p1, Ljava/io/IOException;

    .line 212
    .line 213
    if-nez p2, :cond_4

    .line 214
    .line 215
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 216
    .line 217
    const-string p2, "RequestHandler.service()"

    .line 218
    .line 219
    invoke-interface {p0, p2, p1}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_6
    return-void

    .line 223
    :cond_4
    check-cast p1, Ljava/io/IOException;

    .line 224
    .line 225
    throw p1
.end method

.method public messageSent(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpReply;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public sessionClosed(Lorg/apache/ftpserver/impl/FtpIoSession;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 2
    .line 3
    const-string v1, "Closing session"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lorg/apache/ftpserver/ftplet/Ftplet;->onDisconnect(Lorg/apache/ftpserver/ftplet/FtpSession;)Lorg/apache/ftpserver/ftplet/FtpletResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 24
    .line 25
    const-string v2, "Ftplet threw an exception on disconnect"

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception v0

    .line 41
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 42
    .line 43
    const-string v2, "Data connection threw an exception on disconnect"

    .line 44
    .line 45
    invoke-interface {v1, v2, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_2
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FileSystemView;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v0

    .line 59
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 60
    .line 61
    const-string v2, "FileSystemView threw an exception on disposal"

    .line 62
    .line 63
    invoke-interface {v1, v2, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 67
    .line 68
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setLogout(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setCloseConnection(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 83
    .line 84
    const-string v0, "Statistics login and connection count decreased due to session close"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget-object p1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 91
    .line 92
    const-string v0, "Statistics not available in session, can not decrease login and connection count"

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ldv3;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 98
    .line 99
    const-string p1, "Session closed"

    .line 100
    .line 101
    invoke-interface {p0, p1}, Ldv3;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public sessionCreated(Lorg/apache/ftpserver/impl/FtpIoSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->listener:Lorg/apache/ftpserver/listener/Listener;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/impl/FtpIoSession;->setListener(Lorg/apache/ftpserver/listener/Listener;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/apache/ftpserver/ftplet/FtpletContext;->getFtpStatistics()Lorg/apache/ftpserver/ftplet/FtpStatistics;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/apache/ftpserver/impl/ServerFtpStatistics;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lorg/apache/ftpserver/impl/ServerFtpStatistics;->setOpenConnection(Lorg/apache/ftpserver/impl/FtpIoSession;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public sessionIdle(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/mina/core/session/IdleStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 2
    .line 3
    const-string p2, "Session idle, closing"

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ldv3;->s(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-wide/16 p1, 0x2710

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public sessionOpened(Lorg/apache/ftpserver/impl/FtpIoSession;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/ftpserver/impl/FtpServerContext;->getFtpletContainer()Lorg/apache/ftpserver/ftpletcontainer/FtpletContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lorg/apache/ftpserver/ftplet/Ftplet;->onConnect(Lorg/apache/ftpserver/ftplet/FtpSession;)Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 18
    .line 19
    const-string v2, "Ftplet threw exception"

    .line 20
    .line 21
    invoke-interface {v1, v2, v0}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lorg/apache/ftpserver/ftplet/FtpletResult;->DISCONNECT:Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lorg/apache/ftpserver/ftplet/FtpletResult;->DISCONNECT:Lorg/apache/ftpserver/ftplet/FtpletResult;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->LOG:Ldv3;

    .line 31
    .line 32
    const-string v0, "Ftplet returned DISCONNECT, session will be closed"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->close(Z)Lorg/apache/mina/core/future/CloseFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-wide/16 v0, 0x2710

    .line 43
    .line 44
    invoke-interface {p0, v0, v1}, Lorg/apache/mina/core/future/IoFuture;->awaitUninterruptibly(J)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->updateLastAccessTime()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lorg/apache/ftpserver/impl/DefaultFtpHandler;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v5, 0xdc

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

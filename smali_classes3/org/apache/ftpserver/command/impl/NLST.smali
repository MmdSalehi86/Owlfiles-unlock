.class public Lorg/apache/ftpserver/command/impl/NLST;
.super Lorg/apache/ftpserver/command/AbstractCommand;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final LIST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

.field private static final NLST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/NLSTFileFormater;


# instance fields
.field private final LOG:Ldv3;

.field private final directoryLister:Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/ftpserver/command/impl/listing/NLSTFileFormater;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/ftpserver/command/impl/listing/NLSTFileFormater;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/ftpserver/command/impl/NLST;->NLST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/NLSTFileFormater;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/ftpserver/command/impl/NLST;->LIST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/ftpserver/command/AbstractCommand;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/command/impl/NLST;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/NLST;->LOG:Ldv3;

    .line 11
    .line 12
    new-instance v0, Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/apache/ftpserver/command/impl/NLST;->directoryLister:Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public execute(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/ftplet/FtpRequest;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v1, "Illegal listing syntax: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->resetState()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    check-cast v0, Lorg/apache/ftpserver/impl/IODataConnectionFactory;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/apache/ftpserver/impl/IODataConnectionFactory;->getInetAddress()Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;

    .line 23
    .line 24
    const-string p2, "PORT or PASV must be issued first"

    .line 25
    .line 26
    const/16 p3, 0x1f7

    .line 27
    .line 28
    invoke-direct {p0, p3, p2}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    move-object v2, p1

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    :try_start_2
    const-string v6, "NLST"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v5, 0x96

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v3, p3

    .line 55
    :try_start_3
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, p1}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->openConnection()Lorg/apache/ftpserver/ftplet/DataConnection;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :try_start_5
    invoke-interface {v3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lorg/apache/ftpserver/command/impl/listing/ListArgumentParser;->parse(Ljava/lang/String;)Lorg/apache/ftpserver/command/impl/listing/ListArgument;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/16 p3, 0x6c

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->hasOption(C)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    sget-object p3, Lorg/apache/ftpserver/command/impl/NLST;->LIST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/LISTFileFormater;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :goto_1
    move-object p0, v0

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_3

    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    goto :goto_5

    .line 99
    :catch_2
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_6

    .line 102
    :cond_1
    sget-object p3, Lorg/apache/ftpserver/command/impl/NLST;->NLST_FILE_FORMATER:Lorg/apache/ftpserver/command/impl/listing/NLSTFileFormater;

    .line 103
    .line 104
    :goto_2
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFtpletSession()Lorg/apache/ftpserver/ftplet/FtpSession;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v5, p0, Lorg/apache/ftpserver/command/impl/NLST;->directoryLister:Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;

    .line 109
    .line 110
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getFileSystemView()Lorg/apache/ftpserver/ftplet/FileSystemView;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, p2, v6, p3}, Lorg/apache/ftpserver/command/impl/listing/DirectoryLister;->listFiles(Lorg/apache/ftpserver/command/impl/listing/ListArgument;Lorg/apache/ftpserver/ftplet/FileSystemView;Lorg/apache/ftpserver/command/impl/listing/FileFormater;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, v0, p2}, Lorg/apache/ftpserver/ftplet/DataConnection;->transferToClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_3
    :try_start_6
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/NLST;->LOG:Ldv3;

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Lorg/apache/ftpserver/ftplet/FtpRequest;->getArgument()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p0, p2, p1}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    const-string v6, "LIST"

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/16 v5, 0x1f5

    .line 147
    .line 148
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v2, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 153
    .line 154
    .line 155
    :goto_4
    const-string v6, "NLST"

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/16 v5, 0xe2

    .line 159
    .line 160
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v2, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :goto_5
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/NLST;->LOG:Ldv3;

    .line 169
    .line 170
    const-string p2, "IOException during data transfer"

    .line 171
    .line 172
    invoke-interface {p0, p2, p1}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    const-string v6, "NLST"

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/16 v5, 0x227

    .line 179
    .line 180
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v2, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_6
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/NLST;->LOG:Ldv3;

    .line 189
    .line 190
    const-string p2, "Socket exception during data transfer"

    .line 191
    .line 192
    invoke-interface {p0, p2, p1}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    const-string v6, "NLST"

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/16 v5, 0x1aa

    .line 199
    .line 200
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 205
    .line 206
    .line 207
    :goto_7
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :catch_3
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    :try_start_7
    iget-object p0, p0, Lorg/apache/ftpserver/command/impl/NLST;->LOG:Ldv3;

    .line 216
    .line 217
    const-string p2, "Exception getting the output data stream"

    .line 218
    .line 219
    invoke-interface {p0, p2, p1}, Ldv3;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    const-string v6, "NLST"

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/16 v5, 0x1a9

    .line 226
    .line 227
    invoke-static/range {v2 .. v7}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;->translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Lorg/apache/ftpserver/impl/LocalizedFtpReply;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v2, p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->write(Ljava/lang/Object;)Lorg/apache/mina/core/future/WriteFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object v2, p1

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :goto_8
    invoke-virtual {v2}, Lorg/apache/ftpserver/impl/FtpIoSession;->getDataConnection()Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

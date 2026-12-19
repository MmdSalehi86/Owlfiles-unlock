.class public Lorg/apache/ftpserver/impl/IODataConnection;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/DataConnection;


# static fields
.field private static final EOL:[B


# instance fields
.field private final LOG:Ldv3;

.field private final factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

.field private final session:Lorg/apache/ftpserver/impl/FtpIoSession;

.field private final socket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/ftpserver/impl/IODataConnection;->EOL:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/impl/IODataConnection;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->LOG:Ldv3;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/apache/ftpserver/impl/IODataConnection;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->socket:Ljava/net/Socket;

    .line 15
    .line 16
    iput-object p3, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 17
    .line 18
    return-void
.end method

.method private getDataInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 10
    .line 11
    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->isZipMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "Cannot open data connection."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :goto_0
    iget-object p0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 35
    .line 36
    invoke-interface {p0}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private getDataOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 10
    .line 11
    invoke-interface {v1}, Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;->isZipMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/zip/DeflaterOutputStream;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v1, "Cannot open data connection."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :goto_0
    iget-object p0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 35
    .line 36
    invoke-interface {p0}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private final transfer(Lorg/apache/ftpserver/ftplet/FtpSession;ZLjava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "Exception during data transfer, closing data connection socket"

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/FtpSession;->getDataType()Lorg/apache/ftpserver/ftplet/DataType;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lorg/apache/ftpserver/ftplet/DataType;->ASCII:Lorg/apache/ftpserver/ftplet/DataType;

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const/16 v5, 0x1000

    .line 25
    .line 26
    new-array v5, v5, [B

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    :try_start_0
    invoke-static/range {p3 .. p3}, Lorg/apache/ftpserver/util/IoUtils;->getBufferedInputStream(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static/range {p4 .. p4}, Lorg/apache/ftpserver/util/IoUtils;->getBufferedOutputStream(Ljava/io/OutputStream;)Ljava/io/BufferedOutputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    instance-of v12, v0, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    .line 38
    .line 39
    if-eqz v12, :cond_1

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v9, v11

    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v9, v11

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object v9, v11

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    :goto_1
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    move-wide v14, v12

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_2
    if-lez v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v16

    .line 67
    sub-long v16, v16, v7

    .line 68
    .line 69
    cmp-long v18, v16, v12

    .line 70
    .line 71
    if-nez v18, :cond_2

    .line 72
    .line 73
    const-wide/16 v16, 0x1

    .line 74
    .line 75
    :cond_2
    const-wide/16 v18, 0x3e8

    .line 76
    .line 77
    mul-long v18, v18, v14

    .line 78
    .line 79
    div-long v18, v18, v16
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    int-to-long v12, v2

    .line 82
    cmp-long v12, v18, v12

    .line 83
    .line 84
    if-lez v12, :cond_3

    .line 85
    .line 86
    const-wide/16 v12, 0x32

    .line 87
    .line 88
    :try_start_2
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_3
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :try_start_3
    invoke-virtual {v10, v5}, Ljava/io/InputStream;->read([B)I

    .line 95
    .line 96
    .line 97
    move-result v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    const/4 v13, -0x1

    .line 99
    if-ne v12, v13, :cond_5

    .line 100
    .line 101
    :catch_2
    if-eqz v11, :cond_4

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->flush()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-wide v14

    .line 107
    :cond_5
    if-eqz v9, :cond_7

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v9, v12}, Lorg/apache/ftpserver/impl/DefaultFtpSession;->increaseWrittenDataBytes(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {v9, v12}, Lorg/apache/ftpserver/impl/DefaultFtpSession;->increaseReadDataBytes(I)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_4
    if-eqz v4, :cond_e

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    :goto_5
    if-ge v13, v12, :cond_d

    .line 122
    .line 123
    aget-byte v6, v5, v13

    .line 124
    .line 125
    const/16 v2, 0xa

    .line 126
    .line 127
    move/from16 v17, v4

    .line 128
    .line 129
    const/16 v4, 0xd

    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    if-ne v6, v2, :cond_8

    .line 134
    .line 135
    if-eq v0, v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {v11, v6}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    if-ne v6, v2, :cond_a

    .line 145
    .line 146
    if-eq v0, v4, :cond_c

    .line 147
    .line 148
    sget-object v0, Lorg/apache/ftpserver/impl/IODataConnection;->EOL:[B

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-ne v6, v4, :cond_b

    .line 155
    .line 156
    sget-object v0, Lorg/apache/ftpserver/impl/IODataConnection;->EOL:[B

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Ljava/io/OutputStream;->write([B)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-virtual {v11, v6}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 163
    .line 164
    .line 165
    :cond_c
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    move/from16 v2, p5

    .line 168
    .line 169
    move v0, v6

    .line 170
    move/from16 v4, v17

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    move/from16 v17, v4

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    goto :goto_7

    .line 177
    :cond_e
    move/from16 v17, v4

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-virtual {v11, v5, v2, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 181
    .line 182
    .line 183
    :goto_7
    int-to-long v12, v12

    .line 184
    add-long/2addr v14, v12

    .line 185
    invoke-virtual {v1}, Lorg/apache/ftpserver/impl/IODataConnection;->notifyObserver()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    move/from16 v2, p5

    .line 189
    .line 190
    move/from16 v4, v17

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_a

    .line 195
    :catch_3
    move-exception v0

    .line 196
    goto :goto_8

    .line 197
    :catch_4
    move-exception v0

    .line 198
    goto :goto_9

    .line 199
    :goto_8
    :try_start_5
    iget-object v2, v1, Lorg/apache/ftpserver/impl/IODataConnection;->LOG:Ldv3;

    .line 200
    .line 201
    invoke-interface {v2, v3, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 205
    .line 206
    invoke-interface {v1}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :goto_9
    iget-object v2, v1, Lorg/apache/ftpserver/impl/IODataConnection;->LOG:Ldv3;

    .line 211
    .line 212
    invoke-interface {v2, v3, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lorg/apache/ftpserver/impl/IODataConnection;->factory:Lorg/apache/ftpserver/impl/ServerDataConnectionFactory;

    .line 216
    .line 217
    invoke-interface {v1}, Lorg/apache/ftpserver/ftplet/DataConnectionFactory;->closeDataConnection()V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    :goto_a
    if-eqz v9, :cond_f

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V

    .line 224
    .line 225
    .line 226
    :cond_f
    throw v0
.end method


# virtual methods
.method public notifyObserver()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/impl/IODataConnection;->session:Lorg/apache/ftpserver/impl/FtpIoSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/ftpserver/impl/FtpIoSession;->updateLastAccessTime()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final transferFromClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/io/OutputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxUploadRate()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    move v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnection;->getDataInputStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v5, p2

    .line 34
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lorg/apache/ftpserver/impl/IODataConnection;->transfer(Lorg/apache/ftpserver/ftplet/FtpSession;ZLjava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 39
    .line 40
    .line 41
    return-wide p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {v4}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final transferToClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/io/InputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 52
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/FtpSession;->getUser()Lorg/apache/ftpserver/ftplet/User;

    move-result-object v1

    .line 53
    invoke-interface {v1, v0}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    move-result-object v0

    check-cast v0, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxDownloadRate()I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 55
    :goto_1
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnection;->getDataOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    const/4 v3, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 56
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lorg/apache/ftpserver/impl/IODataConnection;->transfer(Lorg/apache/ftpserver/ftplet/FtpSession;ZLjava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v5}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    return-wide p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    .line 58
    throw p0
.end method

.method public final transferToClient(Lorg/apache/ftpserver/ftplet/FtpSession;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/ftpserver/impl/IODataConnection;->getDataOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p0, p1, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lorg/apache/ftpserver/impl/DefaultFtpSession;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length p0, p0

    .line 27
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/impl/DefaultFtpSession;->increaseWrittenDataBytes(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    move-object v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/Writer;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    :goto_1
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/Writer;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

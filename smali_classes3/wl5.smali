.class public final Lwl5;
.super Le53;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealConnection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealConnection.kt\nokhttp3/internal/connection/RealConnection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Util.kt\nokhttp3/internal/Util\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,765:1\n1#2:766\n608#3,4:767\n608#3,4:774\n615#3,4:778\n1747#4,3:771\n*S KotlinDebug\n*F\n+ 1 RealConnection.kt\nokhttp3/internal/connection/RealConnection\n*L\n529#1:767,4\n582#1:774,4\n648#1:778,4\n574#1:771,3\n*E\n"
.end annotation


# instance fields
.field public final b:Lwu5;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Li13;

.field public f:Ldg5;

.field public g:Lr53;

.field public h:Lpl5;

.field public i:Lnl5;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lyl5;Lwu5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lwl5;->b:Lwu5;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lwl5;->o:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwl5;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lwl5;->q:J

    .line 28
    .line 29
    return-void
.end method

.method public static d(Lvt4;Lwu5;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lwu5;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lwu5;->a:Lya;

    .line 21
    .line 22
    iget-object v1, v0, Lya;->h:Ljava/net/ProxySelector;

    .line 23
    .line 24
    iget-object v0, v0, Lya;->i:Lx73;

    .line 25
    .line 26
    invoke-virtual {v0}, Lx73;->l()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lwu5;->b:Ljava/net/Proxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lvt4;->M:Lxu5;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Lxu5;->a:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lr53;Lr86;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget p1, p2, Lr86;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lr86;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lwl5;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Ly53;)V
    .locals 1

    .line 1
    sget-object p0, Ld22;->REFUSED_STREAM:Ld22;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Ly53;->c(Ld22;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIZLhc0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwl5;->f:Ldg5;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lwl5;->b:Lwu5;

    .line 6
    .line 7
    iget-object v0, v0, Lwu5;->a:Lya;

    .line 8
    .line 9
    iget-object v0, v0, Lya;->k:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lqu0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lqu0;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lwl5;->b:Lwu5;

    .line 17
    .line 18
    iget-object v2, v2, Lwu5;->a:Lya;

    .line 19
    .line 20
    iget-object v3, v2, Lya;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    sget-object v2, Lpu0;->f:Lpu0;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lwl5;->b:Lwu5;

    .line 33
    .line 34
    iget-object v0, v0, Lwu5;->a:Lya;

    .line 35
    .line 36
    iget-object v0, v0, Lya;->i:Lx73;

    .line 37
    .line 38
    iget-object v0, v0, Lx73;->d:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Ln65;->a:Ln65;

    .line 41
    .line 42
    sget-object v2, Ln65;->a:Ln65;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ln65;->h(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lyu5;

    .line 52
    .line 53
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 54
    .line 55
    const-string p2, "CLEARTEXT communication to "

    .line 56
    .line 57
    const-string p3, " not permitted by network security policy"

    .line 58
    .line 59
    invoke-static {p2, v0, p3}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lyu5;-><init>(Ljava/io/IOException;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Lyu5;

    .line 71
    .line 72
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 73
    .line 74
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lyu5;-><init>(Ljava/io/IOException;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    iget-object v0, v2, Lya;->j:Ljava/util/List;

    .line 84
    .line 85
    sget-object v2, Ldg5;->H2_PRIOR_KNOWLEDGE:Ldg5;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_c

    .line 92
    .line 93
    :goto_0
    const/4 v0, 0x0

    .line 94
    move-object v2, v0

    .line 95
    :goto_1
    :try_start_0
    iget-object v3, p0, Lwl5;->b:Lwu5;

    .line 96
    .line 97
    invoke-virtual {v3}, Lwu5;->a()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p3, p5}, Lwl5;->f(IIILhc0;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lwl5;->c:Ljava/net/Socket;

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception v3

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-virtual {p0, p1, p2, p5}, Lwl5;->e(IILhc0;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0, v1, p5}, Lwl5;->g(Lqu0;Lhc0;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lwl5;->b:Lwu5;

    .line 120
    .line 121
    iget-object v3, v3, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object p1, p0, Lwl5;->b:Lwu5;

    .line 127
    .line 128
    invoke-virtual {p1}, Lwu5;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lwl5;->c:Ljava/net/Socket;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance p0, Lyu5;

    .line 140
    .line 141
    new-instance p1, Ljava/net/ProtocolException;

    .line 142
    .line 143
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lyu5;-><init>(Ljava/io/IOException;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    iput-wide p1, p0, Lwl5;->q:J

    .line 157
    .line 158
    return-void

    .line 159
    :goto_4
    iget-object v4, p0, Lwl5;->d:Ljava/net/Socket;

    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-static {v4}, Lr97;->d(Ljava/net/Socket;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget-object v4, p0, Lwl5;->c:Ljava/net/Socket;

    .line 167
    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-static {v4}, Lr97;->d(Ljava/net/Socket;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iput-object v0, p0, Lwl5;->d:Ljava/net/Socket;

    .line 174
    .line 175
    iput-object v0, p0, Lwl5;->c:Ljava/net/Socket;

    .line 176
    .line 177
    iput-object v0, p0, Lwl5;->h:Lpl5;

    .line 178
    .line 179
    iput-object v0, p0, Lwl5;->i:Lnl5;

    .line 180
    .line 181
    iput-object v0, p0, Lwl5;->e:Li13;

    .line 182
    .line 183
    iput-object v0, p0, Lwl5;->f:Ldg5;

    .line 184
    .line 185
    iput-object v0, p0, Lwl5;->g:Lr53;

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    iput v4, p0, Lwl5;->o:I

    .line 189
    .line 190
    iget-object v5, p0, Lwl5;->b:Lwu5;

    .line 191
    .line 192
    iget-object v5, v5, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    new-instance v2, Lyu5;

    .line 200
    .line 201
    invoke-direct {v2, v3}, Lyu5;-><init>(Ljava/io/IOException;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    iget-object v5, v2, Lyu5;->b:Ljava/io/IOException;

    .line 206
    .line 207
    invoke-static {v5, v3}, Llb5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v2, Lyu5;->d:Ljava/io/IOException;

    .line 211
    .line 212
    :goto_5
    if-eqz p4, :cond_b

    .line 213
    .line 214
    iput-boolean v4, v1, Lqu0;->d:Z

    .line 215
    .line 216
    iget-boolean v4, v1, Lqu0;->c:Z

    .line 217
    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    instance-of v4, v3, Ljava/net/ProtocolException;

    .line 221
    .line 222
    if-nez v4, :cond_b

    .line 223
    .line 224
    instance-of v4, v3, Ljava/io/InterruptedIOException;

    .line 225
    .line 226
    if-nez v4, :cond_b

    .line 227
    .line 228
    instance-of v4, v3, Ljavax/net/ssl/SSLHandshakeException;

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 237
    .line 238
    if-nez v4, :cond_b

    .line 239
    .line 240
    :cond_a
    instance-of v4, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 241
    .line 242
    if-nez v4, :cond_b

    .line 243
    .line 244
    instance-of v3, v3, Ljavax/net/ssl/SSLException;

    .line 245
    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_b
    throw v2

    .line 251
    :cond_c
    new-instance p0, Lyu5;

    .line 252
    .line 253
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 254
    .line 255
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1}, Lyu5;-><init>(Ljava/io/IOException;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_d
    const-string p0, "already connected"

    .line 265
    .line 266
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final e(IILhc0;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lwl5;->b:Lwu5;

    .line 2
    .line 3
    iget-object v0, p3, Lwu5;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, Lwu5;->a:Lya;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lul5;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lya;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, Lwl5;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, Lwl5;->b:Lwu5;

    .line 47
    .line 48
    iget-object v0, v0, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object p2, Ln65;->a:Ln65;

    .line 57
    .line 58
    sget-object p2, Ln65;->a:Ln65;

    .line 59
    .line 60
    iget-object v0, p0, Lwl5;->b:Lwu5;

    .line 61
    .line 62
    iget-object v0, v0, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    invoke-virtual {p2, p3, v0, p1}, Ln65;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object p1, Lyt4;->a:Ljava/util/logging/Logger;

    .line 68
    .line 69
    new-instance p1, Lcf6;

    .line 70
    .line 71
    invoke-direct {p1, p3}, Lcf6;-><init>(Ljava/net/Socket;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lyd3;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v0, p1}, Lyd3;-><init>(Ljava/io/InputStream;Lbx6;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lap;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2}, Lap;-><init>(Lcf6;Lyd3;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lpl5;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lpl5;-><init>(Lpf6;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lwl5;->h:Lpl5;

    .line 97
    .line 98
    new-instance p1, Lcf6;

    .line 99
    .line 100
    invoke-direct {p1, p3}, Lcf6;-><init>(Ljava/net/Socket;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lmy4;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, p3, p1}, Lmy4;-><init>(Ljava/io/OutputStream;Lbx6;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lzo;

    .line 116
    .line 117
    invoke-direct {p3, p1, p2}, Lzo;-><init>(Lcf6;Lmy4;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lnl5;

    .line 121
    .line 122
    invoke-direct {p1, p3}, Lnl5;-><init>(Ljd6;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lwl5;->i:Lnl5;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, "throw with null exception"

    .line 134
    .line 135
    invoke-static {p1, p2}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :catch_1
    move-exception p1

    .line 149
    new-instance p2, Ljava/net/ConnectException;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "Failed to connect to "

    .line 154
    .line 155
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lwl5;->b:Lwu5;

    .line 159
    .line 160
    iget-object p0, p0, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 161
    .line 162
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    throw p2
.end method

.method public final f(IIILhc0;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lnq5;

    .line 6
    .line 7
    invoke-direct {v2}, Lnq5;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lwl5;->b:Lwu5;

    .line 11
    .line 12
    iget-object v4, v3, Lwu5;->a:Lya;

    .line 13
    .line 14
    iget-object v4, v4, Lya;->i:Lx73;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v4, v2, Lnq5;->a:Lx73;

    .line 20
    .line 21
    const-string v4, "CONNECT"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lwu5;->a:Lya;

    .line 28
    .line 29
    iget-object v6, v4, Lya;->i:Lx73;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-static {v6, v7}, Lr97;->v(Lx73;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v8, "Host"

    .line 37
    .line 38
    invoke-virtual {v2, v8, v6}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v6, "Proxy-Connection"

    .line 42
    .line 43
    const-string v8, "Keep-Alive"

    .line 44
    .line 45
    invoke-virtual {v2, v6, v8}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v6, "User-Agent"

    .line 49
    .line 50
    const-string v8, "okhttp/4.12.0"

    .line 51
    .line 52
    invoke-virtual {v2, v6, v8}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lnq5;->a()Loq5;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v6, 0x14

    .line 62
    .line 63
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v11, Ldg5;->HTTP_1_1:Ldg5;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v16, Lr97;->c:Lrs5;

    .line 72
    .line 73
    const-string v6, "Proxy-Authenticate"

    .line 74
    .line 75
    invoke-static {v6}, Lv13;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "OkHttp-Preemptive"

    .line 79
    .line 80
    invoke-static {v8, v6}, Lv13;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move v12, v9

    .line 85
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-ge v12, v13, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_0

    .line 102
    .line 103
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v12, v12, -0x2

    .line 110
    .line 111
    :cond_0
    add-int/lit8 v12, v12, 0x2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v15, Lx13;

    .line 129
    .line 130
    new-array v6, v9, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v15, v2}, Lx13;-><init>([Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move v2, v9

    .line 142
    new-instance v9, Lqs5;

    .line 143
    .line 144
    const-string v12, "Preemptive Authenticate"

    .line 145
    .line 146
    const/16 v13, 0x197

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const-wide/16 v20, -0x1

    .line 156
    .line 157
    const-wide/16 v22, -0x1

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    invoke-direct/range {v9 .. v24}, Lqs5;-><init>(Loq5;Ldg5;Ljava/lang/String;ILi13;Lx13;Lss5;Lqs5;Lqs5;Lqs5;JJLv22;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lya;->f:Lkt;

    .line 165
    .line 166
    invoke-interface {v6, v3, v9}, Lkt;->a(Lwu5;Lqs5;)Loq5;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v6, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object v10, v6

    .line 174
    :goto_1
    iget-object v6, v10, Loq5;->a:Lx73;

    .line 175
    .line 176
    move v9, v2

    .line 177
    :goto_2
    const/16 v8, 0x15

    .line 178
    .line 179
    if-ge v9, v8, :cond_c

    .line 180
    .line 181
    move/from16 v8, p1

    .line 182
    .line 183
    move-object/from16 v11, p4

    .line 184
    .line 185
    invoke-virtual {v0, v8, v1, v11}, Lwl5;->e(IILhc0;)V

    .line 186
    .line 187
    .line 188
    new-instance v12, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v13, "CONNECT "

    .line 191
    .line 192
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Lr97;->v(Lx73;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v13, " HTTP/1.1"

    .line 203
    .line 204
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :goto_3
    iget-object v13, v0, Lwl5;->h:Lpl5;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v14, v0, Lwl5;->i:Lnl5;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v15, La53;

    .line 222
    .line 223
    invoke-direct {v15, v5, v0, v13, v14}, La53;-><init>(Lvt4;Lwl5;Lpl5;Lnl5;)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v13, Lpl5;->b:Lpf6;

    .line 227
    .line 228
    invoke-interface {v7}, Lpf6;->b()Lbx6;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move-object/from16 v18, v6

    .line 233
    .line 234
    int-to-long v5, v1

    .line 235
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 236
    .line 237
    invoke-virtual {v7, v5, v6, v2}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 238
    .line 239
    .line 240
    iget-object v5, v14, Lnl5;->b:Ljd6;

    .line 241
    .line 242
    invoke-interface {v5}, Ljd6;->b()Lbx6;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move/from16 v6, p3

    .line 247
    .line 248
    int-to-long v7, v6

    .line 249
    invoke-virtual {v5, v7, v8, v2}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 250
    .line 251
    .line 252
    iget-object v2, v10, Loq5;->c:Lx13;

    .line 253
    .line 254
    invoke-virtual {v15, v2, v12}, La53;->i(Lx13;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, La53;->b()V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v15, v2}, La53;->e(Z)Lps5;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object v10, v5, Lps5;->a:Loq5;

    .line 269
    .line 270
    invoke-virtual {v5}, Lps5;->a()Lqs5;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget v7, v5, Lqs5;->g:I

    .line 275
    .line 276
    move-object v8, v3

    .line 277
    invoke-static {v5}, Lr97;->i(Lqs5;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    const-wide/16 v20, -0x1

    .line 282
    .line 283
    cmp-long v10, v2, v20

    .line 284
    .line 285
    if-nez v10, :cond_3

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    invoke-virtual {v15, v2, v3}, La53;->h(J)Lx43;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const v3, 0x7fffffff

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v3}, Lr97;->t(Lpf6;I)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Lx43;->close()V

    .line 299
    .line 300
    .line 301
    :goto_4
    const/16 v2, 0xc8

    .line 302
    .line 303
    if-eq v7, v2, :cond_8

    .line 304
    .line 305
    const/16 v2, 0x197

    .line 306
    .line 307
    if-ne v7, v2, :cond_7

    .line 308
    .line 309
    iget-object v2, v4, Lya;->f:Lkt;

    .line 310
    .line 311
    invoke-interface {v2, v8, v5}, Lkt;->a(Lwu5;Lqs5;)Loq5;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_6

    .line 316
    .line 317
    const-string v2, "Connection"

    .line 318
    .line 319
    iget-object v3, v5, Lqs5;->k:Lx13;

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v2, :cond_4

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    :cond_4
    const-string v3, "close"

    .line 329
    .line 330
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_5

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_5
    move-object v3, v8

    .line 338
    move-object/from16 v6, v18

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v7, 0x1

    .line 343
    move/from16 v8, p1

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_6
    const-string v0, "Failed to authenticate with proxy"

    .line 348
    .line 349
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_7
    const-string v0, "Unexpected response code for CONNECT: "

    .line 354
    .line 355
    invoke-static {v7, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_8
    iget-object v2, v13, Lpl5;->d:Lba0;

    .line 364
    .line 365
    invoke-virtual {v2}, Lba0;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    iget-object v2, v14, Lnl5;->d:Lba0;

    .line 372
    .line 373
    invoke-virtual {v2}, Lba0;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    :goto_5
    if-nez v10, :cond_9

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_9
    iget-object v2, v0, Lwl5;->c:Ljava/net/Socket;

    .line 384
    .line 385
    if-eqz v2, :cond_a

    .line 386
    .line 387
    invoke-static {v2}, Lr97;->d(Ljava/net/Socket;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    const/4 v2, 0x0

    .line 391
    iput-object v2, v0, Lwl5;->c:Ljava/net/Socket;

    .line 392
    .line 393
    iput-object v2, v0, Lwl5;->i:Lnl5;

    .line 394
    .line 395
    iput-object v2, v0, Lwl5;->h:Lpl5;

    .line 396
    .line 397
    iget-object v3, v8, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    add-int/lit8 v9, v9, 0x1

    .line 403
    .line 404
    move-object v5, v2

    .line 405
    move-object v3, v8

    .line 406
    move-object/from16 v6, v18

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    const/4 v7, 0x1

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_b
    const-string v0, "TLS tunnel buffered too many bytes!"

    .line 413
    .line 414
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    :goto_6
    return-void
.end method

.method public final g(Lqu0;Lhc0;)V
    .locals 9

    .line 1
    iget-object p2, p0, Lwl5;->b:Lwu5;

    .line 2
    .line 3
    iget-object p2, p2, Lwu5;->a:Lya;

    .line 4
    .line 5
    iget-object v0, p2, Lya;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lya;->j:Ljava/util/List;

    .line 10
    .line 11
    sget-object p2, Ldg5;->H2_PRIOR_KNOWLEDGE:Ldg5;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lwl5;->c:Ljava/net/Socket;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lwl5;->d:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p2, p0, Lwl5;->f:Ldg5;

    .line 24
    .line 25
    invoke-virtual {p0}, Lwl5;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object v0, p0, Lwl5;->d:Ljava/net/Socket;

    .line 30
    .line 31
    sget-object p1, Ldg5;->HTTP_1_1:Ldg5;

    .line 32
    .line 33
    iput-object p1, p0, Lwl5;->f:Ldg5;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v1, "Hostname "

    .line 37
    .line 38
    const-string v2, "\n              |Hostname "

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lwl5;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v5, p2, Lya;->i:Lx73;

    .line 47
    .line 48
    iget-object v6, v5, Lx73;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v5, v5, Lx73;->e:I

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-virtual {v0, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p1, v0}, Lqu0;->a(Ljavax/net/ssl/SSLSocket;)Lpu0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean v4, p1, Lpu0;->b:Z

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    sget-object v4, Ln65;->a:Ln65;

    .line 71
    .line 72
    sget-object v4, Ln65;->a:Ln65;

    .line 73
    .line 74
    iget-object v5, p2, Lya;->i:Lx73;

    .line 75
    .line 76
    iget-object v5, v5, Lx73;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p2, Lya;->j:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v4, v0, v5, v6}, Ln65;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v3, v0

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Lg13;->a(Ljavax/net/ssl/SSLSession;)Li13;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, p2, Lya;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v7, p2, Lya;->i:Lx73;

    .line 108
    .line 109
    iget-object v7, v7, Lx73;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Li13;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 136
    .line 137
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p2, Lya;->i:Lx73;

    .line 145
    .line 146
    iget-object p2, p2, Lx73;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " not verified:\n              |    certificate: "

    .line 152
    .line 153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object p2, Luf0;->c:Luf0;

    .line 157
    .line 158
    invoke-static {p0}, Ltf0;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p2, "\n              |    DN: "

    .line 166
    .line 167
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p2, "\n              |    subjectAltNames: "

    .line 182
    .line 183
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/4 p2, 0x7

    .line 187
    invoke-static {p0, p2}, Ltt4;->b(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-static {p0, v2}, Ltt4;->b(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p2}, Ldo0;->C(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, "\n              "

    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lrl6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p2, Lya;->i:Lx73;

    .line 228
    .line 229
    iget-object p2, p2, Lx73;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p2, " not verified (no certificates)"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_4
    iget-object v1, p2, Lya;->e:Luf0;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v2, Li13;

    .line 253
    .line 254
    iget-object v4, v5, Li13;->a:Llx6;

    .line 255
    .line 256
    iget-object v6, v5, Li13;->b:Lvj0;

    .line 257
    .line 258
    iget-object v7, v5, Li13;->c:Ljava/util/List;

    .line 259
    .line 260
    new-instance v8, Lvl5;

    .line 261
    .line 262
    invoke-direct {v8, v1, v5, p2}, Lvl5;-><init>(Luf0;Li13;Lya;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v4, v6, v7, v8}, Li13;-><init>(Llx6;Lvj0;Ljava/util/List;Lvs2;)V

    .line 266
    .line 267
    .line 268
    iput-object v2, p0, Lwl5;->e:Li13;

    .line 269
    .line 270
    iget-object p2, p2, Lya;->i:Lx73;

    .line 271
    .line 272
    iget-object p2, p2, Lx73;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object p2, v1, Luf0;->a:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_8

    .line 288
    .line 289
    iget-boolean p1, p1, Lpu0;->b:Z

    .line 290
    .line 291
    if-eqz p1, :cond_5

    .line 292
    .line 293
    sget-object p1, Ln65;->a:Ln65;

    .line 294
    .line 295
    sget-object p1, Ln65;->a:Ln65;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ln65;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_5
    iput-object v0, p0, Lwl5;->d:Ljava/net/Socket;

    .line 302
    .line 303
    sget-object p1, Lyt4;->a:Ljava/util/logging/Logger;

    .line 304
    .line 305
    new-instance p1, Lcf6;

    .line 306
    .line 307
    invoke-direct {p1, v0}, Lcf6;-><init>(Ljava/net/Socket;)V

    .line 308
    .line 309
    .line 310
    new-instance p2, Lyd3;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-direct {p2, v1, p1}, Lyd3;-><init>(Ljava/io/InputStream;Lbx6;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lap;

    .line 323
    .line 324
    invoke-direct {v1, p1, p2}, Lap;-><init>(Lcf6;Lyd3;)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Lpl5;

    .line 328
    .line 329
    invoke-direct {p1, v1}, Lpl5;-><init>(Lpf6;)V

    .line 330
    .line 331
    .line 332
    iput-object p1, p0, Lwl5;->h:Lpl5;

    .line 333
    .line 334
    new-instance p1, Lcf6;

    .line 335
    .line 336
    invoke-direct {p1, v0}, Lcf6;-><init>(Ljava/net/Socket;)V

    .line 337
    .line 338
    .line 339
    new-instance p2, Lmy4;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-direct {p2, v1, p1}, Lmy4;-><init>(Ljava/io/OutputStream;Lbx6;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lzo;

    .line 352
    .line 353
    invoke-direct {v1, p1, p2}, Lzo;-><init>(Lcf6;Lmy4;)V

    .line 354
    .line 355
    .line 356
    new-instance p1, Lnl5;

    .line 357
    .line 358
    invoke-direct {p1, v1}, Lnl5;-><init>(Ljd6;)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Lwl5;->i:Lnl5;

    .line 362
    .line 363
    if-eqz v3, :cond_6

    .line 364
    .line 365
    sget-object p1, Ldg5;->Companion:Lcg5;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Lcg5;->a(Ljava/lang/String;)Ldg5;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    goto :goto_1

    .line 375
    :cond_6
    sget-object p1, Ldg5;->HTTP_1_1:Ldg5;

    .line 376
    .line 377
    :goto_1
    iput-object p1, p0, Lwl5;->f:Ldg5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    .line 379
    sget-object p1, Ln65;->a:Ln65;

    .line 380
    .line 381
    sget-object p1, Ln65;->a:Ln65;

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ln65;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lwl5;->f:Ldg5;

    .line 387
    .line 388
    sget-object p2, Ldg5;->HTTP_2:Ldg5;

    .line 389
    .line 390
    if-ne p1, p2, :cond_7

    .line 391
    .line 392
    invoke-virtual {p0}, Lwl5;->l()V

    .line 393
    .line 394
    .line 395
    :cond_7
    return-void

    .line 396
    :cond_8
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance p0, Ljava/lang/ClassCastException;

    .line 404
    .line 405
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 406
    .line 407
    .line 408
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 409
    :catchall_1
    move-exception p0

    .line 410
    :goto_2
    if-eqz v3, :cond_9

    .line 411
    .line 412
    sget-object p1, Ln65;->a:Ln65;

    .line 413
    .line 414
    sget-object p1, Ln65;->a:Ln65;

    .line 415
    .line 416
    invoke-virtual {p1, v3}, Ln65;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    if-eqz v3, :cond_a

    .line 420
    .line 421
    invoke-static {v3}, Lr97;->d(Ljava/net/Socket;)V

    .line 422
    .line 423
    .line 424
    :cond_a
    throw p0
.end method

.method public final h(Lya;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lya;->i:Lx73;

    .line 2
    .line 3
    sget-object v1, Lr97;->a:[B

    .line 4
    .line 5
    iget-object v1, p0, Lwl5;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lwl5;->o:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ge v1, v2, :cond_a

    .line 15
    .line 16
    iget-boolean v1, p0, Lwl5;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lwl5;->b:Lwu5;

    .line 23
    .line 24
    iget-object v2, v1, Lwu5;->a:Lya;

    .line 25
    .line 26
    iget-object v4, v1, Lwu5;->a:Lya;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lya;->a(Lya;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lx73;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lx73;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v4, Lya;->i:Lx73;

    .line 41
    .line 42
    iget-object v6, v6, Lx73;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v6}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lwl5;->g:Lr53;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_a

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lwu5;

    .line 83
    .line 84
    iget-object v6, v2, Lwu5;->b:Ljava/net/Proxy;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 91
    .line 92
    if-ne v6, v7, :cond_5

    .line 93
    .line 94
    iget-object v6, v1, Lwu5;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v7, :cond_5

    .line 101
    .line 102
    iget-object v6, v1, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 103
    .line 104
    iget-object v2, v2, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 105
    .line 106
    invoke-static {v6, v2}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object p2, p1, Lya;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 113
    .line 114
    sget-object v1, Ltt4;->a:Ltt4;

    .line 115
    .line 116
    if-eq p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p2, Lr97;->a:[B

    .line 120
    .line 121
    iget-object p2, v4, Lya;->i:Lx73;

    .line 122
    .line 123
    iget v0, v0, Lx73;->e:I

    .line 124
    .line 125
    iget v1, p2, Lx73;->e:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object p2, p2, Lx73;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5, p2}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    iget-boolean p2, p0, Lwl5;->k:Z

    .line 140
    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    iget-object p2, p0, Lwl5;->e:Li13;

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-virtual {p2}, Li13;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 165
    .line 166
    invoke-static {v5, p2}, Ltt4;->d(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_a

    .line 171
    .line 172
    :goto_0
    :try_start_0
    iget-object p1, p1, Lya;->e:Luf0;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lwl5;->e:Li13;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Li13;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object p0, p1, Luf0;->a:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    :goto_1
    const/4 p0, 0x1

    .line 205
    return p0

    .line 206
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance p0, Ljava/lang/ClassCastException;

    .line 214
    .line 215
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    :catch_0
    :cond_a
    :goto_2
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lr97;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lwl5;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lwl5;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lwl5;->h:Lpl5;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lwl5;->g:Lr53;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p0, v2, Lr53;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide p0, v2, Lr53;->y:J

    .line 61
    .line 62
    iget-wide v3, v2, Lr53;->x:J

    .line 63
    .line 64
    cmp-long p0, p0, v3

    .line 65
    .line 66
    if-gez p0, :cond_2

    .line 67
    .line 68
    iget-wide p0, v2, Lr53;->z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p0, v0, p0

    .line 71
    .line 72
    if-ltz p0, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Lwl5;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long p0, v0, v7

    .line 93
    .line 94
    if-ltz p0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lpl5;->c()Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr p1, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lvt4;Lzl5;)Lw22;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lzl5;->g:I

    .line 5
    .line 6
    iget-object v1, p0, Lwl5;->d:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lwl5;->h:Lpl5;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lwl5;->i:Lnl5;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lwl5;->g:Lr53;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Ls53;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2, v4}, Ls53;-><init>(Lvt4;Lwl5;Lzl5;Lr53;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lpl5;->b:Lpf6;

    .line 35
    .line 36
    invoke-interface {v1}, Lpf6;->b()Lbx6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    int-to-long v4, v0

    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5, v0}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lnl5;->b:Ljd6;

    .line 47
    .line 48
    invoke-interface {v1}, Ljd6;->b()Lbx6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget p2, p2, Lzl5;->h:I

    .line 53
    .line 54
    int-to-long v4, p2

    .line 55
    invoke-virtual {v1, v4, v5, v0}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 56
    .line 57
    .line 58
    new-instance p2, La53;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0, v2, v3}, La53;-><init>(Lvt4;Lwl5;Lpl5;Lnl5;)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lwl5;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwl5;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwl5;->h:Lpl5;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lwl5;->i:Lnl5;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lc53;

    .line 21
    .line 22
    sget-object v5, Lss6;->h:Lss6;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lc53;-><init>(Lss6;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lwl5;->b:Lwu5;

    .line 28
    .line 29
    iget-object v6, v6, Lwu5;->a:Lya;

    .line 30
    .line 31
    iget-object v6, v6, Lya;->i:Lx73;

    .line 32
    .line 33
    iget-object v6, v6, Lx73;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Lc53;->b:Ljava/net/Socket;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lr97;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Lc53;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v4, Lc53;->d:Lpl5;

    .line 65
    .line 66
    iput-object v2, v4, Lc53;->e:Lnl5;

    .line 67
    .line 68
    iput-object p0, v4, Lc53;->f:Le53;

    .line 69
    .line 70
    new-instance v0, Lr53;

    .line 71
    .line 72
    invoke-direct {v0, v4}, Lr53;-><init>(Lc53;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lwl5;->g:Lr53;

    .line 76
    .line 77
    sget-object v1, Lr53;->K:Lr86;

    .line 78
    .line 79
    iget v2, v1, Lr86;->a:I

    .line 80
    .line 81
    and-int/lit8 v2, v2, 0x10

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iget-object v1, v1, Lr86;->b:[I

    .line 87
    .line 88
    aget v1, v1, v4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const v1, 0x7fffffff

    .line 92
    .line 93
    .line 94
    :goto_0
    iput v1, p0, Lwl5;->o:I

    .line 95
    .line 96
    iget-object p0, v0, Lr53;->H:Lz53;

    .line 97
    .line 98
    const-string v1, ">> CONNECTION "

    .line 99
    .line 100
    monitor-enter p0

    .line 101
    :try_start_0
    iget-boolean v2, p0, Lz53;->g:Z

    .line 102
    .line 103
    if-nez v2, :cond_9

    .line 104
    .line 105
    sget-object v2, Lz53;->k:Ljava/util/logging/Logger;

    .line 106
    .line 107
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lb53;->a:Lpb0;

    .line 121
    .line 122
    invoke-virtual {v1}, Lpb0;->c()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-array v6, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v1, v6}, Lr97;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_1
    :goto_1
    iget-object v1, p0, Lz53;->b:Loa0;

    .line 147
    .line 148
    sget-object v2, Lb53;->a:Lpb0;

    .line 149
    .line 150
    invoke-interface {v1, v2}, Loa0;->y(Lpb0;)Loa0;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lz53;->b:Loa0;

    .line 154
    .line 155
    invoke-interface {v1}, Loa0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    iget-object v1, v0, Lr53;->H:Lz53;

    .line 160
    .line 161
    iget-object p0, v0, Lr53;->A:Lr86;

    .line 162
    .line 163
    monitor-enter v1

    .line 164
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-boolean v2, v1, Lz53;->g:Z

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    iget v2, p0, Lr86;->a:I

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    mul-int/lit8 v2, v2, 0x6

    .line 178
    .line 179
    invoke-virtual {v1, v3, v2, v4, v3}, Lz53;->r(IIII)V

    .line 180
    .line 181
    .line 182
    move v2, v3

    .line 183
    :goto_2
    const/16 v6, 0xa

    .line 184
    .line 185
    if-ge v2, v6, :cond_6

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    shl-int v7, v6, v2

    .line 189
    .line 190
    iget v8, p0, Lr86;->a:I

    .line 191
    .line 192
    and-int/2addr v7, v8

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    move v6, v3

    .line 197
    :goto_3
    if-eqz v6, :cond_5

    .line 198
    .line 199
    if-eq v2, v4, :cond_4

    .line 200
    .line 201
    const/4 v6, 0x7

    .line 202
    if-eq v2, v6, :cond_3

    .line 203
    .line 204
    move v6, v2

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    move v6, v4

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const/4 v6, 0x3

    .line 209
    :goto_4
    iget-object v7, v1, Lz53;->b:Loa0;

    .line 210
    .line 211
    invoke-interface {v7, v6}, Loa0;->writeShort(I)Loa0;

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Lz53;->b:Loa0;

    .line 215
    .line 216
    iget-object v7, p0, Lr86;->b:[I

    .line 217
    .line 218
    aget v7, v7, v2

    .line 219
    .line 220
    invoke-interface {v6, v7}, Loa0;->writeInt(I)Loa0;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    goto :goto_6

    .line 226
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iget-object p0, v1, Lz53;->b:Loa0;

    .line 230
    .line 231
    invoke-interface {p0}, Loa0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    monitor-exit v1

    .line 235
    iget-object p0, v0, Lr53;->A:Lr86;

    .line 236
    .line 237
    invoke-virtual {p0}, Lr86;->a()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    const v1, 0xffff

    .line 242
    .line 243
    .line 244
    if-eq p0, v1, :cond_7

    .line 245
    .line 246
    iget-object v2, v0, Lr53;->H:Lz53;

    .line 247
    .line 248
    sub-int/2addr p0, v1

    .line 249
    int-to-long v6, p0

    .line 250
    invoke-virtual {v2, v3, v6, v7}, Lz53;->c0(IJ)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-virtual {v5}, Lss6;->e()Los6;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iget-object v1, v0, Lr53;->e:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Lr53;->I:Lj53;

    .line 260
    .line 261
    new-instance v2, Lns6;

    .line 262
    .line 263
    invoke-direct {v2, v1, v0}, Lns6;-><init>(Ljava/lang/String;Lj53;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v0, 0x0

    .line 267
    .line 268
    invoke-virtual {p0, v2, v0, v1}, Los6;->c(Ljs6;J)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 273
    .line 274
    const-string v0, "closed"

    .line 275
    .line 276
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    throw p0

    .line 282
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 283
    .line 284
    const-string v1, "closed"

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwl5;->b:Lwu5;

    .line 9
    .line 10
    iget-object v2, v1, Lwu5;->a:Lya;

    .line 11
    .line 12
    iget-object v2, v2, Lya;->i:Lx73;

    .line 13
    .line 14
    iget-object v2, v2, Lx73;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lwu5;->a:Lya;

    .line 25
    .line 26
    iget-object v2, v2, Lya;->i:Lx73;

    .line 27
    .line 28
    iget v2, v2, Lx73;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lwu5;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lwu5;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lwl5;->e:Li13;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Li13;->b:Lvj0;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lwl5;->f:Ldg5;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

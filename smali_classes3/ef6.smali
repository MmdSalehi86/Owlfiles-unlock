.class public abstract Lef6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ly63;
.implements Le63;


# instance fields
.field public final b:Lax0;

.field public final d:Lxw0;

.field public e:La86;

.field public g:Lb86;

.field public i:Lv12;

.field public k:Lwi1;

.field public n:Lfb0;

.field public p:Ltw0;

.field public volatile q:Z

.field public volatile r:Ljava/net/Socket;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lef6;->e:La86;

    .line 6
    .line 7
    iput-object v0, p0, Lef6;->g:Lb86;

    .line 8
    .line 9
    iput-object v0, p0, Lef6;->i:Lv12;

    .line 10
    .line 11
    iput-object v0, p0, Lef6;->k:Lwi1;

    .line 12
    .line 13
    iput-object v0, p0, Lef6;->n:Lfb0;

    .line 14
    .line 15
    iput-object v0, p0, Lef6;->p:Ltw0;

    .line 16
    .line 17
    new-instance v1, Lax0;

    .line 18
    .line 19
    new-instance v2, Lz60;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lax0;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lef6;->b:Lax0;

    .line 28
    .line 29
    new-instance v1, Lxw0;

    .line 30
    .line 31
    new-instance v2, Lvm3;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lxw0;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lef6;->d:Lxw0;

    .line 40
    .line 41
    iput-object v0, p0, Lef6;->r:Ljava/net/Socket;

    .line 42
    .line 43
    return-void
.end method

.method public static I(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x3a

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lef6;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lef6;->e:La86;

    .line 5
    .line 6
    invoke-interface {p0, p1}, La86;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract E(Ljava/net/Socket;ILd73;)Lb86;
.end method

.method public final H()I
    .locals 1

    .line 1
    iget-object v0, p0, Lef6;->r:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lef6;->r:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final N(Lo73;)V
    .locals 11

    .line 1
    const-string v0, "HTTP response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lef6;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lef6;->e:La86;

    .line 10
    .line 11
    iget-object p0, p0, Lef6;->d:Lxw0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "Session input buffer"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lu10;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, v1, Lu10;->d:J

    .line 29
    .line 30
    iget-object p0, p0, Lxw0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lvm3;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p0, "HTTP message"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "Transfer-Encoding"

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-wide/16 v4, -0x2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-interface {p0}, Ln13;->getElements()[Lo10;

    .line 54
    .line 55
    .line 56
    move-result-object v7
    :try_end_0
    .catch Ld15; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    array-length v8, v7

    .line 58
    const-string v9, "identity"

    .line 59
    .line 60
    invoke-interface {p0}, Lem4;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v9, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    if-lez v8, :cond_3

    .line 72
    .line 73
    sub-int/2addr v8, v6

    .line 74
    aget-object p0, v7, v8

    .line 75
    .line 76
    iget-object p0, p0, Lo10;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v7, "chunked"

    .line 79
    .line 80
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    move-wide v7, v4

    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-instance v0, Leg5;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "Invalid Transfer-Encoding header value: "

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0, p1}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_1
    const-string p0, "Content-Length"

    .line 110
    .line 111
    invoke-interface {p1, p0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lb73;->getHeaders(Ljava/lang/String;)[Ln13;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    array-length v7, p0

    .line 122
    sub-int/2addr v7, v6

    .line 123
    :goto_0
    if-ltz v7, :cond_2

    .line 124
    .line 125
    aget-object v8, p0, v7

    .line 126
    .line 127
    :try_start_1
    invoke-interface {v8}, Lem4;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    goto :goto_1

    .line 136
    :catch_1
    add-int/lit8 v7, v7, -0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-wide v7, v2

    .line 140
    :goto_1
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    cmp-long p0, v7, v9

    .line 143
    .line 144
    if-ltz p0, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    :goto_2
    move-wide v7, v2

    .line 148
    :goto_3
    cmp-long p0, v7, v4

    .line 149
    .line 150
    if-nez p0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Le2;->setChunked(Z)V

    .line 153
    .line 154
    .line 155
    iput-wide v2, v1, Lu10;->d:J

    .line 156
    .line 157
    new-instance p0, Loj0;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Loj0;-><init>(La86;)V

    .line 160
    .line 161
    .line 162
    iput-object p0, v1, Lu10;->b:Ljava/io/InputStream;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    cmp-long p0, v7, v2

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Le2;->setChunked(Z)V

    .line 171
    .line 172
    .line 173
    iput-wide v2, v1, Lu10;->d:J

    .line 174
    .line 175
    new-instance p0, Lob3;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lob3;-><init>(La86;)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v1, Lu10;->b:Ljava/io/InputStream;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v1, v4}, Le2;->setChunked(Z)V

    .line 184
    .line 185
    .line 186
    iput-wide v7, v1, Lu10;->d:J

    .line 187
    .line 188
    new-instance p0, Ley0;

    .line 189
    .line 190
    invoke-direct {p0, v0, v7, v8}, Ley0;-><init>(La86;J)V

    .line 191
    .line 192
    .line 193
    iput-object p0, v1, Lu10;->b:Ljava/io/InputStream;

    .line 194
    .line 195
    :goto_4
    const-string p0, "Content-Type"

    .line 196
    .line 197
    invoke-interface {p1, p0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Le2;->setContentType(Ln13;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    const-string p0, "Content-Encoding"

    .line 207
    .line 208
    invoke-interface {p1, p0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Le2;->setContentEncoding(Ln13;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-interface {p1, v1}, Lo73;->setEntity(Lo63;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final Q(Lq63;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lef6;->c()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lq63;->getEntity()Lo63;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lef6;->g:Lb86;

    .line 12
    .line 13
    invoke-interface {p1}, Lq63;->getEntity()Lo63;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lef6;->b:Lax0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "Session output buffer"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "HTTP entity"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lax0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lz60;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p0, "Negative content length: "

    .line 40
    .line 41
    const-string v2, "HTTP message"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "Transfer-Encoding"

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide/16 v3, -0x2

    .line 53
    .line 54
    const-wide/16 v5, -0x1

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Lem4;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v2, "chunked"

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Lb73;->getProtocolVersion()Lhg5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v2, Lz73;->i:Lz73;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lhg5;->a(Lhg5;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    move-wide v7, v3

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    new-instance p0, Leg5;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "Chunked transfer encoding not allowed for "

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lb73;->getProtocolVersion()Lhg5;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    const-string p1, "identity"

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p1, Leg5;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, "Unsupported transfer encoding: "

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    const-string v2, "Content-Length"

    .line 147
    .line 148
    invoke-interface {p1, v2}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    cmp-long v2, v7, v9

    .line 165
    .line 166
    if-ltz v2, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    new-instance v0, Leg5;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    :catch_0
    new-instance p0, Leg5;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "Invalid content length: "

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_6
    :goto_0
    move-wide v7, v5

    .line 216
    :goto_1
    cmp-long p0, v7, v3

    .line 217
    .line 218
    if-nez p0, :cond_7

    .line 219
    .line 220
    new-instance p0, Lpj0;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lpj0;-><init>(Lb86;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    cmp-long p0, v7, v5

    .line 227
    .line 228
    if-nez p0, :cond_8

    .line 229
    .line 230
    new-instance p0, Lpb3;

    .line 231
    .line 232
    invoke-direct {p0, v0}, Lpb3;-><init>(Lb86;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    new-instance p0, Lfy0;

    .line 237
    .line 238
    invoke-direct {p0, v0, v7, v8}, Lfy0;-><init>(Lb86;J)V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-interface {v1, p0}, Lo63;->writeTo(Ljava/io/OutputStream;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final a0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lef6;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lef6;->i:Lv12;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lv12;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :try_start_0
    iget-object v2, p0, Lef6;->e:La86;

    .line 20
    .line 21
    invoke-interface {v2, v1}, La86;->d(I)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lef6;->i:Lv12;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lv12;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    return v0

    .line 36
    :catch_0
    :goto_0
    return v1

    .line 37
    :catch_1
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lef6;->q:Z

    .line 2
    .line 3
    const-string v0, "Connection is not open"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lde5;->b(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lef6;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lef6;->q:Z

    .line 8
    .line 9
    iget-object v0, p0, Lef6;->r:Ljava/net/Socket;

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lef6;->g:Lb86;

    .line 12
    .line 13
    invoke-interface {p0}, Lb86;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    :catch_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lef6;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lef6;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lef6;->r:Ljava/net/Socket;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lef6;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lef6;->g:Lb86;

    .line 5
    .line 6
    invoke-interface {p0}, Lb86;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getRemoteAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lef6;->r:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lef6;->r:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lef6;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Ljava/net/Socket;Ld73;)V
    .locals 3

    .line 1
    const-string v0, "Socket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lef6;->r:Ljava/net/Socket;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    move-object v1, p2

    .line 15
    check-cast v1, Lg2;

    .line 16
    .line 17
    const-string v2, "http.socket.buffer-size"

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lg2;->c(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, v0, p2}, Lef6;->r(Ljava/net/Socket;ILd73;)La86;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, p1, v0, p2}, Lef6;->E(Ljava/net/Socket;ILd73;)Lb86;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object v1, p0, Lef6;->e:La86;

    .line 32
    .line 33
    iput-object p1, p0, Lef6;->g:Lb86;

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, Lv12;

    .line 37
    .line 38
    iput-object v0, p0, Lef6;->i:Lv12;

    .line 39
    .line 40
    sget-object v0, Lvi1;->b:Lvi1;

    .line 41
    .line 42
    new-instance v2, Lwi1;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0, p2}, Lwi1;-><init>(La86;Lvi1;Ld73;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lef6;->k:Lwi1;

    .line 48
    .line 49
    new-instance p2, Lfb0;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lfb0;-><init>(Lb86;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lef6;->n:Lfb0;

    .line 55
    .line 56
    invoke-interface {v1}, La86;->a()Lvg1;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lb86;->a()Lvg1;

    .line 60
    .line 61
    .line 62
    new-instance p1, Ltw0;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lef6;->p:Ltw0;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lef6;->q:Z

    .line 71
    .line 72
    return-void
.end method

.method public abstract r(Ljava/net/Socket;ILd73;)La86;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lef6;->r:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lef6;->r:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lef6;->r:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, p0}, Lef6;->I(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "<->"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lef6;->I(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

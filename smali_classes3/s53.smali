.class public final Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lw22;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lwl5;

.field public final b:Lzl5;

.field public final c:Lr53;

.field public volatile d:Ly53;

.field public final e:Ldg5;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lr97;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ls53;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lr97;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ls53;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lvt4;Lwl5;Lzl5;Lr53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ls53;->a:Lwl5;

    .line 11
    .line 12
    iput-object p3, p0, Ls53;->b:Lzl5;

    .line 13
    .line 14
    iput-object p4, p0, Ls53;->c:Lr53;

    .line 15
    .line 16
    iget-object p1, p1, Lvt4;->D:Ljava/util/List;

    .line 17
    .line 18
    sget-object p2, Ldg5;->H2_PRIOR_KNOWLEDGE:Ldg5;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Ldg5;->HTTP_2:Ldg5;

    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Ls53;->e:Ldg5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lqs5;)Lpf6;
    .locals 0

    .line 1
    iget-object p0, p0, Ls53;->d:Ly53;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly53;->i:Lw53;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls53;->d:Ly53;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly53;->f()Lv53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lv53;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Loq5;J)Ljd6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls53;->d:Ly53;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly53;->f()Lv53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls53;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Ls53;->d:Ly53;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ld22;->CANCEL:Ld22;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ly53;->e(Ld22;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lqs5;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lw63;->a(Lqs5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lr97;->i(Lqs5;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final e(Z)Lps5;
    .locals 10

    .line 1
    iget-object v0, p0, Ls53;->d:Ly53;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Ly53;->k:Lx53;

    .line 8
    .line 9
    invoke-virtual {v2}, Lbp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :goto_0
    :try_start_1
    iget-object v2, v0, Ly53;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Ly53;->m:Ld22;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :try_start_4
    iget-object v2, v0, Ly53;->k:Lx53;

    .line 45
    .line 46
    invoke-virtual {v2}, Lx53;->k()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Ly53;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Ly53;->g:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v2, Lx13;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Ls53;->e:Ldg5;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lx13;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v6, v1

    .line 87
    move v5, v4

    .line 88
    :goto_1
    if-ge v5, v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lx13;->b(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v2, v5}, Lx13;->e(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, ":status"

    .line 99
    .line 100
    invoke-static {v7, v9}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v7, "HTTP/1.1 "

    .line 109
    .line 110
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lzk5;->f(Ljava/lang/String;)Lpj6;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    sget-object v9, Ls53;->h:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-eqz v6, :cond_5

    .line 157
    .line 158
    new-instance v2, Lps5;

    .line 159
    .line 160
    invoke-direct {v2}, Lps5;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p0, v2, Lps5;->b:Ldg5;

    .line 164
    .line 165
    iget p0, v6, Lpj6;->b:I

    .line 166
    .line 167
    iput p0, v2, Lps5;->c:I

    .line 168
    .line 169
    iget-object p0, v6, Lpj6;->c:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p0, v2, Lps5;->d:Ljava/lang/String;

    .line 172
    .line 173
    new-array p0, v4, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, [Ljava/lang/String;

    .line 180
    .line 181
    new-instance v0, Lu13;

    .line 182
    .line 183
    invoke-direct {v0}, Lu13;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lu13;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v3, p0}, Lko0;->u(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v2, Lps5;->f:Lu13;

    .line 194
    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget p0, v2, Lps5;->c:I

    .line 198
    .line 199
    const/16 p1, 0x64

    .line 200
    .line 201
    if-ne p0, p1, :cond_4

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_4
    return-object v2

    .line 205
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 206
    .line 207
    const-string p1, "Expected \':status\' header not present"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :catchall_1
    move-exception p0

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    :try_start_5
    iget-object p0, v0, Ly53;->n:Ljava/io/IOException;

    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    new-instance p0, Lfl6;

    .line 221
    .line 222
    iget-object p1, v0, Ly53;->m:Ld22;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Lfl6;-><init>(Ld22;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    throw p0

    .line 231
    :goto_4
    iget-object p1, v0, Ly53;->k:Lx53;

    .line 232
    .line 233
    invoke-virtual {p1}, Lx53;->k()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 238
    throw p0

    .line 239
    :cond_8
    const-string p0, "stream wasn\'t created"

    .line 240
    .line 241
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v1
.end method

.method public final f(Loq5;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls53;->d:Ly53;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Loq5;->d:Lxq5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p1, Loq5;->c:Lx13;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Lx13;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, 0x4

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lo13;

    .line 32
    .line 33
    sget-object v6, Lo13;->f:Lpb0;

    .line 34
    .line 35
    iget-object v7, p1, Loq5;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lo13;-><init>(Lpb0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v5, Lo13;

    .line 44
    .line 45
    sget-object v6, Lo13;->g:Lpb0;

    .line 46
    .line 47
    iget-object p1, p1, Loq5;->a:Lx73;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lx73;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1}, Lx73;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x3f

    .line 71
    .line 72
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_2
    invoke-direct {v5, v6, v7}, Lo13;-><init>(Lpb0;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string v5, "Host"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    new-instance v6, Lo13;

    .line 97
    .line 98
    sget-object v7, Lo13;->i:Lpb0;

    .line 99
    .line 100
    invoke-direct {v6, v7, v5}, Lo13;-><init>(Lpb0;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v5, Lo13;

    .line 107
    .line 108
    sget-object v6, Lo13;->h:Lpb0;

    .line 109
    .line 110
    iget-object p1, p1, Lx73;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v5, v6, p1}, Lo13;-><init>(Lpb0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lx13;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    move v5, v1

    .line 123
    :goto_1
    if-ge v5, p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Lx13;->b(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v7, Ls53;->g:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    const-string v7, "te"

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lx13;->e(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v8, "trailers"

    .line 162
    .line 163
    invoke-static {v7, v8}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    :cond_4
    new-instance v7, Lo13;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lx13;->e(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v7, v6, v8}, Lo13;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object v8, p0, Ls53;->c:Lr53;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    xor-int/lit8 v9, v0, 0x1

    .line 190
    .line 191
    iget-object p1, v8, Lr53;->H:Lz53;

    .line 192
    .line 193
    monitor-enter p1

    .line 194
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :try_start_1
    iget v3, v8, Lr53;->i:I

    .line 196
    .line 197
    const v5, 0x3fffffff    # 1.9999999f

    .line 198
    .line 199
    .line 200
    if-le v3, v5, :cond_7

    .line 201
    .line 202
    sget-object v3, Ld22;->REFUSED_STREAM:Ld22;

    .line 203
    .line 204
    invoke-virtual {v8, v3}, Lr53;->I(Ld22;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lr53;->k:Z

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    iget v7, v8, Lr53;->i:I

    .line 217
    .line 218
    add-int/lit8 v3, v7, 0x2

    .line 219
    .line 220
    iput v3, v8, Lr53;->i:I

    .line 221
    .line 222
    new-instance v6, Ly53;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v6 .. v11}, Ly53;-><init>(ILr53;ZZLx13;)V

    .line 227
    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-wide v10, v8, Lr53;->E:J

    .line 232
    .line 233
    iget-wide v12, v8, Lr53;->F:J

    .line 234
    .line 235
    cmp-long v0, v10, v12

    .line 236
    .line 237
    if-gez v0, :cond_8

    .line 238
    .line 239
    iget-wide v10, v6, Ly53;->e:J

    .line 240
    .line 241
    iget-wide v12, v6, Ly53;->f:J

    .line 242
    .line 243
    cmp-long v0, v10, v12

    .line 244
    .line 245
    if-ltz v0, :cond_9

    .line 246
    .line 247
    :cond_8
    move v1, v2

    .line 248
    :cond_9
    invoke-virtual {v6}, Ly53;->h()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v0, v8, Lr53;->d:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 264
    iget-object v0, v8, Lr53;->H:Lz53;

    .line 265
    .line 266
    invoke-virtual {v0, v9, v7, v4}, Lz53;->I(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    monitor-exit p1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    iget-object p1, v8, Lr53;->H:Lz53;

    .line 273
    .line 274
    invoke-virtual {p1}, Lz53;->flush()V

    .line 275
    .line 276
    .line 277
    :cond_b
    iput-object v6, p0, Ls53;->d:Ly53;

    .line 278
    .line 279
    iget-boolean p1, p0, Ls53;->f:Z

    .line 280
    .line 281
    iget-object v0, p0, Ls53;->d:Ly53;

    .line 282
    .line 283
    if-nez p1, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Ly53;->k:Lx53;

    .line 289
    .line 290
    iget-object v0, p0, Ls53;->b:Lzl5;

    .line 291
    .line 292
    iget v0, v0, Lzl5;->g:I

    .line 293
    .line 294
    int-to-long v0, v0

    .line 295
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1, v2}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Ls53;->d:Ly53;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Ly53;->l:Lx53;

    .line 306
    .line 307
    iget-object p0, p0, Ls53;->b:Lzl5;

    .line 308
    .line 309
    iget p0, p0, Lzl5;->h:I

    .line 310
    .line 311
    int-to-long v0, p0

    .line 312
    invoke-virtual {p1, v0, v1, v2}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object p0, Ld22;->CANCEL:Ld22;

    .line 320
    .line 321
    invoke-virtual {v0, p0}, Ly53;->e(Ld22;)V

    .line 322
    .line 323
    .line 324
    const-string p0, "Canceled"

    .line 325
    .line 326
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    goto :goto_4

    .line 333
    :cond_d
    :try_start_3
    new-instance p0, Lnu0;

    .line 334
    .line 335
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 340
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    :goto_4
    monitor-exit p1

    .line 342
    throw p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls53;->c:Lr53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr53;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getConnection()Lwl5;
    .locals 0

    .line 1
    iget-object p0, p0, Ls53;->a:Lwl5;

    .line 2
    .line 3
    return-object p0
.end method

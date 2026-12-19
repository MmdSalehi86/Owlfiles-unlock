.class public final Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lus4;
.implements Lds3;
.implements Lh06;
.implements Liv6;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lex5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcx5;

    .line 4
    .line 5
    instance-of v0, p1, Lfx5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcx5;->G:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcx5;->e(Lcx5;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcx5;->w:Lex5;

    .line 18
    .line 19
    return-void
.end method

.method public b(JLpc3;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ltx5;

    .line 23
    .line 24
    iget-object v3, v3, Ltx5;->c:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_1
    iget-object v3, p0, Lzw0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcx5;

    .line 43
    .line 44
    iget-object v3, v3, Lcx5;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lzw0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcx5;

    .line 60
    .line 61
    iget-object v3, v3, Lcx5;->k:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lax5;

    .line 68
    .line 69
    iget-object v3, v3, Lax5;->b:Lzv5;

    .line 70
    .line 71
    iget-object v3, v3, Lzv5;->b:Lhx5;

    .line 72
    .line 73
    iget-object v3, v3, Lhx5;->b:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lzw0;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcx5;

    .line 88
    .line 89
    iget-object v3, v3, Lcx5;->n:Lpg;

    .line 90
    .line 91
    iget-object v3, v3, Lpg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lgx5;

    .line 94
    .line 95
    iput-boolean v1, v3, Lgx5;->x:Z

    .line 96
    .line 97
    invoke-virtual {v3}, Lgx5;->z()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lzw0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lcx5;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcx5;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lzw0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lcx5;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    iput-boolean v6, v3, Lcx5;->B:Z

    .line 116
    .line 117
    iput-wide v4, v3, Lcx5;->y:J

    .line 118
    .line 119
    iput-wide v4, v3, Lcx5;->x:J

    .line 120
    .line 121
    iput-wide v4, v3, Lcx5;->z:J

    .line 122
    .line 123
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v1

    .line 127
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge v0, v2, :cond_9

    .line 132
    .line 133
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ltx5;

    .line 138
    .line 139
    iget-object v3, p0, Lzw0;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lcx5;

    .line 142
    .line 143
    iget-object v6, v2, Ltx5;->c:Landroid/net/Uri;

    .line 144
    .line 145
    iget-object v3, v3, Lcx5;->i:Ljava/util/ArrayList;

    .line 146
    .line 147
    move v7, v1

    .line 148
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lbx5;

    .line 159
    .line 160
    iget-boolean v8, v8, Lbx5;->d:Z

    .line 161
    .line 162
    if-nez v8, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lbx5;

    .line 169
    .line 170
    iget-object v8, v8, Lbx5;->a:Lax5;

    .line 171
    .line 172
    iget-object v9, v8, Lax5;->b:Lzv5;

    .line 173
    .line 174
    iget-object v9, v9, Lzv5;->b:Lhx5;

    .line 175
    .line 176
    iget-object v9, v9, Lhx5;->b:Landroid/net/Uri;

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    iget-object v3, v8, Lax5;->b:Lzv5;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const/4 v3, 0x0

    .line 191
    :goto_4
    if-nez v3, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget-wide v6, v2, Ltx5;->a:J

    .line 195
    .line 196
    cmp-long v8, v6, v4

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    iget-object v8, v3, Lzv5;->h:Law5;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-boolean v8, v8, Law5;->h:Z

    .line 206
    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    iget-object v8, v3, Lzv5;->h:Law5;

    .line 210
    .line 211
    iput-wide v6, v8, Law5;->i:J

    .line 212
    .line 213
    :cond_6
    iget v6, v2, Ltx5;->b:I

    .line 214
    .line 215
    iget-object v7, v3, Lzv5;->h:Law5;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-boolean v7, v7, Law5;->h:Z

    .line 221
    .line 222
    if-nez v7, :cond_7

    .line 223
    .line 224
    iget-object v7, v3, Lzv5;->h:Law5;

    .line 225
    .line 226
    iput v6, v7, Law5;->j:I

    .line 227
    .line 228
    :cond_7
    iget-object v6, p0, Lzw0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lcx5;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcx5;->g()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    iget-object v6, p0, Lzw0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lcx5;

    .line 241
    .line 242
    iget-wide v7, v6, Lcx5;->y:J

    .line 243
    .line 244
    iget-wide v9, v6, Lcx5;->x:J

    .line 245
    .line 246
    cmp-long v6, v7, v9

    .line 247
    .line 248
    if-nez v6, :cond_8

    .line 249
    .line 250
    iget-wide v6, v2, Ltx5;->a:J

    .line 251
    .line 252
    iput-wide p1, v3, Lzv5;->k:J

    .line 253
    .line 254
    iput-wide v6, v3, Lzv5;->l:J

    .line 255
    .line 256
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_9
    iget-object p1, p0, Lzw0;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lcx5;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcx5;->g()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iget-object p2, p0, Lzw0;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p2, Lcx5;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iget-wide p0, p2, Lcx5;->y:J

    .line 275
    .line 276
    iget-wide v0, p2, Lcx5;->x:J

    .line 277
    .line 278
    cmp-long p0, p0, v0

    .line 279
    .line 280
    if-nez p0, :cond_a

    .line 281
    .line 282
    iput-wide v4, p2, Lcx5;->y:J

    .line 283
    .line 284
    iput-wide v4, p2, Lcx5;->x:J

    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    iput-wide v4, p2, Lcx5;->y:J

    .line 288
    .line 289
    invoke-virtual {p2, v0, v1}, Lcx5;->j(J)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    iget-wide v0, p2, Lcx5;->z:J

    .line 294
    .line 295
    cmp-long p1, v0, v4

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    iget-boolean p1, p2, Lcx5;->G:Z

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-virtual {p2, v0, v1}, Lcx5;->j(J)J

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lcx5;

    .line 309
    .line 310
    iput-wide v4, p0, Lcx5;->z:J

    .line 311
    .line 312
    :cond_c
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcx5;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/io/IOException;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :goto_0
    iput-object p2, p0, Lcx5;->t:Ljava/io/IOException;

    .line 20
    .line 21
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lup6;

    .line 4
    .line 5
    iget-object v0, p0, Lup6;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcd2;

    .line 22
    .line 23
    iget-object v2, p0, Lup6;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, p0, v2}, Lcd2;->b(Led2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public bridge synthetic e(Lgs3;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lzv5;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lwj3;

    .line 2
    .line 3
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public h(Lgs3;JJ)V
    .locals 2

    .line 1
    check-cast p1, Lzv5;

    .line 2
    .line 3
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcx5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcx5;->t()J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    iget-object p4, p0, Lcx5;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long p2, p2, v0

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Lcx5;->G:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcx5;->e(Lcx5;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ge p2, p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lbx5;

    .line 39
    .line 40
    iget-object p5, p3, Lbx5;->a:Lax5;

    .line 41
    .line 42
    iget-object p5, p5, Lax5;->b:Lzv5;

    .line 43
    .line 44
    if-ne p5, p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lbx5;->a()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    iget-object p0, p0, Lcx5;->g:Luw5;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput p1, p0, Luw5;->z:I

    .line 57
    .line 58
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcx5;

    .line 4
    .line 5
    iget-object v0, p0, Lcx5;->d:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lyw5;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lyw5;-><init>(Lcx5;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 0

    .line 1
    check-cast p1, Lzv5;

    .line 2
    .line 3
    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcx5;

    .line 6
    .line 7
    iget-boolean p2, p0, Lcx5;->D:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p6, p0, Lcx5;->t:Ljava/io/IOException;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    instance-of p2, p2, Ljava/net/BindException;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcx5;->F:I

    .line 23
    .line 24
    add-int/lit8 p2, p1, 0x1

    .line 25
    .line 26
    iput p2, p0, Lcx5;->F:I

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    if-ge p1, p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lms3;->d:Les3;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p2, Lex5;

    .line 35
    .line 36
    iget-object p1, p1, Lzv5;->b:Lhx5;

    .line 37
    .line 38
    iget-object p1, p1, Lhx5;->b:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcx5;->w:Lex5;

    .line 48
    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lms3;->e:Les3;

    .line 50
    .line 51
    return-object p0
.end method

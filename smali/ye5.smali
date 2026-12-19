.class public final Lye5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lgs3;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Llj6;

.field public final c:Lfb0;

.field public final d:Lcf5;

.field public final e:Les0;

.field public final f:Lwb5;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lla1;

.field public k:Loz6;

.field public l:Z

.field public final synthetic m:Lcf5;


# direct methods
.method public constructor <init>(Lcf5;Landroid/net/Uri;Lda1;Lfb0;Lcf5;Les0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye5;->m:Lcf5;

    .line 5
    .line 6
    iput-object p2, p0, Lye5;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Llj6;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Llj6;-><init>(Lda1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lye5;->b:Llj6;

    .line 14
    .line 15
    iput-object p4, p0, Lye5;->c:Lfb0;

    .line 16
    .line 17
    iput-object p5, p0, Lye5;->d:Lcf5;

    .line 18
    .line 19
    iput-object p6, p0, Lye5;->e:Les0;

    .line 20
    .line 21
    new-instance p1, Lwb5;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lye5;->f:Lwb5;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lye5;->h:Z

    .line 30
    .line 31
    sget-object p1, Lcs3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lye5;->c(J)Lla1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lye5;->j:Lla1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_d

    .line 4
    .line 5
    iget-boolean v2, p0, Lye5;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_d

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lye5;->f:Lwb5;

    .line 13
    .line 14
    iget-wide v10, v5, Lwb5;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lye5;->c(J)Lla1;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lye5;->j:Lla1;

    .line 21
    .line 22
    iget-object v6, p0, Lye5;->b:Llj6;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Llj6;->e(Lla1;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lye5;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lye5;->c:Lfb0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lfb0;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lye5;->f:Lwb5;

    .line 46
    .line 47
    iget-object v1, p0, Lye5;->c:Lfb0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lfb0;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lwb5;->a:J

    .line 54
    .line 55
    :cond_1
    :goto_1
    iget-object p0, p0, Lye5;->b:Llj6;

    .line 56
    .line 57
    invoke-static {p0}, Leo0;->g(Lda1;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    cmp-long v7, v5, v2

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    add-long/2addr v5, v10

    .line 66
    :try_start_1
    iget-object v7, p0, Lye5;->m:Lcf5;

    .line 67
    .line 68
    iget-object v8, v7, Lcf5;->C:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v9, Li85;

    .line 71
    .line 72
    invoke-direct {v9, v7, v4}, Li85;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    move-wide v12, v5

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :goto_2
    iget-object v5, p0, Lye5;->m:Lcf5;

    .line 84
    .line 85
    iget-object v6, p0, Lye5;->b:Llj6;

    .line 86
    .line 87
    iget-object v6, v6, Llj6;->a:Lda1;

    .line 88
    .line 89
    invoke-interface {v6}, Lda1;->m()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Leb3;->d(Ljava/util/Map;)Leb3;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v5, Lcf5;->E:Leb3;

    .line 98
    .line 99
    iget-object v5, p0, Lye5;->b:Llj6;

    .line 100
    .line 101
    iget-object v6, p0, Lye5;->m:Lcf5;

    .line 102
    .line 103
    iget-object v6, v6, Lcf5;->E:Leb3;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget v6, v6, Leb3;->f:I

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v6, v7, :cond_4

    .line 111
    .line 112
    new-instance v7, Lcb3;

    .line 113
    .line 114
    invoke-direct {v7, v5, v6, p0}, Lcb3;-><init>(Lda1;ILye5;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lye5;->m:Lcf5;

    .line 118
    .line 119
    new-instance v6, Laf5;

    .line 120
    .line 121
    invoke-direct {v6, v0, v4}, Laf5;-><init>(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lcf5;->D(Laf5;)Loz6;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v5, p0, Lye5;->k:Loz6;

    .line 129
    .line 130
    sget-object v6, Lcf5;->c0:Landroidx/media3/common/b;

    .line 131
    .line 132
    invoke-interface {v5, v6}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v7, v5

    .line 137
    :goto_3
    iget-object v6, p0, Lye5;->c:Lfb0;

    .line 138
    .line 139
    iget-object v8, p0, Lye5;->a:Landroid/net/Uri;

    .line 140
    .line 141
    iget-object v5, p0, Lye5;->b:Llj6;

    .line 142
    .line 143
    iget-object v5, v5, Llj6;->a:Lda1;

    .line 144
    .line 145
    invoke-interface {v5}, Lda1;->m()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget-object v14, p0, Lye5;->d:Lcf5;

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v14}, Lfb0;->b(Lda1;Landroid/net/Uri;Ljava/util/Map;JJLcf5;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lye5;->m:Lcf5;

    .line 155
    .line 156
    iget-object v5, v5, Lcf5;->E:Leb3;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    iget-object v5, p0, Lye5;->c:Lfb0;

    .line 161
    .line 162
    iget-object v5, v5, Lfb0;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lo72;

    .line 165
    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    instance-of v6, v5, Lvh4;

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    check-cast v5, Lvh4;

    .line 174
    .line 175
    iput-boolean v4, v5, Lvh4;->r:Z

    .line 176
    .line 177
    :cond_6
    :goto_4
    iget-boolean v5, p0, Lye5;->h:Z

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    iget-object v5, p0, Lye5;->c:Lfb0;

    .line 182
    .line 183
    iget-wide v6, p0, Lye5;->i:J

    .line 184
    .line 185
    iget-object v5, v5, Lfb0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lo72;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v10, v11, v6, v7}, Lo72;->a(JJ)V

    .line 193
    .line 194
    .line 195
    iput-boolean v0, p0, Lye5;->h:Z

    .line 196
    .line 197
    :cond_7
    :goto_5
    if-nez v1, :cond_9

    .line 198
    .line 199
    iget-boolean v5, p0, Lye5;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    if-nez v5, :cond_9

    .line 202
    .line 203
    :try_start_2
    iget-object v5, p0, Lye5;->e:Les0;

    .line 204
    .line 205
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    :goto_6
    :try_start_3
    iget-boolean v6, v5, Les0;->b:Z

    .line 207
    .line 208
    if-nez v6, :cond_8

    .line 209
    .line 210
    iget-object v6, v5, Les0;->a:Lfq6;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    :try_start_5
    iget-object v5, p0, Lye5;->c:Lfb0;

    .line 223
    .line 224
    iget-object v6, p0, Lye5;->f:Lwb5;

    .line 225
    .line 226
    iget-object v7, v5, Lfb0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Lo72;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v5, v5, Lfb0;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Lbi1;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v7, v5, v6}, Lo72;->e(Lp72;Lwb5;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v5, p0, Lye5;->c:Lfb0;

    .line 245
    .line 246
    invoke-virtual {v5}, Lfb0;->a()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    iget-object v7, p0, Lye5;->m:Lcf5;

    .line 251
    .line 252
    iget-wide v7, v7, Lcf5;->r:J

    .line 253
    .line 254
    add-long/2addr v7, v10

    .line 255
    cmp-long v7, v5, v7

    .line 256
    .line 257
    if-lez v7, :cond_7

    .line 258
    .line 259
    iget-object v7, p0, Lye5;->e:Les0;

    .line 260
    .line 261
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    :try_start_6
    iput-boolean v0, v7, Les0;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    .line 264
    :try_start_7
    monitor-exit v7

    .line 265
    iget-object v7, p0, Lye5;->m:Lcf5;

    .line 266
    .line 267
    iget-object v8, v7, Lcf5;->C:Landroid/os/Handler;

    .line 268
    .line 269
    iget-object v7, v7, Lcf5;->B:Lk85;

    .line 270
    .line 271
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 272
    .line 273
    .line 274
    move-wide v10, v5

    .line 275
    goto :goto_5

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 278
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 279
    :goto_7
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 280
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 281
    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 287
    :cond_9
    if-ne v1, v4, :cond_a

    .line 288
    .line 289
    move v1, v0

    .line 290
    goto :goto_8

    .line 291
    :cond_a
    iget-object v4, p0, Lye5;->c:Lfb0;

    .line 292
    .line 293
    invoke-virtual {v4}, Lfb0;->a()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    cmp-long v2, v4, v2

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    iget-object v2, p0, Lye5;->f:Lwb5;

    .line 302
    .line 303
    iget-object v3, p0, Lye5;->c:Lfb0;

    .line 304
    .line 305
    invoke-virtual {v3}, Lfb0;->a()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    iput-wide v3, v2, Lwb5;->a:J

    .line 310
    .line 311
    :cond_b
    :goto_8
    iget-object v2, p0, Lye5;->b:Llj6;

    .line 312
    .line 313
    invoke-static {v2}, Leo0;->g(Lda1;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :goto_9
    if-eq v1, v4, :cond_c

    .line 319
    .line 320
    iget-object v1, p0, Lye5;->c:Lfb0;

    .line 321
    .line 322
    invoke-virtual {v1}, Lfb0;->a()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    cmp-long v1, v4, v2

    .line 327
    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    iget-object v1, p0, Lye5;->f:Lwb5;

    .line 331
    .line 332
    iget-object v2, p0, Lye5;->c:Lfb0;

    .line 333
    .line 334
    invoke-virtual {v2}, Lfb0;->a()J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    iput-wide v2, v1, Lwb5;->a:J

    .line 339
    .line 340
    :cond_c
    iget-object p0, p0, Lye5;->b:Llj6;

    .line 341
    .line 342
    invoke-static {p0}, Leo0;->g(Lda1;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_d
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lye5;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(J)Lla1;
    .locals 12

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lye5;->m:Lcf5;

    .line 4
    .line 5
    iget-object v10, v0, Lcf5;->q:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v5, Lcf5;->b0:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "The uri must be set."

    .line 10
    .line 11
    iget-object v2, p0, Lye5;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v2, v0}, Llb5;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lla1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    const/4 v11, 0x6

    .line 23
    move-wide v6, p1

    .line 24
    invoke-direct/range {v1 .. v11}, Lla1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

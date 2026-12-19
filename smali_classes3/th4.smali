.class public final Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Led2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lat7;

.field public final c:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final d:Ljava/util/List;

.field public final e:Lat7;

.field public final f:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final g:Lcom/skyjos/fileexplorer/Metadata;

.field public final h:Ld07;

.field public final i:Ljava/util/LinkedList;

.field public final j:Ljava/util/ArrayList;

.field public k:Ldd2;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public n:Z

.field public o:Loh4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld07;

    .line 5
    .line 6
    invoke-direct {v0}, Ld07;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lth4;->h:Ld07;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lth4;->i:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lth4;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v1, Ldd2;->Waiting:Ldd2;

    .line 26
    .line 27
    iput-object v1, p0, Lth4;->k:Ldd2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lth4;->n:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lth4;->o:Loh4;

    .line 34
    .line 35
    iput-object p1, p0, Lth4;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    iput-object p3, p0, Lth4;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, p2, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lth4;->b:Lat7;

    .line 46
    .line 47
    iput-object p4, p0, Lth4;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 48
    .line 49
    iput-object p5, p0, Lth4;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 50
    .line 51
    invoke-static {p1, p4, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lth4;->e:Lat7;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_0

    .line 62
    .line 63
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 68
    .line 69
    iput-object p1, v0, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 70
    .line 71
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lth4;->m:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    return-void
.end method

.method public static j(Lth4;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lth4;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, v1, Lth4;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object v4, v1, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    iget-object v5, v1, Lth4;->e:Lat7;

    .line 10
    .line 11
    iget-object v6, v1, Lth4;->b:Lat7;

    .line 12
    .line 13
    iget-object v0, v1, Lth4;->i:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_18

    .line 24
    .line 25
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lxc2;

    .line 31
    .line 32
    iget-object v0, v1, Lth4;->k:Ldd2;

    .line 33
    .line 34
    sget-object v9, Ldd2;->Cancelled:Ldd2;

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_18

    .line 41
    .line 42
    iget-object v0, v1, Lth4;->k:Ldd2;

    .line 43
    .line 44
    sget-object v9, Ldd2;->Failed:Ldd2;

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_0
    iget-object v0, v1, Lth4;->h:Ld07;

    .line 55
    .line 56
    :try_start_0
    iget-object v9, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 57
    .line 58
    iput-object v9, v0, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    iget-wide v10, v0, Ld07;->d:J

    .line 61
    .line 62
    const-wide/16 v12, 0x1

    .line 63
    .line 64
    add-long/2addr v10, v12

    .line 65
    iput-wide v10, v0, Ld07;->d:J

    .line 66
    .line 67
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v8, Lxc2;->a:Lwc2;

    .line 71
    .line 72
    sget-object v11, Lwc2;->Replace:Lwc2;

    .line 73
    .line 74
    const-wide/16 v12, 0x2

    .line 75
    .line 76
    if-ne v10, v11, :cond_5

    .line 77
    .line 78
    iget-object v10, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 79
    .line 80
    invoke-virtual {v5, v10}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-boolean v11, v10, Lit5;->a:Z

    .line 85
    .line 86
    if-eqz v11, :cond_a

    .line 87
    .line 88
    iget-object v10, v10, Lit5;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_a

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lcom/skyjos/fileexplorer/Metadata;

    .line 107
    .line 108
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    iget-object v15, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 113
    .line 114
    invoke-virtual {v15}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    new-instance v10, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v14, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 133
    .line 134
    invoke-virtual {v1, v14}, Lth4;->s(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_3

    .line 139
    .line 140
    iget-object v14, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    new-instance v0, Lz72;

    .line 158
    .line 159
    const-string v9, "Cannot replace the shortcut target with the shortcut. Choose Keep Both instead."

    .line 160
    .line 161
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object/from16 v18, v7

    .line 167
    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_3
    :goto_1
    invoke-virtual {v5, v10}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-boolean v10, v10, Lit5;->a:Z

    .line 175
    .line 176
    if-eqz v10, :cond_4

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_4
    new-instance v0, Lz72;

    .line 181
    .line 182
    const-string v9, "Cannot replace the destination."

    .line 183
    .line 184
    invoke-direct {v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_5
    sget-object v11, Lwc2;->KeepBoth:Lwc2;

    .line 189
    .line 190
    if-ne v10, v11, :cond_6

    .line 191
    .line 192
    iget-object v10, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 193
    .line 194
    invoke-virtual {v5, v10}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-boolean v11, v10, Lit5;->a:Z

    .line 199
    .line 200
    if-eqz v11, :cond_a

    .line 201
    .line 202
    iget-object v10, v10, Lit5;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Ljava/util/List;

    .line 205
    .line 206
    iget-object v11, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11, v10}, Lrl6;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iget-object v11, v8, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 217
    .line 218
    invoke-virtual {v11, v10}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v11, v8, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 222
    .line 223
    iget-object v14, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 224
    .line 225
    invoke-virtual {v14}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v14, v10}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v11, v14}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v11, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 237
    .line 238
    invoke-virtual {v11, v10}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    sget-object v11, Lwc2;->Skip:Lwc2;

    .line 243
    .line 244
    if-ne v10, v11, :cond_a

    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    iput-boolean v10, v1, Lth4;->n:Z

    .line 248
    .line 249
    invoke-virtual {v1}, Lth4;->p()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_9

    .line 254
    .line 255
    iget-object v10, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 256
    .line 257
    sget-object v11, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-nez v10, :cond_8

    .line 264
    .line 265
    iget-object v10, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 266
    .line 267
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_7

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    iget-wide v10, v0, Ld07;->b:J

    .line 275
    .line 276
    iget-wide v14, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 277
    .line 278
    mul-long/2addr v14, v12

    .line 279
    add-long/2addr v14, v10

    .line 280
    iput-wide v14, v0, Ld07;->b:J

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    :goto_2
    iget-wide v10, v0, Ld07;->b:J

    .line 284
    .line 285
    iget-wide v12, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 286
    .line 287
    add-long/2addr v10, v12

    .line 288
    iput-wide v10, v0, Ld07;->b:J

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    iget-wide v10, v0, Ld07;->b:J

    .line 292
    .line 293
    iget-wide v12, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 294
    .line 295
    add-long/2addr v10, v12

    .line 296
    iput-wide v10, v0, Ld07;->b:J

    .line 297
    .line 298
    :goto_3
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v18, v7

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_a
    :goto_4
    iget-wide v10, v0, Ld07;->b:J

    .line 306
    .line 307
    new-instance v14, Lph4;

    .line 308
    .line 309
    invoke-direct {v14, v1, v10, v11}, Lph4;-><init>(Lth4;J)V

    .line 310
    .line 311
    .line 312
    new-instance v15, Lqh4;

    .line 313
    .line 314
    invoke-direct {v15, v1, v10, v11}, Lqh4;-><init>(Lth4;J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Lth4;->p()Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    if-eqz v16, :cond_13

    .line 322
    .line 323
    move-wide/from16 v16, v12

    .line 324
    .line 325
    iget-object v12, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 326
    .line 327
    iget-object v13, v12, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    move-object/from16 v18, v7

    .line 330
    .line 331
    :try_start_1
    sget-object v7, Lgg5;->ProtocolTypeLocal:Lgg5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 332
    .line 333
    move-wide/from16 v19, v10

    .line 334
    .line 335
    iget-object v10, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 336
    .line 337
    if-ne v13, v7, :cond_c

    .line 338
    .line 339
    :try_start_2
    invoke-virtual {v5, v12, v10, v14}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iget-boolean v10, v7, Lit5;->a:Z

    .line 344
    .line 345
    if-eqz v10, :cond_b

    .line 346
    .line 347
    iget-wide v9, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 348
    .line 349
    add-long v10, v19, v9

    .line 350
    .line 351
    iput-wide v10, v0, Ld07;->b:J

    .line 352
    .line 353
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :catch_1
    move-exception v0

    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_b
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 362
    .line 363
    iget-object v7, v7, Lit5;->c:Ljava/lang/Exception;

    .line 364
    .line 365
    invoke-virtual {v1, v0, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_c
    iget-object v11, v10, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    if-ne v11, v7, :cond_e

    .line 374
    .line 375
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget-object v10, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 380
    .line 381
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v7, v10}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iput-boolean v12, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 389
    .line 390
    iget-object v10, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 391
    .line 392
    iput-object v10, v7, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 393
    .line 394
    new-instance v10, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v11, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v11, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 409
    .line 410
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    iput-object v10, v7, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v7, v8, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 424
    .line 425
    iget-object v10, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 426
    .line 427
    invoke-virtual {v6, v10, v7, v14}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    iget-boolean v10, v7, Lit5;->a:Z

    .line 432
    .line 433
    if-eqz v10, :cond_d

    .line 434
    .line 435
    iget-wide v9, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 436
    .line 437
    add-long v10, v19, v9

    .line 438
    .line 439
    iput-wide v10, v0, Ld07;->b:J

    .line 440
    .line 441
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_d
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 447
    .line 448
    iget-object v7, v7, Lit5;->c:Ljava/lang/Exception;

    .line 449
    .line 450
    invoke-virtual {v1, v0, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :cond_e
    new-instance v10, Ljava/io/File;

    .line 456
    .line 457
    new-instance v11, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lth4;->n()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-eqz v11, :cond_f

    .line 488
    .line 489
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 490
    .line 491
    .line 492
    :cond_f
    new-instance v11, Lcom/skyjos/fileexplorer/Metadata;

    .line 493
    .line 494
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    iput-object v7, v11, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 498
    .line 499
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v11, v7}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iput-boolean v12, v11, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 507
    .line 508
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-static {v7}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v11, v7}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v7, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 520
    .line 521
    iget-object v7, v7, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v7, v11, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v6, v9, v11, v14}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    iget-boolean v12, v7, Lit5;->a:Z

    .line 530
    .line 531
    if-eqz v12, :cond_12

    .line 532
    .line 533
    iget-wide v12, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 534
    .line 535
    add-long v12, v19, v12

    .line 536
    .line 537
    iput-wide v12, v0, Ld07;->b:J

    .line 538
    .line 539
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 540
    .line 541
    .line 542
    iget-object v7, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 543
    .line 544
    invoke-virtual {v5, v11, v7, v15}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-eqz v11, :cond_10

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 555
    .line 556
    .line 557
    :cond_10
    iget-boolean v10, v7, Lit5;->a:Z

    .line 558
    .line 559
    if-eqz v10, :cond_11

    .line 560
    .line 561
    iget-wide v9, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 562
    .line 563
    mul-long v9, v9, v16

    .line 564
    .line 565
    add-long v9, v9, v19

    .line 566
    .line 567
    iput-wide v9, v0, Ld07;->b:J

    .line 568
    .line 569
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_11
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 574
    .line 575
    iget-object v7, v7, Lit5;->c:Ljava/lang/Exception;

    .line 576
    .line 577
    invoke-virtual {v1, v0, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_12
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 582
    .line 583
    iget-object v7, v7, Lit5;->c:Ljava/lang/Exception;

    .line 584
    .line 585
    invoke-virtual {v1, v0, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_13
    move-object/from16 v18, v7

    .line 590
    .line 591
    move-wide/from16 v19, v10

    .line 592
    .line 593
    new-instance v7, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v10, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 599
    .line 600
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    iget-object v10, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 604
    .line 605
    invoke-virtual {v6, v7, v10}, Lat7;->m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    iget-boolean v10, v7, Lit5;->a:Z

    .line 610
    .line 611
    if-eqz v10, :cond_14

    .line 612
    .line 613
    iget-wide v9, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 614
    .line 615
    add-long v10, v19, v9

    .line 616
    .line 617
    iput-wide v10, v0, Ld07;->b:J

    .line 618
    .line 619
    invoke-virtual {v1, v1}, Lth4;->r(Led2;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_14
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 624
    .line 625
    iget-object v7, v7, Lit5;->c:Ljava/lang/Exception;

    .line 626
    .line 627
    invoke-virtual {v1, v0, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :goto_5
    sget-object v7, Ldd2;->Failed:Ldd2;

    .line 632
    .line 633
    invoke-virtual {v1, v7, v0}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 634
    .line 635
    .line 636
    :goto_6
    invoke-virtual {v1}, Lth4;->p()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_17

    .line 641
    .line 642
    iget-object v0, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 643
    .line 644
    iget-object v7, v8, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 645
    .line 646
    invoke-virtual {v5, v7}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    iget-object v7, v7, Lit5;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v7, Ljava/util/List;

    .line 653
    .line 654
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-eqz v9, :cond_16

    .line 663
    .line 664
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Lcom/skyjos/fileexplorer/Metadata;

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-virtual {v9}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_15

    .line 683
    .line 684
    iget-wide v10, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 685
    .line 686
    iget-wide v12, v9, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 687
    .line 688
    cmp-long v9, v10, v12

    .line 689
    .line 690
    if-nez v9, :cond_15

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_16
    iget-object v0, v1, Lth4;->a:Landroid/content/Context;

    .line 694
    .line 695
    const v5, 0x7f140363

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-object v5, v8, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 703
    .line 704
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v5, Lz72;

    .line 717
    .line 718
    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 722
    .line 723
    invoke-virtual {v1, v0, v5}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_17
    :goto_7
    move-object/from16 v7, v18

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_18
    :goto_8
    iget-object v0, v1, Lth4;->k:Ldd2;

    .line 732
    .line 733
    sget-object v5, Ldd2;->Cancelled:Ldd2;

    .line 734
    .line 735
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    iget-object v5, v1, Lth4;->k:Ldd2;

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    if-eqz v0, :cond_19

    .line 743
    .line 744
    invoke-virtual {v1, v5, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :cond_19
    sget-object v0, Ldd2;->Transferring:Ldd2;

    .line 750
    .line 751
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_1a

    .line 756
    .line 757
    iget-object v0, v1, Lth4;->k:Ldd2;

    .line 758
    .line 759
    sget-object v5, Ldd2;->Waiting:Ldd2;

    .line 760
    .line 761
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_21

    .line 766
    .line 767
    :cond_1a
    :try_start_3
    iget-boolean v0, v1, Lth4;->n:Z

    .line 768
    .line 769
    if-nez v0, :cond_20

    .line 770
    .line 771
    iget-object v0, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 772
    .line 773
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_1e

    .line 780
    .line 781
    new-instance v0, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    :cond_1b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_1c

    .line 795
    .line 796
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 801
    .line 802
    iget-boolean v4, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 803
    .line 804
    if-eqz v4, :cond_1b

    .line 805
    .line 806
    invoke-virtual {v1, v3}, Lth4;->s(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-nez v4, :cond_1b

    .line 811
    .line 812
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_9

    .line 816
    :catch_2
    move-exception v0

    .line 817
    goto :goto_c

    .line 818
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_20

    .line 823
    .line 824
    invoke-virtual {v6, v0}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iget-boolean v2, v0, Lit5;->a:Z

    .line 829
    .line 830
    if-nez v2, :cond_20

    .line 831
    .line 832
    sget-object v2, Ldd2;->Failed:Ldd2;

    .line 833
    .line 834
    iget-object v0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 835
    .line 836
    if-eqz v0, :cond_1d

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_1d
    new-instance v0, Lz72;

    .line 840
    .line 841
    const-string v3, "Files were copied, but the source folders could not be deleted."

    .line 842
    .line 843
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :goto_a
    invoke-virtual {v1, v2, v0}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_1e
    invoke-virtual {v6, v2}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-boolean v2, v0, Lit5;->a:Z

    .line 855
    .line 856
    if-nez v2, :cond_20

    .line 857
    .line 858
    sget-object v2, Ldd2;->Failed:Ldd2;

    .line 859
    .line 860
    iget-object v0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 861
    .line 862
    if-eqz v0, :cond_1f

    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_1f
    new-instance v0, Lz72;

    .line 866
    .line 867
    const-string v3, "Files were copied, but the source items could not be deleted."

    .line 868
    .line 869
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :goto_b
    invoke-virtual {v1, v2, v0}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_20
    sget-object v0, Ldd2;->Finished:Ldd2;

    .line 877
    .line 878
    invoke-virtual {v1, v0, v7}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 879
    .line 880
    .line 881
    goto :goto_d

    .line 882
    :goto_c
    sget-object v2, Ldd2;->Failed:Ldd2;

    .line 883
    .line 884
    invoke-virtual {v1, v2, v0}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 885
    .line 886
    .line 887
    :cond_21
    :goto_d
    return-void
.end method

.method public static o(Lxc2;Ljava/util/List;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 27
    .line 28
    iget-object v2, p0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->B:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->k:Ldd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Ldd2;->Cancelled:Ldd2;

    .line 2
    .line 3
    iput-object v0, p0, Lth4;->k:Ldd2;

    .line 4
    .line 5
    iget-object v0, p0, Lth4;->b:Lat7;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lat7;->d:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lth4;->e:Lat7;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, v0, Lat7;->d:Z

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lth4;->m:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Ldd2;->Transferring:Ldd2;

    .line 2
    .line 3
    iput-object v0, p0, Lth4;->k:Ldd2;

    .line 4
    .line 5
    iget-object v0, p0, Lth4;->h:Ld07;

    .line 6
    .line 7
    invoke-static {}, Ljj1;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Ld07;->f:J

    .line 12
    .line 13
    new-instance v0, Lih4;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lih4;-><init>(Lth4;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lth4;->m:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()Ld07;
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->h:Ld07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->D:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->E:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->F:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->G:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->H:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lth4;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 25
    .line 26
    iget-boolean p0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 27
    .line 28
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0
.end method

.method public final l(Lxc2;Ljava/util/HashSet;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lxc2;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lth4;->k:Ldd2;

    .line 4
    .line 5
    sget-object v2, Ldd2;->Cancelled:Ldd2;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_11

    .line 20
    .line 21
    iget-object v1, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 35
    .line 36
    sget-object v4, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 37
    .line 38
    if-ne p2, v4, :cond_2

    .line 39
    .line 40
    iget-object p2, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    const-string p1, "The folder shortcut creates a recursive transfer cycle."

    .line 55
    .line 56
    invoke-virtual {p0, v3, p1}, Lth4;->m(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    iget-object p2, p0, Lth4;->b:Lat7;

    .line 61
    .line 62
    iget-object v4, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v4, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 69
    .line 70
    iget-object v5, p0, Lth4;->e:Lat7;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz p2, :cond_c

    .line 77
    .line 78
    if-eqz v4, :cond_c

    .line 79
    .line 80
    iget-boolean v6, p2, Lit5;->a:Z

    .line 81
    .line 82
    if-eqz v6, :cond_c

    .line 83
    .line 84
    iget-boolean v6, v4, Lit5;->a:Z

    .line 85
    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-object p2, p2, Lit5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, v4, Lit5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/util/List;

    .line 97
    .line 98
    if-eqz p2, :cond_b

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 119
    .line 120
    iget-boolean v6, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 121
    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lth4;->s(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_8

    .line 129
    .line 130
    new-instance v6, Lxc2;

    .line 131
    .line 132
    invoke-direct {v6}, Lxc2;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v3, v6, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 136
    .line 137
    iget-object v7, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v5, v7, v3}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-boolean v7, v3, Lit5;->a:Z

    .line 148
    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    iget-object v7, v3, Lit5;->b:Ljava/lang/Object;

    .line 152
    .line 153
    if-nez v7, :cond_6

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    check-cast v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 157
    .line 158
    iget-object v3, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 159
    .line 160
    iput-object v3, v6, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 161
    .line 162
    iput-object v7, v6, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v6, v1}, Lth4;->l(Lxc2;Ljava/util/HashSet;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_9

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    :goto_0
    iget-object p1, v3, Lit5;->c:Ljava/lang/Exception;

    .line 175
    .line 176
    const-string p2, "Failed to create the destination folder."

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lth4;->m(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return v2

    .line 182
    :cond_8
    iget-object v6, p0, Lth4;->h:Ld07;

    .line 183
    .line 184
    iget-wide v7, v6, Ld07;->a:J

    .line 185
    .line 186
    iget-wide v9, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 187
    .line 188
    add-long/2addr v7, v9

    .line 189
    iput-wide v7, v6, Ld07;->a:J

    .line 190
    .line 191
    new-instance v6, Lxc2;

    .line 192
    .line 193
    invoke-direct {v6}, Lxc2;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v3, v6, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 197
    .line 198
    iget-object v7, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 199
    .line 200
    iput-object v7, v6, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 201
    .line 202
    invoke-virtual {p0, v3, v7}, Lth4;->k(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v6, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 207
    .line 208
    invoke-static {v6, v4}, Lth4;->o(Lxc2;Ljava/util/List;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput-boolean v3, v6, Lxc2;->f:Z

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lth4;->i:Ljava/util/LinkedList;

    .line 218
    .line 219
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object v3, p0, Lth4;->k:Ldd2;

    .line 223
    .line 224
    sget-object v6, Ldd2;->Cancelled:Ldd2;

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    :goto_1
    return v2

    .line 233
    :cond_a
    const/4 p0, 0x1

    .line 234
    return p0

    .line 235
    :cond_b
    :goto_2
    const-string p1, "Folder contents were unavailable."

    .line 236
    .line 237
    invoke-virtual {p0, v3, p1}, Lth4;->m(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v2

    .line 241
    :cond_c
    :goto_3
    if-eqz p2, :cond_f

    .line 242
    .line 243
    iget-boolean p1, p2, Lit5;->a:Z

    .line 244
    .line 245
    if-nez p1, :cond_d

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    if-nez v4, :cond_e

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    iget-object v3, v4, Lit5;->c:Ljava/lang/Exception;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_f
    :goto_4
    if-nez p2, :cond_10

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    iget-object v3, p2, Lit5;->c:Ljava/lang/Exception;

    .line 258
    .line 259
    :goto_5
    const-string p1, "Failed to read folder contents."

    .line 260
    .line 261
    invoke-virtual {p0, v3, p1}, Lth4;->m(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v2

    .line 265
    :cond_11
    :goto_6
    const-string p1, "Failed to prepare the destination folder."

    .line 266
    .line 267
    invoke-virtual {p0, v3, p1}, Lth4;->m(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return v2
.end method

.method public final m(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lth4;->k:Ldd2;

    .line 2
    .line 3
    sget-object v1, Ldd2;->Cancelled:Ldd2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lz72;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0, p1}, Lth4;->q(Ldd2;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lth4;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "/transfer_cache/"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final p()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lth4;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 13
    .line 14
    sget-object v1, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lth4;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "/"

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v5, v3

    .line 48
    if-lez v5, :cond_1

    .line 49
    .line 50
    aget-object v0, v3, v1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :cond_1
    :goto_0
    iget-object p0, p0, Lth4;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    array-length v4, v3

    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    aget-object p0, v3, v1

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    xor-int/2addr p0, v2

    .line 74
    return p0

    .line 75
    :cond_3
    return v1

    .line 76
    :cond_4
    return v2
.end method

.method public final q(Ldd2;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lth4;->k:Ldd2;

    .line 2
    .line 3
    sget-object v1, Ldd2;->Cancelled:Ldd2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lth4;->k:Ldd2;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lth4;->l:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lth4;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of p2, p1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    check-cast p1, Landroid/app/Activity;

    .line 30
    .line 31
    new-instance p2, Lrh4;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p0, v0}, Lrh4;-><init>(Led2;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Luw0;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p0, p2}, Luw0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r(Led2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lth4;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v1, Lsh4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, p0, p1}, Lsh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ldk3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ldk3;-><init>(Lth4;Led2;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lth4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 12
    .line 13
    sget-object v1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lth4;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.class public final Lq01;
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

.field public final h:Ljava/util/ArrayList;

.field public final i:Ld07;

.field public final j:Ljava/util/LinkedList;

.field public k:Ldd2;

.field public l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public n:Ln01;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq01;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ld07;

    .line 12
    .line 13
    invoke-direct {v0}, Ld07;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq01;->i:Ld07;

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lq01;->j:Ljava/util/LinkedList;

    .line 24
    .line 25
    sget-object v1, Ldd2;->Waiting:Ldd2;

    .line 26
    .line 27
    iput-object v1, p0, Lq01;->k:Ldd2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lq01;->n:Ln01;

    .line 31
    .line 32
    iput-object p1, p0, Lq01;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 35
    .line 36
    iput-object p3, p0, Lq01;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, p2, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lq01;->b:Lat7;

    .line 43
    .line 44
    iput-object p4, p0, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 45
    .line 46
    iput-object p5, p0, Lq01;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 47
    .line 48
    invoke-static {p1, p4, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lq01;->e:Lat7;

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 66
    .line 67
    iput-object p1, v0, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 68
    .line 69
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lq01;->m:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    return-void
.end method

.method public static j(Lq01;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lq01;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxc2;

    .line 20
    .line 21
    iget-object v3, v1, Lq01;->k:Ldd2;

    .line 22
    .line 23
    sget-object v4, Ldd2;->Cancelled:Ldd2;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1b

    .line 30
    .line 31
    iget-object v3, v1, Lq01;->k:Ldd2;

    .line 32
    .line 33
    sget-object v4, Ldd2;->Failed:Ldd2;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :cond_0
    iget-object v3, v1, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 44
    .line 45
    iget-object v4, v1, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 46
    .line 47
    const-string v5, "CopyTask"

    .line 48
    .line 49
    iget-object v6, v1, Lq01;->b:Lat7;

    .line 50
    .line 51
    iget-object v7, v1, Lq01;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v8, v1, Lq01;->e:Lat7;

    .line 54
    .line 55
    iget-object v9, v1, Lq01;->i:Ld07;

    .line 56
    .line 57
    :try_start_0
    iget-object v10, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lq01;->k(Lxc2;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    iput-object v10, v9, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 64
    .line 65
    iget-wide v12, v9, Ld07;->d:J

    .line 66
    .line 67
    const-wide/16 v14, 0x1

    .line 68
    .line 69
    add-long/2addr v12, v14

    .line 70
    iput-wide v12, v9, Ld07;->d:J

    .line 71
    .line 72
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 73
    .line 74
    .line 75
    iget-object v12, v0, Lxc2;->a:Lwc2;

    .line 76
    .line 77
    sget-object v13, Lwc2;->Replace:Lwc2;

    .line 78
    .line 79
    if-ne v12, v13, :cond_2

    .line 80
    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    iget-object v12, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 84
    .line 85
    invoke-virtual {v8, v12}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iget-boolean v13, v12, Lit5;->a:Z

    .line 90
    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    iget-object v12, v12, Lit5;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v12, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_4

    .line 106
    .line 107
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lcom/skyjos/fileexplorer/Metadata;

    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-object v15, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 118
    .line 119
    invoke-virtual {v15}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    new-instance v12, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v12}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :cond_2
    sget-object v13, Lwc2;->KeepBoth:Lwc2;

    .line 147
    .line 148
    if-ne v12, v13, :cond_3

    .line 149
    .line 150
    iget-object v12, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 151
    .line 152
    invoke-virtual {v8, v12}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-boolean v13, v12, Lit5;->a:Z

    .line 157
    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    iget-object v12, v12, Lit5;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v12, Ljava/util/List;

    .line 163
    .line 164
    iget-object v13, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 165
    .line 166
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v13, v12}, Lrl6;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget-object v13, v0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 175
    .line 176
    invoke-virtual {v13, v12}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v13, v0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 180
    .line 181
    iget-object v14, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 182
    .line 183
    invoke-virtual {v14}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v14, v12}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v13, v14}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v13, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 195
    .line 196
    invoke-virtual {v13, v12}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object v13, Lwc2;->Skip:Lwc2;

    .line 201
    .line 202
    if-ne v12, v13, :cond_4

    .line 203
    .line 204
    iget-wide v3, v9, Ld07;->b:J

    .line 205
    .line 206
    iget-wide v5, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 207
    .line 208
    add-long/2addr v3, v5

    .line 209
    iput-wide v3, v9, Ld07;->b:J

    .line 210
    .line 211
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v2

    .line 215
    .line 216
    goto/16 :goto_c

    .line 217
    .line 218
    :cond_4
    :goto_1
    iget-wide v12, v9, Ld07;->b:J

    .line 219
    .line 220
    new-instance v14, Lo01;

    .line 221
    .line 222
    invoke-direct {v14, v1, v12, v13}, Lo01;-><init>(Lq01;J)V

    .line 223
    .line 224
    .line 225
    new-instance v15, Lp01;

    .line 226
    .line 227
    invoke-direct {v15, v1, v12, v13}, Lp01;-><init>(Lq01;J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lq01;->r()Z

    .line 231
    .line 232
    .line 233
    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    if-eqz v16, :cond_13

    .line 237
    .line 238
    if-eqz v11, :cond_d

    .line 239
    .line 240
    :try_start_1
    iget-boolean v7, v0, Lxc2;->f:Z

    .line 241
    .line 242
    if-eqz v7, :cond_5

    .line 243
    .line 244
    iget-object v7, v0, Lxc2;->a:Lwc2;

    .line 245
    .line 246
    sget-object v11, Lwc2;->Replace:Lwc2;

    .line 247
    .line 248
    if-ne v7, v11, :cond_5

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    goto :goto_2

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_5
    const/4 v7, 0x0

    .line 256
    :goto_2
    if-nez v6, :cond_6

    .line 257
    .line 258
    const-string v11, "<null>"

    .line 259
    .line 260
    :goto_3
    const-wide/16 v18, 0x2

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    goto :goto_3

    .line 272
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v4, "[CopyTask][ServerCopy] attempt wrapper="

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v4, " overwrite="

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    if-eqz v7, :cond_7

    .line 291
    .line 292
    const-string v4, "YES"

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    const-string v4, "NO"

    .line 296
    .line 297
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    iget-wide v3, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 308
    .line 309
    mul-long v3, v3, v18

    .line 310
    .line 311
    iget-object v2, v0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 312
    .line 313
    move-wide/from16 v20, v12

    .line 314
    .line 315
    new-instance v12, Lc01;

    .line 316
    .line 317
    invoke-direct {v12, v1, v3, v4, v14}, Lc01;-><init>(Lq01;JLo01;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v10, v2, v7, v12}, Lat7;->s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, v1, Lq01;->k:Ldd2;

    .line 325
    .line 326
    sget-object v4, Ldd2;->Cancelled:Ldd2;

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_8

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_8
    iget-boolean v3, v2, Lit5;->a:Z

    .line 337
    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v2, "[CopyTask][ServerCopy] success wrapper="

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    iget-wide v2, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 361
    .line 362
    mul-long v2, v2, v18

    .line 363
    .line 364
    add-long v2, v2, v20

    .line 365
    .line 366
    iput-wide v2, v9, Ld07;->b:J

    .line 367
    .line 368
    iput-wide v2, v9, Ld07;->g:J

    .line 369
    .line 370
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_c

    .line 374
    .line 375
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v12, "[CopyTask][ServerCopy] failed; falling back to download/upload: wrapper="

    .line 381
    .line 382
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v11, " error="

    .line 389
    .line 390
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v2, v2, Lit5;->c:Ljava/lang/Exception;

    .line 394
    .line 395
    if-nez v2, :cond_a

    .line 396
    .line 397
    const-string v2, "unknown error"

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_a
    instance-of v11, v2, Lss7;

    .line 401
    .line 402
    if-eqz v11, :cond_b

    .line 403
    .line 404
    new-instance v11, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v12, "WrapperError code="

    .line 407
    .line 408
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    check-cast v2, Lss7;

    .line 412
    .line 413
    iget v2, v2, Lss7;->d:I

    .line 414
    .line 415
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_6

    .line 423
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    if-eqz v7, :cond_e

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Lq01;->n(Lxc2;)Lit5;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-boolean v3, v2, Lit5;->a:Z

    .line 448
    .line 449
    if-nez v3, :cond_e

    .line 450
    .line 451
    iget-object v0, v1, Lq01;->k:Ldd2;

    .line 452
    .line 453
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_c

    .line 458
    .line 459
    goto/16 :goto_c

    .line 460
    .line 461
    :cond_c
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 462
    .line 463
    iget-object v2, v2, Lit5;->c:Ljava/lang/Exception;

    .line 464
    .line 465
    invoke-virtual {v1, v0, v2}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :cond_d
    move-wide/from16 v20, v12

    .line 471
    .line 472
    const-wide/16 v18, 0x2

    .line 473
    .line 474
    :cond_e
    new-instance v2, Ljava/io/File;

    .line 475
    .line 476
    new-instance v3, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lq01;->p()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_f

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 509
    .line 510
    .line 511
    :cond_f
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    sget-object v4, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 517
    .line 518
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const/4 v4, 0x0

    .line 528
    iput-boolean v4, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v4}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 542
    .line 543
    iget-object v4, v4, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v6, v10, v3, v14}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-boolean v5, v4, Lit5;->a:Z

    .line 552
    .line 553
    if-eqz v5, :cond_12

    .line 554
    .line 555
    iget-wide v4, v9, Ld07;->b:J

    .line 556
    .line 557
    iget-wide v6, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 558
    .line 559
    add-long v12, v20, v6

    .line 560
    .line 561
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    iput-wide v4, v9, Ld07;->b:J

    .line 566
    .line 567
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 571
    .line 572
    invoke-virtual {v8, v3, v0, v15}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_10

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 583
    .line 584
    .line 585
    :cond_10
    iget-boolean v2, v0, Lit5;->a:Z

    .line 586
    .line 587
    if-eqz v2, :cond_11

    .line 588
    .line 589
    iget-wide v2, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 590
    .line 591
    mul-long v2, v2, v18

    .line 592
    .line 593
    add-long v2, v2, v20

    .line 594
    .line 595
    iput-wide v2, v9, Ld07;->b:J

    .line 596
    .line 597
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_c

    .line 601
    .line 602
    :cond_11
    sget-object v2, Ldd2;->Failed:Ldd2;

    .line 603
    .line 604
    iget-object v0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 605
    .line 606
    invoke-virtual {v1, v2, v0}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_c

    .line 610
    .line 611
    :cond_12
    sget-object v0, Ldd2;->Failed:Ldd2;

    .line 612
    .line 613
    iget-object v2, v4, Lit5;->c:Ljava/lang/Exception;

    .line 614
    .line 615
    invoke-virtual {v1, v0, v2}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_c

    .line 619
    .line 620
    :cond_13
    move-wide/from16 v20, v12

    .line 621
    .line 622
    iget-object v2, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 623
    .line 624
    sget-object v5, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 625
    .line 626
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 630
    const-string v11, ""

    .line 631
    .line 632
    if-nez v2, :cond_17

    .line 633
    .line 634
    :try_start_2
    iget-object v2, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 635
    .line 636
    sget-object v12, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 637
    .line 638
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_14

    .line 643
    .line 644
    goto/16 :goto_9

    .line 645
    .line 646
    :cond_14
    iget-object v2, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 647
    .line 648
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_1a

    .line 653
    .line 654
    iget-object v2, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iget-object v4, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 661
    .line 662
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v2, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/4 v4, 0x0

    .line 670
    iput-boolean v4, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 671
    .line 672
    iget-object v4, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 673
    .line 674
    iput-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 675
    .line 676
    iget-object v4, v0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 677
    .line 678
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v4}, Lau3;->B(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_15

    .line 687
    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-static {v7}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    iget-object v5, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 706
    .line 707
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    iput-object v11, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    iget-object v5, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 727
    .line 728
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    iget-object v5, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    iput-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 749
    .line 750
    :goto_7
    iput-object v2, v0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 751
    .line 752
    iget-object v4, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 753
    .line 754
    invoke-virtual {v6, v4, v2, v14}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iget-boolean v4, v2, Lit5;->a:Z

    .line 759
    .line 760
    if-eqz v4, :cond_16

    .line 761
    .line 762
    new-instance v2, Ltc1;

    .line 763
    .line 764
    invoke-direct {v2, v7}, Ltc1;-><init>(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v4, v0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 768
    .line 769
    invoke-virtual {v2, v4}, Ltc1;->c(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 770
    .line 771
    .line 772
    iget-wide v4, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 773
    .line 774
    add-long v12, v20, v4

    .line 775
    .line 776
    iput-wide v12, v9, Ld07;->b:J

    .line 777
    .line 778
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 779
    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_16
    sget-object v4, Ldd2;->Failed:Ldd2;

    .line 783
    .line 784
    iget-object v2, v2, Lit5;->c:Ljava/lang/Exception;

    .line 785
    .line 786
    invoke-virtual {v1, v4, v2}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 787
    .line 788
    .line 789
    :goto_8
    invoke-static {v11}, Lcs0;->y(Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_1a

    .line 794
    .line 795
    new-instance v2, Ljava/io/File;

    .line 796
    .line 797
    invoke-direct {v2, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_1a

    .line 805
    .line 806
    new-instance v2, Lau3;

    .line 807
    .line 808
    invoke-direct {v2, v7, v3}, Lau3;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 809
    .line 810
    .line 811
    new-instance v3, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    iget-object v4, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 817
    .line 818
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    iget-object v0, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v2, v11, v0}, Lau3;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_17
    :goto_9
    iget-object v2, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 843
    .line 844
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v2}, Lau3;->B(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_18

    .line 853
    .line 854
    iget-object v2, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 855
    .line 856
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    iget-object v3, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 861
    .line 862
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    new-instance v5, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-static {v7}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    new-instance v3, Lau3;

    .line 891
    .line 892
    invoke-direct {v3, v7, v4}, Lau3;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v2, v11}, Lau3;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_18

    .line 900
    .line 901
    iget-object v2, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 902
    .line 903
    iput-object v11, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 904
    .line 905
    :cond_18
    iget-object v2, v0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 906
    .line 907
    iget-object v0, v0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 908
    .line 909
    invoke-virtual {v8, v2, v0, v14}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iget-boolean v2, v0, Lit5;->a:Z

    .line 914
    .line 915
    if-eqz v2, :cond_19

    .line 916
    .line 917
    iget-wide v2, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 918
    .line 919
    add-long v12, v20, v2

    .line 920
    .line 921
    iput-wide v12, v9, Ld07;->b:J

    .line 922
    .line 923
    invoke-virtual {v1, v1}, Lq01;->t(Led2;)V

    .line 924
    .line 925
    .line 926
    goto :goto_a

    .line 927
    :cond_19
    sget-object v2, Ldd2;->Failed:Ldd2;

    .line 928
    .line 929
    iget-object v0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 930
    .line 931
    invoke-virtual {v1, v2, v0}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 932
    .line 933
    .line 934
    :goto_a
    invoke-static {v11}, Lcs0;->y(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_1a

    .line 939
    .line 940
    new-instance v0, Ljava/io/File;

    .line 941
    .line 942
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v0}, Lnl6;->h(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 946
    .line 947
    .line 948
    goto :goto_c

    .line 949
    :goto_b
    sget-object v2, Ldd2;->Failed:Ldd2;

    .line 950
    .line 951
    invoke-virtual {v1, v2, v0}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 952
    .line 953
    .line 954
    :cond_1a
    :goto_c
    move-object/from16 v2, v17

    .line 955
    .line 956
    goto/16 :goto_0

    .line 957
    .line 958
    :cond_1b
    :goto_d
    iget-object v0, v1, Lq01;->k:Ldd2;

    .line 959
    .line 960
    sget-object v2, Ldd2;->Cancelled:Ldd2;

    .line 961
    .line 962
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iget-object v2, v1, Lq01;->k:Ldd2;

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    if-eqz v0, :cond_1c

    .line 970
    .line 971
    invoke-virtual {v1, v2, v3}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 972
    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_1c
    sget-object v0, Ldd2;->Transferring:Ldd2;

    .line 976
    .line 977
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-nez v0, :cond_1d

    .line 982
    .line 983
    iget-object v0, v1, Lq01;->k:Ldd2;

    .line 984
    .line 985
    sget-object v2, Ldd2;->Waiting:Ldd2;

    .line 986
    .line 987
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_1e

    .line 992
    .line 993
    :cond_1d
    sget-object v0, Ldd2;->Finished:Ldd2;

    .line 994
    .line 995
    invoke-virtual {v1, v0, v3}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 996
    .line 997
    .line 998
    :cond_1e
    :goto_e
    return-void
.end method

.method public static q(Lxc2;Ljava/util/List;)Z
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
    iget-object p0, p0, Lq01;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lq01;->k:Ldd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq01;->l:Ljava/lang/String;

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
    iput-object v0, p0, Lq01;->k:Ldd2;

    .line 4
    .line 5
    iget-object v0, p0, Lq01;->b:Lat7;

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
    iget-object v0, p0, Lq01;->e:Lat7;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, v0, Lat7;->d:Z

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lq01;->m:Ljava/util/concurrent/ExecutorService;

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
    iput-object v0, p0, Lq01;->k:Ldd2;

    .line 4
    .line 5
    iget-object v0, p0, Lq01;->i:Ld07;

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
    new-instance v0, Ld01;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Ld01;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lq01;->m:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()Ld07;
    .locals 0

    .line 1
    iget-object p0, p0, Lq01;->i:Ld07;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq01;->h:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lxc2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq01;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lq01;->u(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lq01;->u(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    :cond_2
    iget-object p0, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public final l(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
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
    iget-object p0, p0, Lq01;->g:Lcom/skyjos/fileexplorer/Metadata;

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
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 46
    .line 47
    iget-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public final m(Lxc2;Ljava/util/HashSet;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxc2;->b:Ljava/util/LinkedList;

    .line 6
    .line 7
    iget-object v3, v0, Lq01;->k:Ldd2;

    .line 8
    .line 9
    sget-object v4, Ldd2;->Cancelled:Ldd2;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v3, v1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_12

    .line 24
    .line 25
    iget-object v3, v1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 41
    .line 42
    sget-object v7, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 43
    .line 44
    if-ne v6, v7, :cond_2

    .line 45
    .line 46
    iget-object v6, v1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    const-string v1, "The folder shortcut creates a recursive transfer cycle."

    .line 61
    .line 62
    invoke-virtual {v0, v5, v1}, Lq01;->o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_2
    iget-object v6, v0, Lq01;->b:Lat7;

    .line 67
    .line 68
    iget-object v7, v1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, v1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 75
    .line 76
    iget-object v8, v0, Lq01;->e:Lat7;

    .line 77
    .line 78
    invoke-virtual {v8, v7}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v6, :cond_d

    .line 83
    .line 84
    if-eqz v7, :cond_d

    .line 85
    .line 86
    iget-boolean v9, v6, Lit5;->a:Z

    .line 87
    .line 88
    if-eqz v9, :cond_d

    .line 89
    .line 90
    iget-boolean v9, v7, Lit5;->a:Z

    .line 91
    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    iget-object v6, v6, Lit5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Ljava/util/List;

    .line 99
    .line 100
    iget-object v7, v7, Lit5;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/util/List;

    .line 103
    .line 104
    if-eqz v6, :cond_c

    .line 105
    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_b

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 125
    .line 126
    iget-boolean v9, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 127
    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Lq01;->u(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_8

    .line 135
    .line 136
    new-instance v9, Lxc2;

    .line 137
    .line 138
    invoke-direct {v9}, Lxc2;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v6, v9, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 142
    .line 143
    iget-object v10, v1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v8, v10, v6}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-boolean v10, v6, Lit5;->a:Z

    .line 154
    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    iget-object v10, v6, Lit5;->b:Ljava/lang/Object;

    .line 158
    .line 159
    if-nez v10, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 163
    .line 164
    iget-object v6, v1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 165
    .line 166
    iput-object v6, v9, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 167
    .line 168
    iput-object v10, v9, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 169
    .line 170
    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v9, v3}, Lq01;->m(Lxc2;Ljava/util/HashSet;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_a

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    :goto_0
    iget-object v1, v6, Lit5;->c:Ljava/lang/Exception;

    .line 181
    .line 182
    const-string v2, "Failed to create the destination folder."

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lq01;->o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v4

    .line 188
    :cond_8
    invoke-virtual {v0}, Lq01;->r()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-object v10, v0, Lq01;->i:Ld07;

    .line 193
    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    iget-wide v11, v10, Ld07;->a:J

    .line 197
    .line 198
    iget-wide v13, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 199
    .line 200
    const-wide/16 v15, 0x2

    .line 201
    .line 202
    mul-long/2addr v13, v15

    .line 203
    add-long/2addr v13, v11

    .line 204
    iput-wide v13, v10, Ld07;->a:J

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    iget-wide v11, v10, Ld07;->a:J

    .line 208
    .line 209
    iget-wide v13, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 210
    .line 211
    add-long/2addr v11, v13

    .line 212
    iput-wide v11, v10, Ld07;->a:J

    .line 213
    .line 214
    :goto_1
    new-instance v9, Lxc2;

    .line 215
    .line 216
    invoke-direct {v9}, Lxc2;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v6, v9, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 220
    .line 221
    iget-object v10, v1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 222
    .line 223
    iput-object v10, v9, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 224
    .line 225
    invoke-virtual {v0, v6, v10}, Lq01;->l(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v9, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 230
    .line 231
    invoke-static {v9, v7}, Lq01;->q(Lxc2;Ljava/util/List;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iput-boolean v6, v9, Lxc2;->f:Z

    .line 236
    .line 237
    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v6, v0, Lq01;->j:Ljava/util/LinkedList;

    .line 241
    .line 242
    invoke-virtual {v6, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    iget-object v6, v0, Lq01;->k:Ldd2;

    .line 246
    .line 247
    sget-object v9, Ldd2;->Cancelled:Ldd2;

    .line 248
    .line 249
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_5

    .line 254
    .line 255
    :goto_2
    return v4

    .line 256
    :cond_b
    const/4 v0, 0x1

    .line 257
    return v0

    .line 258
    :cond_c
    :goto_3
    const-string v1, "Folder contents were unavailable."

    .line 259
    .line 260
    invoke-virtual {v0, v5, v1}, Lq01;->o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v4

    .line 264
    :cond_d
    :goto_4
    if-eqz v6, :cond_10

    .line 265
    .line 266
    iget-boolean v1, v6, Lit5;->a:Z

    .line 267
    .line 268
    if-nez v1, :cond_e

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    if-nez v7, :cond_f

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    iget-object v5, v7, Lit5;->c:Ljava/lang/Exception;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_10
    :goto_5
    if-nez v6, :cond_11

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_11
    iget-object v5, v6, Lit5;->c:Ljava/lang/Exception;

    .line 281
    .line 282
    :goto_6
    const-string v1, "Failed to read folder contents."

    .line 283
    .line 284
    invoke-virtual {v0, v5, v1}, Lq01;->o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return v4

    .line 288
    :cond_12
    :goto_7
    const-string v1, "Failed to prepare the destination folder."

    .line 289
    .line 290
    invoke-virtual {v0, v5, v1}, Lq01;->o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return v4
.end method

.method public final n(Lxc2;)Lit5;
    .locals 7

    .line 1
    iget-object v0, p0, Lq01;->k:Ldd2;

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lit5;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p1, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-object v2, p0, Lq01;->e:Lat7;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "Failed to inspect the destination before fallback copy."

    .line 27
    .line 28
    if-eqz v0, :cond_c

    .line 29
    .line 30
    iget-boolean v4, v0, Lit5;->a:Z

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance p0, Lit5;

    .line 43
    .line 44
    new-instance p1, Lz72;

    .line 45
    .line 46
    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v3, :cond_b

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p1, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Lq01;->k:Ldd2;

    .line 90
    .line 91
    sget-object v5, Ldd2;->Cancelled:Ldd2;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance p0, Lit5;

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    iget-object v0, p0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 108
    .line 109
    sget-object v5, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 110
    .line 111
    if-eq v0, v5, :cond_6

    .line 112
    .line 113
    sget-object v5, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 114
    .line 115
    if-ne v0, v5, :cond_7

    .line 116
    .line 117
    :cond_6
    move v1, v4

    .line 118
    :cond_7
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object p1, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object p1, p1, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    :goto_1
    iget-object p0, p0, Lq01;->a:Landroid/content/Context;

    .line 176
    .line 177
    if-nez p0, :cond_9

    .line 178
    .line 179
    const-string p0, "Cannot copy/move files into itself"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    const p1, 0x7f140659

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_2
    new-instance p1, Lit5;

    .line 190
    .line 191
    new-instance v0, Lz72;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p0}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_b
    new-instance p0, Lit5;

    .line 214
    .line 215
    invoke-direct {p0, v4}, Lit5;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_c
    :goto_3
    if-nez v0, :cond_d

    .line 220
    .line 221
    const/4 p0, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_d
    iget-object p0, v0, Lit5;->c:Ljava/lang/Exception;

    .line 224
    .line 225
    :goto_4
    if-nez p0, :cond_e

    .line 226
    .line 227
    new-instance p0, Lz72;

    .line 228
    .line 229
    invoke-direct {p0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    new-instance p1, Lit5;

    .line 233
    .line 234
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    return-object p1
.end method

.method public final o(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq01;->k:Ldd2;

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
    invoke-virtual {p0, v0, p1}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final p()Ljava/lang/String;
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
    iget-object p0, p0, Lq01;->a:Landroid/content/Context;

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

.method public final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 4
    .line 5
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    iget-object p0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 24
    .line 25
    sget-object v0, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final s(Ldd2;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq01;->k:Ldd2;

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
    iput-object p1, p0, Lq01;->k:Ldd2;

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
    iput-object p1, p0, Lq01;->l:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lq01;->a:Landroid/content/Context;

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
    new-instance p2, Le01;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p0, v0}, Le01;-><init>(Ljava/lang/Object;I)V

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
    new-instance p1, Lf01;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lf01;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final t(Led2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq01;->a:Landroid/content/Context;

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
    new-instance v1, Lg01;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lg01;-><init>(Lq01;Led2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lh01;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh01;-><init>(Lq01;Led2;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final u(Lcom/skyjos/fileexplorer/Metadata;)Z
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
    iget-object p1, p0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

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
    iget-object p0, p0, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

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

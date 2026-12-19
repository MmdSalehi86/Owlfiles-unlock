.class public abstract Lg12;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lcv3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg12;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ltn7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn7;->a:Lzo7;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Ltn7;->b(Ltn7;Ljava/util/HashSet;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    iget-object v2, v0, Lzo7;->b:Lgs0;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v1, v2, p0}, Lh12;->b(Landroidx/work/impl/WorkDatabase;Lgs0;Ltn7;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lg12;->b(Ltn7;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    iget-object v0, v0, Lzo7;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v2, p0, v0}, Lq16;->b(Lgs0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    const-string v0, "WorkContinuation has cycles ("

    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Lle1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static b(Ltn7;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltn7;->g:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lg12;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ltn7;

    .line 26
    .line 27
    iget-boolean v6, v5, Ltn7;->h:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-static {v5}, Lg12;->b(Ltn7;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    or-int/2addr v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v8, "Already enqueued work ids ("

    .line 44
    .line 45
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v8, ", "

    .line 49
    .line 50
    iget-object v5, v5, Ltn7;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, ")"

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v6, v2, v5}, Lcv3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v4, v3

    .line 73
    :cond_2
    invoke-static {v0}, Ltn7;->c(Ltn7;)Ljava/util/HashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v5, v0, Ltn7;->a:Lzo7;

    .line 78
    .line 79
    iget-object v6, v0, Ltn7;->d:Ljava/util/List;

    .line 80
    .line 81
    new-array v7, v3, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Ltn7;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v0, Ltn7;->c:La42;

    .line 92
    .line 93
    iget-object v9, v5, Lzo7;->b:Lgs0;

    .line 94
    .line 95
    iget-object v10, v5, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 96
    .line 97
    iget-object v9, v9, Lgs0;->c:Luj0;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    array-length v13, v1

    .line 109
    if-lez v13, :cond_3

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v13, v3

    .line 114
    :goto_1
    if-eqz v13, :cond_9

    .line 115
    .line 116
    array-length v14, v1

    .line 117
    move v15, v3

    .line 118
    move/from16 v17, v15

    .line 119
    .line 120
    move/from16 v18, v17

    .line 121
    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    :goto_2
    if-ge v15, v14, :cond_a

    .line 125
    .line 126
    aget-object v3, v1, v15

    .line 127
    .line 128
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v3}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v6, "Prerequisite "

    .line 145
    .line 146
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v2, v3}, Lcv3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_3
    const/4 v1, 0x1

    .line 165
    const/4 v3, 0x0

    .line 166
    goto/16 :goto_14

    .line 167
    .line 168
    :cond_5
    iget-object v3, v9, Lup7;->b:Llo7;

    .line 169
    .line 170
    sget-object v9, Llo7;->SUCCEEDED:Llo7;

    .line 171
    .line 172
    if-ne v3, v9, :cond_6

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/4 v9, 0x0

    .line 177
    :goto_4
    and-int v16, v16, v9

    .line 178
    .line 179
    sget-object v9, Llo7;->FAILED:Llo7;

    .line 180
    .line 181
    if-ne v3, v9, :cond_7

    .line 182
    .line 183
    const/16 v18, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    sget-object v9, Llo7;->CANCELLED:Llo7;

    .line 187
    .line 188
    if-ne v3, v9, :cond_8

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    :cond_8
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const/16 v16, 0x1

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_1b

    .line 207
    .line 208
    if-nez v13, :cond_1b

    .line 209
    .line 210
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v7}, Lqq7;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_1b

    .line 223
    .line 224
    sget-object v9, La42;->APPEND:La42;

    .line 225
    .line 226
    if-eq v8, v9, :cond_f

    .line 227
    .line 228
    sget-object v9, La42;->APPEND_OR_REPLACE:La42;

    .line 229
    .line 230
    if-ne v8, v9, :cond_b

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_b
    sget-object v9, La42;->KEEP:La42;

    .line 234
    .line 235
    if-ne v8, v9, :cond_d

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_d

    .line 246
    .line 247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lsp7;

    .line 252
    .line 253
    iget-object v9, v9, Lsp7;->b:Llo7;

    .line 254
    .line 255
    sget-object v14, Llo7;->ENQUEUED:Llo7;

    .line 256
    .line 257
    if-eq v9, v14, :cond_4

    .line 258
    .line 259
    sget-object v14, Llo7;->RUNNING:Llo7;

    .line 260
    .line 261
    if-ne v9, v14, :cond_c

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v8, Ljd0;

    .line 268
    .line 269
    invoke-direct {v8, v10, v7, v5}, Ljd0;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lzo7;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v8}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_e

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lsp7;

    .line 294
    .line 295
    iget-object v9, v9, Lsp7;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v8, v9}, Lqq7;->c(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_e
    move/from16 v20, v2

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    goto/16 :goto_f

    .line 305
    .line 306
    :cond_f
    :goto_7
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->f()Lbq1;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    new-instance v13, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_16

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    check-cast v14, Lsp7;

    .line 330
    .line 331
    iget-object v15, v14, Lsp7;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move/from16 v20, v2

    .line 337
    .line 338
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 339
    .line 340
    move-object/from16 v21, v3

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    invoke-static {v3, v2}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2, v3, v15}, Lcu5;->g(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v9, Lbq1;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 353
    .line 354
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v2}, Landroidx/work/impl/WorkDatabase;->m(Lyn6;)Landroid/database/Cursor;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_10

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    .line 370
    .line 371
    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    if-eqz v19, :cond_11

    .line 373
    .line 374
    const/16 v19, 0x1

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    goto :goto_c

    .line 379
    :cond_10
    const/4 v15, 0x0

    .line 380
    :cond_11
    move/from16 v19, v15

    .line 381
    .line 382
    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lcu5;->release()V

    .line 386
    .line 387
    .line 388
    if-nez v19, :cond_15

    .line 389
    .line 390
    iget-object v2, v14, Lsp7;->b:Llo7;

    .line 391
    .line 392
    sget-object v3, Llo7;->SUCCEEDED:Llo7;

    .line 393
    .line 394
    if-ne v2, v3, :cond_12

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    goto :goto_a

    .line 398
    :cond_12
    move v3, v15

    .line 399
    :goto_a
    and-int v3, v16, v3

    .line 400
    .line 401
    sget-object v15, Llo7;->FAILED:Llo7;

    .line 402
    .line 403
    if-ne v2, v15, :cond_13

    .line 404
    .line 405
    const/16 v18, 0x1

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_13
    sget-object v15, Llo7;->CANCELLED:Llo7;

    .line 409
    .line 410
    if-ne v2, v15, :cond_14

    .line 411
    .line 412
    const/16 v17, 0x1

    .line 413
    .line 414
    :cond_14
    :goto_b
    iget-object v2, v14, Lsp7;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move/from16 v16, v3

    .line 420
    .line 421
    :cond_15
    move/from16 v2, v20

    .line 422
    .line 423
    move-object/from16 v3, v21

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :goto_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Lcu5;->release()V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_16
    move/from16 v20, v2

    .line 434
    .line 435
    sget-object v2, La42;->APPEND_OR_REPLACE:La42;

    .line 436
    .line 437
    if-ne v8, v2, :cond_19

    .line 438
    .line 439
    if-nez v17, :cond_17

    .line 440
    .line 441
    if-eqz v18, :cond_19

    .line 442
    .line 443
    :cond_17
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2, v7}, Lqq7;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_18

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Lsp7;

    .line 466
    .line 467
    iget-object v8, v8, Lsp7;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v2, v8}, Lqq7;->c(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_18
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    :cond_19
    invoke-interface {v13, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, [Ljava/lang/String;

    .line 484
    .line 485
    array-length v2, v1

    .line 486
    if-lez v2, :cond_1a

    .line 487
    .line 488
    const/4 v13, 0x1

    .line 489
    goto :goto_e

    .line 490
    :cond_1a
    const/4 v13, 0x0

    .line 491
    :goto_e
    const/4 v3, 0x0

    .line 492
    goto :goto_f

    .line 493
    :cond_1b
    move/from16 v20, v2

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_22

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lqp7;

    .line 511
    .line 512
    iget-object v8, v6, Lqp7;->b:Lup7;

    .line 513
    .line 514
    iget-object v9, v6, Lqp7;->a:Ljava/util/UUID;

    .line 515
    .line 516
    if-eqz v13, :cond_1e

    .line 517
    .line 518
    if-nez v16, :cond_1e

    .line 519
    .line 520
    if-eqz v18, :cond_1c

    .line 521
    .line 522
    sget-object v14, Llo7;->FAILED:Llo7;

    .line 523
    .line 524
    iput-object v14, v8, Lup7;->b:Llo7;

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_1c
    if-eqz v17, :cond_1d

    .line 528
    .line 529
    sget-object v14, Llo7;->CANCELLED:Llo7;

    .line 530
    .line 531
    iput-object v14, v8, Lup7;->b:Llo7;

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1d
    sget-object v14, Llo7;->BLOCKED:Llo7;

    .line 535
    .line 536
    iput-object v14, v8, Lup7;->b:Llo7;

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_1e
    iput-wide v11, v8, Lup7;->n:J

    .line 540
    .line 541
    :goto_11
    iget-object v14, v8, Lup7;->b:Llo7;

    .line 542
    .line 543
    sget-object v15, Llo7;->ENQUEUED:Llo7;

    .line 544
    .line 545
    if-ne v14, v15, :cond_1f

    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    :cond_1f
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    iget-object v15, v5, Lzo7;->e:Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v15, v8}, Lh12;->f(Ljava/util/List;Lup7;)Lup7;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    iget-object v15, v14, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 559
    .line 560
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 564
    .line 565
    .line 566
    :try_start_1
    iget-object v14, v14, Lqq7;->b:Lgq7;

    .line 567
    .line 568
    invoke-virtual {v14, v8}, Lm12;->e(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 572
    .line 573
    .line 574
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 575
    .line 576
    .line 577
    if-eqz v13, :cond_20

    .line 578
    .line 579
    array-length v8, v1

    .line 580
    const/4 v14, 0x0

    .line 581
    :goto_12
    if-ge v14, v8, :cond_20

    .line 582
    .line 583
    aget-object v15, v1, v14

    .line 584
    .line 585
    move-object/from16 v21, v1

    .line 586
    .line 587
    new-instance v1, Lyp1;

    .line 588
    .line 589
    move-object/from16 v22, v2

    .line 590
    .line 591
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, v2, v15}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->f()Lbq1;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v15, v2, Lbq1;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    .line 608
    .line 609
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 613
    .line 614
    .line 615
    :try_start_2
    iget-object v2, v2, Lbq1;->d:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Laq1;

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Lm12;->e(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v14, v14, 0x1

    .line 629
    .line 630
    move-object/from16 v1, v21

    .line 631
    .line 632
    move-object/from16 v2, v22

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :catchall_1
    move-exception v0

    .line 636
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :cond_20
    move-object/from16 v21, v1

    .line 641
    .line 642
    move-object/from16 v22, v2

    .line 643
    .line 644
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->w()Luq7;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v6, v6, Lqp7;->c:Ljava/util/Set;

    .line 656
    .line 657
    invoke-virtual {v1, v6, v2}, Luq7;->b(Ljava/util/Set;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    if-nez v20, :cond_21

    .line 661
    .line 662
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->t()Lgp7;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    new-instance v2, Lep7;

    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-direct {v2, v7, v6}, Lep7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    iget-object v6, v1, Lgp7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 679
    .line 680
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 684
    .line 685
    .line 686
    :try_start_3
    iget-object v1, v1, Lgp7;->b:Lfp7;

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Lm12;->e(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :catchall_2
    move-exception v0

    .line 699
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_21
    :goto_13
    move-object/from16 v1, v21

    .line 704
    .line 705
    move-object/from16 v2, v22

    .line 706
    .line 707
    goto/16 :goto_10

    .line 708
    .line 709
    :catchall_3
    move-exception v0

    .line 710
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_22
    const/4 v1, 0x1

    .line 715
    :goto_14
    iput-boolean v1, v0, Ltn7;->h:Z

    .line 716
    .line 717
    or-int v0, v4, v3

    .line 718
    .line 719
    return v0
.end method

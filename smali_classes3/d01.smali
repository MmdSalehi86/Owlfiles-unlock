.class public final Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld01;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ld01;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld01;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Ld01;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Lom5;

    .line 13
    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    check-cast v1, Lij1;

    .line 17
    .line 18
    iget-wide v5, v1, Lom5;->d:J

    .line 19
    .line 20
    iget-object v7, v1, Lij1;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    iget-object v9, v1, Lij1;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    iget-object v11, v1, Lij1;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    iget-object v13, v1, Lij1;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    if-eqz v14, :cond_0

    .line 49
    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    if-eqz v16, :cond_1

    .line 63
    .line 64
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    move-object/from16 v2, v16

    .line 69
    .line 70
    check-cast v2, Lhn5;

    .line 71
    .line 72
    iget-object v3, v2, Lhn5;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object/from16 v16, v7

    .line 79
    .line 80
    iget-object v7, v1, Lij1;->q:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move/from16 v17, v8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Lbj1;

    .line 97
    .line 98
    invoke-direct {v8, v1, v2, v3, v4}, Lbj1;-><init>(Lij1;Lhn5;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v7, v16

    .line 109
    .line 110
    move/from16 v8, v17

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object/from16 v16, v7

    .line 114
    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lij1;->m:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lyi1;

    .line 139
    .line 140
    invoke-direct {v3, v1, v2}, Lyi1;-><init>(Lij1;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    if-nez v17, :cond_2

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lhj1;

    .line 151
    .line 152
    iget-object v2, v2, Lhj1;->a:Lhn5;

    .line 153
    .line 154
    iget-object v2, v2, Lhn5;->a:Landroid/view/View;

    .line 155
    .line 156
    sget-object v4, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 157
    .line 158
    invoke-virtual {v2, v3, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v3}, Lyi1;->run()V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    if-nez v12, :cond_5

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    iget-object v3, v1, Lij1;->n:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lzi1;

    .line 184
    .line 185
    invoke-direct {v3, v1, v2}, Lzi1;-><init>(Lij1;Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    if-nez v17, :cond_4

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lgj1;

    .line 196
    .line 197
    iget-object v2, v2, Lgj1;->a:Lhn5;

    .line 198
    .line 199
    iget-object v2, v2, Lhn5;->a:Landroid/view/View;

    .line 200
    .line 201
    sget-object v4, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v3}, Lzi1;->run()V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_2
    if-nez v14, :cond_b

    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, Lij1;->l:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Laj1;

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-direct {v3, v4, v1, v2}, Laj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v17, :cond_7

    .line 235
    .line 236
    if-eqz v10, :cond_7

    .line 237
    .line 238
    if-nez v12, :cond_6

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    invoke-virtual {v3}, Laj1;->run()V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    :goto_3
    if-nez v17, :cond_8

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    :goto_4
    if-nez v10, :cond_9

    .line 251
    .line 252
    iget-wide v7, v1, Lom5;->e:J

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    const-wide/16 v7, 0x0

    .line 256
    .line 257
    :goto_5
    if-nez v12, :cond_a

    .line 258
    .line 259
    iget-wide v9, v1, Lom5;->f:J

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    const-wide/16 v9, 0x0

    .line 263
    .line 264
    :goto_6
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    add-long/2addr v7, v5

    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lhn5;

    .line 275
    .line 276
    iget-object v1, v1, Lhn5;->a:Landroid/view/View;

    .line 277
    .line 278
    sget-object v2, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 279
    .line 280
    invoke-virtual {v1, v3, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    :goto_7
    const/4 v4, 0x0

    .line 285
    :goto_8
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_0
    check-cast v0, Lq01;

    .line 289
    .line 290
    iget-object v1, v0, Lq01;->e:Lat7;

    .line 291
    .line 292
    iget-object v2, v0, Lq01;->i:Ld07;

    .line 293
    .line 294
    iget-object v3, v0, Lq01;->j:Ljava/util/LinkedList;

    .line 295
    .line 296
    invoke-virtual {v0, v0}, Lq01;->t(Led2;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lq01;->d:Ljava/util/List;

    .line 300
    .line 301
    iget-object v5, v0, Lq01;->a:Landroid/content/Context;

    .line 302
    .line 303
    iget-object v6, v0, Lq01;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 304
    .line 305
    iget-object v7, v0, Lq01;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    if-eqz v7, :cond_15

    .line 309
    .line 310
    if-eqz v4, :cond_15

    .line 311
    .line 312
    iget-object v9, v0, Lq01;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 313
    .line 314
    if-eqz v9, :cond_15

    .line 315
    .line 316
    if-nez v6, :cond_c

    .line 317
    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :cond_c
    invoke-virtual {v7, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_14

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_14

    .line 335
    .line 336
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 341
    .line 342
    const v11, 0x7f140659

    .line 343
    .line 344
    .line 345
    if-eqz v10, :cond_10

    .line 346
    .line 347
    iget-boolean v12, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 348
    .line 349
    if-eqz v12, :cond_10

    .line 350
    .line 351
    invoke-virtual {v0, v10}, Lq01;->u(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_e

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    move-object v13, v6

    .line 363
    :goto_9
    if-eqz v13, :cond_10

    .line 364
    .line 365
    if-eqz v12, :cond_f

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->i()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    if-eqz v14, :cond_f

    .line 376
    .line 377
    new-instance v7, Lz72;

    .line 378
    .line 379
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-direct {v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_f
    iget-object v13, v13, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_10
    :goto_a
    iget-object v12, v10, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 391
    .line 392
    if-eqz v12, :cond_12

    .line 393
    .line 394
    invoke-virtual {v12, v6}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_12

    .line 399
    .line 400
    iget-object v12, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 401
    .line 402
    sget-object v13, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 403
    .line 404
    if-ne v12, v13, :cond_11

    .line 405
    .line 406
    iget-object v12, v10, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v12, :cond_12

    .line 409
    .line 410
    iget-object v13, v6, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_12

    .line 417
    .line 418
    new-instance v7, Lz72;

    .line 419
    .line 420
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-direct {v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_11
    new-instance v7, Lz72;

    .line 429
    .line 430
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-direct {v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_12
    invoke-virtual {v10, v6}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_13

    .line 443
    .line 444
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_d

    .line 457
    .line 458
    :cond_13
    new-instance v7, Lz72;

    .line 459
    .line 460
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-direct {v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_14
    move-object v7, v8

    .line 469
    goto :goto_c

    .line 470
    :cond_15
    :goto_b
    new-instance v7, Lz72;

    .line 471
    .line 472
    const-string v5, "Missing Parameters!"

    .line 473
    .line 474
    invoke-direct {v7, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_c
    if-eqz v7, :cond_16

    .line 478
    .line 479
    sget-object v1, Ldd2;->Failed:Ldd2;

    .line 480
    .line 481
    invoke-virtual {v0, v1, v7}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_11

    .line 485
    .line 486
    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :cond_17
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_1d

    .line 495
    .line 496
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 501
    .line 502
    iget-object v7, v0, Lq01;->k:Ldd2;

    .line 503
    .line 504
    sget-object v9, Ldd2;->Cancelled:Ldd2;

    .line 505
    .line 506
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_18

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :cond_18
    iget-boolean v7, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 515
    .line 516
    if-eqz v7, :cond_1b

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Lq01;->u(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-nez v7, :cond_1b

    .line 523
    .line 524
    new-instance v7, Lxc2;

    .line 525
    .line 526
    invoke-direct {v7}, Lxc2;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v5, v7, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 530
    .line 531
    iput-object v6, v7, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v1, v6, v5}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    iget-boolean v9, v5, Lit5;->a:Z

    .line 542
    .line 543
    if-eqz v9, :cond_1a

    .line 544
    .line 545
    iget-object v9, v5, Lit5;->b:Ljava/lang/Object;

    .line 546
    .line 547
    if-nez v9, :cond_19

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_19
    check-cast v9, Lcom/skyjos/fileexplorer/Metadata;

    .line 551
    .line 552
    iput-object v9, v7, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 553
    .line 554
    new-instance v5, Ljava/util/HashSet;

    .line 555
    .line 556
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v7, v5}, Lq01;->m(Lxc2;Ljava/util/HashSet;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_17

    .line 564
    .line 565
    goto/16 :goto_11

    .line 566
    .line 567
    :cond_1a
    :goto_e
    iget-object v1, v5, Lit5;->c:Ljava/lang/Exception;

    .line 568
    .line 569
    const-string v2, "Failed to create the destination folder."

    .line 570
    .line 571
    invoke-virtual {v0, v1, v2}, Lq01;->o(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_11

    .line 575
    .line 576
    :cond_1b
    invoke-virtual {v0}, Lq01;->r()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_1c

    .line 581
    .line 582
    iget-wide v9, v2, Ld07;->a:J

    .line 583
    .line 584
    iget-wide v11, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 585
    .line 586
    const-wide/16 v13, 0x2

    .line 587
    .line 588
    mul-long/2addr v11, v13

    .line 589
    add-long/2addr v11, v9

    .line 590
    iput-wide v11, v2, Ld07;->a:J

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_1c
    iget-wide v9, v2, Ld07;->a:J

    .line 594
    .line 595
    iget-wide v11, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 596
    .line 597
    add-long/2addr v9, v11

    .line 598
    iput-wide v9, v2, Ld07;->a:J

    .line 599
    .line 600
    :goto_f
    new-instance v7, Lxc2;

    .line 601
    .line 602
    invoke-direct {v7}, Lxc2;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v5, v7, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 606
    .line 607
    iput-object v6, v7, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 608
    .line 609
    invoke-virtual {v0, v5, v6}, Lq01;->l(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    iput-object v5, v7, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 614
    .line 615
    invoke-virtual {v1, v6}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    iget-object v5, v5, Lit5;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v5, Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v7, v5}, Lq01;->q(Lxc2;Ljava/util/List;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    iput-boolean v5, v7, Lxc2;->f:Z

    .line 628
    .line 629
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto/16 :goto_d

    .line 633
    .line 634
    :cond_1d
    iget-object v1, v0, Lq01;->k:Ldd2;

    .line 635
    .line 636
    sget-object v4, Ldd2;->Cancelled:Ldd2;

    .line 637
    .line 638
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_1e

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_1e
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    int-to-long v4, v1

    .line 650
    iput-wide v4, v2, Ld07;->c:J

    .line 651
    .line 652
    const-wide/16 v4, 0x0

    .line 653
    .line 654
    iput-wide v4, v2, Ld07;->d:J

    .line 655
    .line 656
    invoke-virtual {v0, v0}, Lq01;->t(Led2;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-lez v1, :cond_22

    .line 664
    .line 665
    new-instance v1, Ljava/util/LinkedList;

    .line 666
    .line 667
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    :cond_1f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_20

    .line 679
    .line 680
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Lxc2;

    .line 685
    .line 686
    iget-boolean v4, v3, Lxc2;->f:Z

    .line 687
    .line 688
    if-eqz v4, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_20
    new-instance v2, Ln01;

    .line 695
    .line 696
    invoke-direct {v2, v0, v1}, Ln01;-><init>(Lq01;Ljava/util/LinkedList;)V

    .line 697
    .line 698
    .line 699
    iput-object v2, v0, Lq01;->n:Ln01;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lxc2;

    .line 706
    .line 707
    if-nez v1, :cond_21

    .line 708
    .line 709
    iget-object v0, v0, Lq01;->n:Ln01;

    .line 710
    .line 711
    if-eqz v0, :cond_23

    .line 712
    .line 713
    invoke-virtual {v0, v8}, Ln01;->a(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_21
    new-instance v2, Ldk;

    .line 718
    .line 719
    invoke-direct {v2, v0, v1}, Ldk;-><init>(Lq01;Lxc2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v2}, Lv13;->q(Liv6;)V

    .line 723
    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_22
    sget-object v1, Ldd2;->Finished:Ldd2;

    .line 727
    .line 728
    invoke-virtual {v0, v1, v8}, Lq01;->s(Ldd2;Ljava/lang/Exception;)V

    .line 729
    .line 730
    .line 731
    :cond_23
    :goto_11
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

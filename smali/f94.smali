.class public final synthetic Lf94;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh94;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lh94;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf94;->b:Lh94;

    .line 5
    .line 6
    iput-object p2, p0, Lf94;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lf94;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lf94;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf94;->b:Lh94;

    .line 4
    .line 5
    iget-object v2, v0, Lf94;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, v0, Lf94;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lf94;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_1a

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v6, v0, :cond_19

    .line 32
    .line 33
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lmq3;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Les1;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    :goto_1
    const-string v8, "MediaSessionLegacyStub"

    .line 52
    .line 53
    const-string v9, "Failed to get bitmap"

    .line 54
    .line 55
    sget-object v10, Lvw4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v10

    .line 58
    :try_start_1
    invoke-static {v9, v0}, Lvw4;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    monitor-exit v10

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 71
    :goto_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lv34;

    .line 76
    .line 77
    sget v9, Ldn3;->a:I

    .line 78
    .line 79
    iget-object v9, v8, Lv34;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v10, ""

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    goto :goto_4

    .line 91
    :cond_1
    iget-object v9, v8, Lv34;->a:Ljava/lang/String;

    .line 92
    .line 93
    move-object v11, v9

    .line 94
    :goto_4
    iget-object v9, v8, Lv34;->d:Lc44;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    move-object v15, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    const/4 v15, 0x0

    .line 101
    :goto_5
    iget-object v0, v9, Lc44;->I:Landroid/os/Bundle;

    .line 102
    .line 103
    iget-object v10, v9, Lc44;->a:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iget-object v12, v9, Lc44;->f:Ljava/lang/CharSequence;

    .line 106
    .line 107
    iget-object v13, v9, Lc44;->J:Lpc3;

    .line 108
    .line 109
    iget-object v14, v9, Lc44;->H:Ljava/lang/Integer;

    .line 110
    .line 111
    const/16 p0, 0x0

    .line 112
    .line 113
    iget-object v5, v9, Lc44;->p:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v7, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v7

    .line 123
    :cond_3
    const/16 v17, 0x1

    .line 124
    .line 125
    const/4 v7, -0x1

    .line 126
    move-object/from16 v18, v0

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eq v0, v7, :cond_4

    .line 135
    .line 136
    move/from16 v0, v17

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_4
    move/from16 v0, p0

    .line 140
    .line 141
    :goto_6
    if-eqz v14, :cond_5

    .line 142
    .line 143
    move/from16 v19, v17

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_5
    move/from16 v19, p0

    .line 147
    .line 148
    :goto_7
    if-nez v0, :cond_7

    .line 149
    .line 150
    if-eqz v19, :cond_6

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_6
    move-object/from16 v20, v3

    .line 154
    .line 155
    move-object/from16 v21, v4

    .line 156
    .line 157
    move-object/from16 v0, v18

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_7
    :goto_8
    if-nez v18, :cond_8

    .line 161
    .line 162
    new-instance v18, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct/range {v18 .. v18}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    :cond_8
    move-object/from16 v7, v18

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move-object/from16 v20, v3

    .line 181
    .line 182
    move-object/from16 v21, v4

    .line 183
    .line 184
    invoke-static {v5}, Ldn3;->a(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-virtual {v7, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    move-object/from16 v20, v3

    .line 193
    .line 194
    move-object/from16 v21, v4

    .line 195
    .line 196
    :goto_9
    if-eqz v19, :cond_a

    .line 197
    .line 198
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    int-to-long v3, v3

    .line 208
    invoke-virtual {v7, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    :cond_a
    move-object v0, v7

    .line 212
    :goto_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    new-instance v0, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    :cond_b
    const-string v3, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 226
    .line 227
    new-instance v4, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    iget-object v3, v9, Lc44;->e:Ljava/lang/CharSequence;

    .line 236
    .line 237
    if-eqz v3, :cond_e

    .line 238
    .line 239
    iget-object v4, v9, Lc44;->g:Ljava/lang/CharSequence;

    .line 240
    .line 241
    if-nez v0, :cond_d

    .line 242
    .line 243
    new-instance v0, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    :cond_d
    const-string v5, "androidx.media3.mediadescriptioncompat.title"

    .line 249
    .line 250
    invoke-virtual {v0, v5, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_b
    move-object/from16 v17, v0

    .line 254
    .line 255
    move-object v14, v4

    .line 256
    move-object v13, v12

    .line 257
    move-object v12, v3

    .line 258
    goto/16 :goto_10

    .line 259
    .line 260
    :cond_e
    const/4 v3, 0x3

    .line 261
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 262
    .line 263
    move/from16 v5, p0

    .line 264
    .line 265
    move v7, v5

    .line 266
    :goto_c
    const/4 v13, 0x2

    .line 267
    if-ge v5, v3, :cond_17

    .line 268
    .line 269
    sget-object v14, Landroidx/media3/session/legacy/MediaMetadataCompat;->g:[Ljava/lang/String;

    .line 270
    .line 271
    array-length v3, v14

    .line 272
    if-ge v7, v3, :cond_17

    .line 273
    .line 274
    add-int/lit8 v3, v7, 0x1

    .line 275
    .line 276
    aget-object v7, v14, v7

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    sparse-switch v14, :sswitch_data_0

    .line 286
    .line 287
    .line 288
    :goto_d
    const/4 v13, -0x1

    .line 289
    goto :goto_e

    .line 290
    :sswitch_0
    const-string v13, "android.media.metadata.ALBUM_ARTIST"

    .line 291
    .line 292
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_f

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_f
    const/4 v13, 0x6

    .line 300
    goto :goto_e

    .line 301
    :sswitch_1
    const-string v13, "android.media.metadata.TITLE"

    .line 302
    .line 303
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_10

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_10
    const/4 v13, 0x5

    .line 311
    goto :goto_e

    .line 312
    :sswitch_2
    const-string v13, "android.media.metadata.ALBUM"

    .line 313
    .line 314
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_11

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_11
    const/4 v13, 0x4

    .line 322
    goto :goto_e

    .line 323
    :sswitch_3
    const-string v13, "android.media.metadata.COMPOSER"

    .line 324
    .line 325
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_12

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_12
    const/4 v13, 0x3

    .line 333
    goto :goto_e

    .line 334
    :sswitch_4
    const-string v14, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 335
    .line 336
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_15

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :sswitch_5
    const-string v13, "android.media.metadata.WRITER"

    .line 344
    .line 345
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-nez v7, :cond_13

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_13
    move/from16 v13, v17

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :sswitch_6
    const-string v13, "android.media.metadata.ARTIST"

    .line 356
    .line 357
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_14

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_14
    move/from16 v13, p0

    .line 365
    .line 366
    :cond_15
    :goto_e
    packed-switch v13, :pswitch_data_0

    .line 367
    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    goto :goto_f

    .line 371
    :pswitch_0
    iget-object v7, v9, Lc44;->d:Ljava/lang/CharSequence;

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :pswitch_1
    move-object v7, v10

    .line 375
    goto :goto_f

    .line 376
    :pswitch_2
    iget-object v7, v9, Lc44;->c:Ljava/lang/CharSequence;

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :pswitch_3
    iget-object v7, v9, Lc44;->A:Ljava/lang/CharSequence;

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :pswitch_4
    move-object v7, v12

    .line 383
    goto :goto_f

    .line 384
    :pswitch_5
    iget-object v7, v9, Lc44;->z:Ljava/lang/CharSequence;

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :pswitch_6
    iget-object v7, v9, Lc44;->b:Ljava/lang/CharSequence;

    .line 388
    .line 389
    :goto_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-nez v13, :cond_16

    .line 394
    .line 395
    add-int/lit8 v13, v5, 0x1

    .line 396
    .line 397
    aput-object v7, v4, v5

    .line 398
    .line 399
    move v5, v13

    .line 400
    :cond_16
    move v7, v3

    .line 401
    const/4 v3, 0x3

    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_17
    aget-object v3, v4, p0

    .line 405
    .line 406
    aget-object v12, v4, v17

    .line 407
    .line 408
    aget-object v4, v4, v13

    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :goto_10
    iget-object v0, v9, Lc44;->m:Landroid/net/Uri;

    .line 413
    .line 414
    iget-object v3, v8, Lv34;->f:Lr34;

    .line 415
    .line 416
    iget-object v3, v3, Lr34;->a:Landroid/net/Uri;

    .line 417
    .line 418
    new-instance v10, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 419
    .line 420
    move-object/from16 v16, v0

    .line 421
    .line 422
    move-object/from16 v18, v3

    .line 423
    .line 424
    invoke-direct/range {v10 .. v18}, Landroidx/media3/session/legacy/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 425
    .line 426
    .line 427
    const/4 v0, -0x1

    .line 428
    if-ne v6, v0, :cond_18

    .line 429
    .line 430
    const-wide/16 v3, -0x1

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_18
    int-to-long v3, v6

    .line 434
    :goto_11
    new-instance v0, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 435
    .line 436
    invoke-direct {v0, v10, v3, v4}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroidx/media3/session/legacy/MediaDescriptionCompat;J)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    add-int/lit8 v6, v6, 0x1

    .line 443
    .line 444
    move-object/from16 v3, v20

    .line 445
    .line 446
    move-object/from16 v4, v21

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_19
    iget-object v0, v1, Lh94;->e:Lj94;

    .line 451
    .line 452
    iget-object v0, v0, Lj94;->k:Ld74;

    .line 453
    .line 454
    invoke-static {v0, v2}, Lj94;->C(Ld74;Ljava/util/ArrayList;)V

    .line 455
    .line 456
    .line 457
    :cond_1a
    return-void

    .line 458
    nop

    .line 459
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_6
        -0x48f6a837 -> :sswitch_5
        0xb9aeaeb -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

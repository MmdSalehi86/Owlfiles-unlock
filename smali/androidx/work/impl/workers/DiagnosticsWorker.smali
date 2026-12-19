.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lyq3;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lzq3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lgp7;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Luq7;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Lpq6;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lzo7;->b:Lgs0;

    .line 31
    .line 32
    iget-object v0, v0, Lgs0;->c:Luj0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/32 v7, 0x5265c00

    .line 42
    .line 43
    .line 44
    sub-long/2addr v5, v7

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const-string v7, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 50
    .line 51
    invoke-static {v0, v7}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v0, v5, v6}, Lcu5;->o(IJ)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v2, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v7}, Landroidx/work/impl/WorkDatabase;->m(Lyn6;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :try_start_0
    const-string v6, "id"

    .line 68
    .line 69
    invoke-static {v5, v6}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v8, "state"

    .line 74
    .line 75
    invoke-static {v5, v8}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const-string v9, "worker_class_name"

    .line 80
    .line 81
    invoke-static {v5, v9}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const-string v10, "input_merger_class_name"

    .line 86
    .line 87
    invoke-static {v5, v10}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const-string v11, "input"

    .line 92
    .line 93
    invoke-static {v5, v11}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const-string v12, "output"

    .line 98
    .line 99
    invoke-static {v5, v12}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    const-string v13, "initial_delay"

    .line 104
    .line 105
    invoke-static {v5, v13}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const-string v14, "interval_duration"

    .line 110
    .line 111
    invoke-static {v5, v14}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    const-string v15, "flex_duration"

    .line 116
    .line 117
    invoke-static {v5, v15}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const-string v0, "run_attempt_count"

    .line 122
    .line 123
    invoke-static {v5, v0}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    const-string v2, "backoff_policy"

    .line 130
    .line 131
    invoke-static {v5, v2}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    move-object/from16 v17, v7

    .line 136
    .line 137
    :try_start_1
    const-string v7, "backoff_delay_duration"

    .line 138
    .line 139
    invoke-static {v5, v7}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    move-object/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "last_enqueue_time"

    .line 146
    .line 147
    invoke-static {v5, v1}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    const-string v3, "minimum_retention_duration"

    .line 154
    .line 155
    invoke-static {v5, v3}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    move-object/from16 v20, v4

    .line 160
    .line 161
    const-string v4, "schedule_requested_at"

    .line 162
    .line 163
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    move/from16 v21, v4

    .line 168
    .line 169
    const-string v4, "run_in_foreground"

    .line 170
    .line 171
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move/from16 v22, v4

    .line 176
    .line 177
    const-string v4, "out_of_quota_policy"

    .line 178
    .line 179
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    move/from16 v23, v4

    .line 184
    .line 185
    const-string v4, "period_count"

    .line 186
    .line 187
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move/from16 v24, v4

    .line 192
    .line 193
    const-string v4, "generation"

    .line 194
    .line 195
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    move/from16 v25, v4

    .line 200
    .line 201
    const-string v4, "next_schedule_time_override"

    .line 202
    .line 203
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 v26, v4

    .line 208
    .line 209
    const-string v4, "next_schedule_time_override_generation"

    .line 210
    .line 211
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move/from16 v27, v4

    .line 216
    .line 217
    const-string v4, "stop_reason"

    .line 218
    .line 219
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move/from16 v28, v4

    .line 224
    .line 225
    const-string v4, "trace_tag"

    .line 226
    .line 227
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move/from16 v29, v4

    .line 232
    .line 233
    const-string v4, "required_network_type"

    .line 234
    .line 235
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move/from16 v30, v4

    .line 240
    .line 241
    const-string v4, "required_network_request"

    .line 242
    .line 243
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move/from16 v31, v4

    .line 248
    .line 249
    const-string v4, "requires_charging"

    .line 250
    .line 251
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move/from16 v32, v4

    .line 256
    .line 257
    const-string v4, "requires_device_idle"

    .line 258
    .line 259
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    move/from16 v33, v4

    .line 264
    .line 265
    const-string v4, "requires_battery_not_low"

    .line 266
    .line 267
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    move/from16 v34, v4

    .line 272
    .line 273
    const-string v4, "requires_storage_not_low"

    .line 274
    .line 275
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    move/from16 v35, v4

    .line 280
    .line 281
    const-string v4, "trigger_content_update_delay"

    .line 282
    .line 283
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    move/from16 v36, v4

    .line 288
    .line 289
    const-string v4, "trigger_max_content_delay"

    .line 290
    .line 291
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move/from16 v37, v4

    .line 296
    .line 297
    const-string v4, "content_uri_triggers"

    .line 298
    .line 299
    invoke-static {v5, v4}, Lx71;->g(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    move/from16 v38, v4

    .line 304
    .line 305
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    .line 307
    move/from16 v39, v3

    .line 308
    .line 309
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_6

    .line 321
    .line 322
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v41

    .line 326
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-static {v3}, Lzq7;->i(I)Llo7;

    .line 331
    .line 332
    .line 333
    move-result-object v42

    .line 334
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v43

    .line 338
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v44

    .line 342
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v40, Ls91;->b:Ls91;

    .line 347
    .line 348
    invoke-static {v3}, Lq91;->g([B)Ls91;

    .line 349
    .line 350
    .line 351
    move-result-object v45

    .line 352
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lq91;->g([B)Ls91;

    .line 357
    .line 358
    .line 359
    move-result-object v46

    .line 360
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v47

    .line 364
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v49

    .line 368
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v51

    .line 372
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v54

    .line 376
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v3}, Lzq7;->f(I)Lpw;

    .line 381
    .line 382
    .line 383
    move-result-object v55

    .line 384
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v56

    .line 388
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v58

    .line 392
    move/from16 v3, v39

    .line 393
    .line 394
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v60

    .line 398
    move/from16 v39, v0

    .line 399
    .line 400
    move/from16 v0, v21

    .line 401
    .line 402
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v62

    .line 406
    move/from16 v21, v0

    .line 407
    .line 408
    move/from16 v0, v22

    .line 409
    .line 410
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    const/16 v40, 0x0

    .line 415
    .line 416
    if-eqz v22, :cond_0

    .line 417
    .line 418
    const/16 v64, 0x1

    .line 419
    .line 420
    :goto_1
    move/from16 v22, v0

    .line 421
    .line 422
    move/from16 v0, v23

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_0
    move/from16 v64, v40

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :goto_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    invoke-static/range {v23 .. v23}, Lzq7;->h(I)Lly4;

    .line 433
    .line 434
    .line 435
    move-result-object v65

    .line 436
    move/from16 v23, v0

    .line 437
    .line 438
    move/from16 v0, v24

    .line 439
    .line 440
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result v66

    .line 444
    move/from16 v24, v0

    .line 445
    .line 446
    move/from16 v0, v25

    .line 447
    .line 448
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 449
    .line 450
    .line 451
    move-result v67

    .line 452
    move/from16 v25, v0

    .line 453
    .line 454
    move/from16 v0, v26

    .line 455
    .line 456
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v68

    .line 460
    move/from16 v26, v0

    .line 461
    .line 462
    move/from16 v0, v27

    .line 463
    .line 464
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 465
    .line 466
    .line 467
    move-result v70

    .line 468
    move/from16 v27, v0

    .line 469
    .line 470
    move/from16 v0, v28

    .line 471
    .line 472
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v71

    .line 476
    move/from16 v28, v0

    .line 477
    .line 478
    move/from16 v0, v29

    .line 479
    .line 480
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 481
    .line 482
    .line 483
    move-result v29

    .line 484
    if-eqz v29, :cond_1

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    :goto_3
    move-object/from16 v72, v29

    .line 489
    .line 490
    move/from16 v29, v0

    .line 491
    .line 492
    move/from16 v0, v30

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v29

    .line 499
    goto :goto_3

    .line 500
    :goto_4
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 501
    .line 502
    .line 503
    move-result v30

    .line 504
    invoke-static/range {v30 .. v30}, Lzq7;->g(I)Ltp4;

    .line 505
    .line 506
    .line 507
    move-result-object v75

    .line 508
    move/from16 v30, v0

    .line 509
    .line 510
    move/from16 v0, v31

    .line 511
    .line 512
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 513
    .line 514
    .line 515
    move-result-object v31

    .line 516
    invoke-static/range {v31 .. v31}, Lzq7;->p([B)Ljp4;

    .line 517
    .line 518
    .line 519
    move-result-object v74

    .line 520
    move/from16 v31, v0

    .line 521
    .line 522
    move/from16 v0, v32

    .line 523
    .line 524
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    .line 526
    .line 527
    move-result v32

    .line 528
    if-eqz v32, :cond_2

    .line 529
    .line 530
    const/16 v76, 0x1

    .line 531
    .line 532
    :goto_5
    move/from16 v32, v0

    .line 533
    .line 534
    move/from16 v0, v33

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_2
    move/from16 v76, v40

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :goto_6
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 541
    .line 542
    .line 543
    move-result v33

    .line 544
    if-eqz v33, :cond_3

    .line 545
    .line 546
    const/16 v77, 0x1

    .line 547
    .line 548
    :goto_7
    move/from16 v33, v0

    .line 549
    .line 550
    move/from16 v0, v34

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_3
    move/from16 v77, v40

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :goto_8
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 557
    .line 558
    .line 559
    move-result v34

    .line 560
    if-eqz v34, :cond_4

    .line 561
    .line 562
    const/16 v78, 0x1

    .line 563
    .line 564
    :goto_9
    move/from16 v34, v0

    .line 565
    .line 566
    move/from16 v0, v35

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_4
    move/from16 v78, v40

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :goto_a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v35

    .line 576
    if-eqz v35, :cond_5

    .line 577
    .line 578
    const/16 v79, 0x1

    .line 579
    .line 580
    :goto_b
    move/from16 v35, v0

    .line 581
    .line 582
    move/from16 v0, v36

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_5
    move/from16 v79, v40

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :goto_c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v80

    .line 592
    move/from16 v36, v0

    .line 593
    .line 594
    move/from16 v0, v37

    .line 595
    .line 596
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v82

    .line 600
    move/from16 v37, v0

    .line 601
    .line 602
    move/from16 v0, v38

    .line 603
    .line 604
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 605
    .line 606
    .line 607
    move-result-object v38

    .line 608
    invoke-static/range {v38 .. v38}, Lzq7;->c([B)Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    .line 611
    move-result-object v84

    .line 612
    new-instance v53, Ljw0;

    .line 613
    .line 614
    move-object/from16 v73, v53

    .line 615
    .line 616
    invoke-direct/range {v73 .. v84}, Ljw0;-><init>(Ljp4;Ltp4;ZZZZJJLjava/util/Set;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v53, v73

    .line 620
    .line 621
    new-instance v40, Lup7;

    .line 622
    .line 623
    invoke-direct/range {v40 .. v72}, Lup7;-><init>(Ljava/lang/String;Llo7;Ljava/lang/String;Ljava/lang/String;Ls91;Ls91;JJJLjw0;ILpw;JJJJZLly4;IIJIILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move/from16 v38, v0

    .line 627
    .line 628
    move-object/from16 v0, v40

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    .line 632
    .line 633
    move/from16 v0, v39

    .line 634
    .line 635
    move/from16 v39, v3

    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :catchall_0
    move-exception v0

    .line 640
    goto/16 :goto_e

    .line 641
    .line 642
    :cond_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v17 .. v17}, Lcu5;->release()V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v16 .. v16}, Lqq7;->g()Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual/range {v16 .. v16}, Lqq7;->d()Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_7

    .line 661
    .line 662
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Lzq1;->a:Ljava/lang/String;

    .line 667
    .line 668
    const-string v5, "Recently completed work:\n\n"

    .line 669
    .line 670
    invoke-virtual {v2, v3, v5}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object/from16 v7, v18

    .line 678
    .line 679
    move-object/from16 v5, v19

    .line 680
    .line 681
    move-object/from16 v6, v20

    .line 682
    .line 683
    invoke-static {v5, v6, v7, v4}, Lzq1;->a(Lgp7;Luq7;Lpq6;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v2, v3, v4}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_7
    move-object/from16 v7, v18

    .line 692
    .line 693
    move-object/from16 v5, v19

    .line 694
    .line 695
    move-object/from16 v6, v20

    .line 696
    .line 697
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_8

    .line 702
    .line 703
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    sget-object v3, Lzq1;->a:Ljava/lang/String;

    .line 708
    .line 709
    const-string v4, "Running work:\n\n"

    .line 710
    .line 711
    invoke-virtual {v2, v3, v4}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v5, v6, v7, v0}, Lzq1;->a(Lgp7;Luq7;Lpq6;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v2, v3, v0}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_9

    .line 730
    .line 731
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v2, Lzq1;->a:Ljava/lang/String;

    .line 736
    .line 737
    const-string v3, "Enqueued work:\n\n"

    .line 738
    .line 739
    invoke-virtual {v0, v2, v3}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v5, v6, v7, v1}, Lzq1;->a(Lgp7;Luq7;Lpq6;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v0, v2, v1}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :cond_9
    new-instance v0, Lxq3;

    .line 754
    .line 755
    sget-object v1, Ls91;->b:Ls91;

    .line 756
    .line 757
    invoke-direct {v0, v1}, Lxq3;-><init>(Ls91;)V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :catchall_1
    move-exception v0

    .line 762
    move-object/from16 v17, v7

    .line 763
    .line 764
    :goto_e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {v17 .. v17}, Lcu5;->release()V

    .line 768
    .line 769
    .line 770
    throw v0
.end method

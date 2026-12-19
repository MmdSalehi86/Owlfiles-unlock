.class public final Lgu4;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgu4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lgu4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgu4;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Lgu4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lup7;->y:Lde1;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lel5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v0, Lw13;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lw13;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v5, v0, Lw13;->c:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v6, v0, Lw13;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v9, "SELECT * FROM workspec"

    .line 48
    .line 49
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lw13;->d:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, ")"

    .line 61
    .line 62
    const-string v11, " AND"

    .line 63
    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v0}, Lgo0;->t(Ljava/lang/Iterable;)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Llo7;

    .line 90
    .line 91
    invoke-static {v12}, Lzq7;->o(Llo7;)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v0, " WHERE state IN ("

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v8, v0}, Lzk5;->a(Ljava/lang/StringBuilder;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    move-object v0, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v0, " WHERE"

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_3

    .line 130
    .line 131
    new-instance v9, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v6}, Lgo0;->t(Ljava/lang/Iterable;)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_2

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Ljava/util/UUID;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const-string v12, " id IN ("

    .line 165
    .line 166
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v8, v0}, Lzk5;->a(Ljava/lang/StringBuilder;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    move-object v0, v11

    .line 187
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const-string v9, "))"

    .line 192
    .line 193
    if-nez v6, :cond_4

    .line 194
    .line 195
    const-string v6, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v8, v0}, Lzk5;->a(Ljava/lang/StringBuilder;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move-object v11, v0

    .line 219
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_5

    .line 224
    .line 225
    const-string v0, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    .line 226
    .line 227
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v8, v0}, Lzk5;->a(Ljava/lang/StringBuilder;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    :cond_5
    const-string v0, ";"

    .line 248
    .line 249
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lgd5;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/4 v5, 0x0

    .line 259
    new-array v6, v5, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-direct {v0, v4, v6}, Lgd5;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v1, Lel5;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-static {v4, v0, v6}, Lq81;->d(Landroidx/work/impl/WorkDatabase;Lyn6;Z)Landroid/database/Cursor;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :try_start_0
    const-string v0, "id"

    .line 281
    .line 282
    invoke-static {v4, v0}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const-string v7, "state"

    .line 287
    .line 288
    invoke-static {v4, v7}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const-string v8, "output"

    .line 293
    .line 294
    invoke-static {v4, v8}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const-string v9, "initial_delay"

    .line 299
    .line 300
    invoke-static {v4, v9}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    const-string v10, "interval_duration"

    .line 305
    .line 306
    invoke-static {v4, v10}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    const-string v11, "flex_duration"

    .line 311
    .line 312
    invoke-static {v4, v11}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const-string v12, "run_attempt_count"

    .line 317
    .line 318
    invoke-static {v4, v12}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    const-string v13, "backoff_policy"

    .line 323
    .line 324
    invoke-static {v4, v13}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    const-string v14, "backoff_delay_duration"

    .line 329
    .line 330
    invoke-static {v4, v14}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    const-string v15, "last_enqueue_time"

    .line 335
    .line 336
    invoke-static {v4, v15}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    const-string v2, "period_count"

    .line 341
    .line 342
    invoke-static {v4, v2}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const-string v5, "generation"

    .line 347
    .line 348
    invoke-static {v4, v5}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    const-string v6, "next_schedule_time_override"

    .line 353
    .line 354
    invoke-static {v4, v6}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    move-object/from16 v16, v3

    .line 359
    .line 360
    const-string v3, "stop_reason"

    .line 361
    .line 362
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    move/from16 v17, v3

    .line 367
    .line 368
    const-string v3, "required_network_type"

    .line 369
    .line 370
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    move/from16 v18, v3

    .line 375
    .line 376
    const-string v3, "required_network_request"

    .line 377
    .line 378
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    move/from16 v19, v3

    .line 383
    .line 384
    const-string v3, "requires_charging"

    .line 385
    .line 386
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    move/from16 v20, v3

    .line 391
    .line 392
    const-string v3, "requires_device_idle"

    .line 393
    .line 394
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    move/from16 v21, v3

    .line 399
    .line 400
    const-string v3, "requires_battery_not_low"

    .line 401
    .line 402
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    move/from16 v22, v3

    .line 407
    .line 408
    const-string v3, "requires_storage_not_low"

    .line 409
    .line 410
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    move/from16 v23, v3

    .line 415
    .line 416
    const-string v3, "trigger_content_update_delay"

    .line 417
    .line 418
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    move/from16 v24, v3

    .line 423
    .line 424
    const-string v3, "trigger_max_content_delay"

    .line 425
    .line 426
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    move/from16 v25, v3

    .line 431
    .line 432
    const-string v3, "content_uri_triggers"

    .line 433
    .line 434
    invoke-static {v4, v3}, Lx71;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    move/from16 v26, v3

    .line 439
    .line 440
    new-instance v3, Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    move/from16 v27, v6

    .line 446
    .line 447
    new-instance v6, Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 450
    .line 451
    .line 452
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 453
    .line 454
    .line 455
    move-result v28

    .line 456
    if-eqz v28, :cond_8

    .line 457
    .line 458
    move/from16 v28, v5

    .line 459
    .line 460
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v29

    .line 468
    if-nez v29, :cond_6

    .line 469
    .line 470
    move/from16 v29, v2

    .line 471
    .line 472
    new-instance v2, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto :goto_5

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    goto/16 :goto_23

    .line 483
    .line 484
    :cond_6
    move/from16 v29, v2

    .line 485
    .line 486
    :goto_5
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_7

    .line 495
    .line 496
    new-instance v5, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_7
    move/from16 v5, v28

    .line 505
    .line 506
    move/from16 v2, v29

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_8
    move/from16 v29, v2

    .line 510
    .line 511
    move/from16 v28, v5

    .line 512
    .line 513
    const/4 v2, -0x1

    .line 514
    invoke-interface {v4, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3}, Lel5;->b(Ljava/util/HashMap;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v6}, Lel5;->a(Ljava/util/HashMap;)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_24

    .line 537
    .line 538
    if-ne v0, v2, :cond_9

    .line 539
    .line 540
    const/16 v31, 0x0

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_9
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move-object/from16 v31, v5

    .line 548
    .line 549
    :goto_7
    if-ne v7, v2, :cond_a

    .line 550
    .line 551
    const/16 v32, 0x0

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_a
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-static {v5}, Lzq7;->i(I)Llo7;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    move-object/from16 v32, v5

    .line 563
    .line 564
    :goto_8
    if-ne v8, v2, :cond_b

    .line 565
    .line 566
    const/16 v33, 0x0

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_b
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    sget-object v30, Ls91;->b:Ls91;

    .line 574
    .line 575
    invoke-static {v5}, Lq91;->g([B)Ls91;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object/from16 v33, v5

    .line 580
    .line 581
    :goto_9
    const-wide/16 v34, 0x0

    .line 582
    .line 583
    if-ne v9, v2, :cond_c

    .line 584
    .line 585
    move-wide/from16 v36, v34

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_c
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v36

    .line 592
    :goto_a
    if-ne v10, v2, :cond_d

    .line 593
    .line 594
    move-wide/from16 v38, v34

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_d
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v38

    .line 601
    :goto_b
    if-ne v11, v2, :cond_e

    .line 602
    .line 603
    move-wide/from16 v40, v34

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_e
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v40

    .line 610
    :goto_c
    if-ne v12, v2, :cond_f

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    goto :goto_d

    .line 614
    :cond_f
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    :goto_d
    if-ne v13, v2, :cond_10

    .line 619
    .line 620
    const/16 v42, 0x0

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_10
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 624
    .line 625
    .line 626
    move-result v30

    .line 627
    invoke-static/range {v30 .. v30}, Lzq7;->f(I)Lpw;

    .line 628
    .line 629
    .line 630
    move-result-object v30

    .line 631
    move-object/from16 v42, v30

    .line 632
    .line 633
    :goto_e
    if-ne v14, v2, :cond_11

    .line 634
    .line 635
    move-wide/from16 v43, v34

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_11
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v43

    .line 642
    :goto_f
    if-ne v15, v2, :cond_12

    .line 643
    .line 644
    move/from16 v45, v29

    .line 645
    .line 646
    move/from16 v29, v5

    .line 647
    .line 648
    move/from16 v5, v45

    .line 649
    .line 650
    move-wide/from16 v45, v34

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_12
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v45

    .line 657
    move/from16 v64, v29

    .line 658
    .line 659
    move/from16 v29, v5

    .line 660
    .line 661
    move/from16 v5, v64

    .line 662
    .line 663
    :goto_10
    if-ne v5, v2, :cond_13

    .line 664
    .line 665
    move/from16 v47, v28

    .line 666
    .line 667
    move/from16 v28, v5

    .line 668
    .line 669
    move/from16 v5, v47

    .line 670
    .line 671
    const/16 v47, 0x0

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_13
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 675
    .line 676
    .line 677
    move-result v30

    .line 678
    move/from16 v47, v28

    .line 679
    .line 680
    move/from16 v28, v5

    .line 681
    .line 682
    move/from16 v5, v47

    .line 683
    .line 684
    move/from16 v47, v30

    .line 685
    .line 686
    :goto_11
    if-ne v5, v2, :cond_14

    .line 687
    .line 688
    move/from16 v48, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v48

    .line 693
    .line 694
    const/16 v48, 0x0

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_14
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 698
    .line 699
    .line 700
    move-result v30

    .line 701
    move/from16 v48, v27

    .line 702
    .line 703
    move/from16 v27, v5

    .line 704
    .line 705
    move/from16 v5, v48

    .line 706
    .line 707
    move/from16 v48, v30

    .line 708
    .line 709
    :goto_12
    if-ne v5, v2, :cond_15

    .line 710
    .line 711
    move/from16 v49, v17

    .line 712
    .line 713
    move/from16 v17, v5

    .line 714
    .line 715
    move/from16 v5, v49

    .line 716
    .line 717
    move-wide/from16 v49, v34

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_15
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v49

    .line 724
    move/from16 v64, v17

    .line 725
    .line 726
    move/from16 v17, v5

    .line 727
    .line 728
    move/from16 v5, v64

    .line 729
    .line 730
    :goto_13
    if-ne v5, v2, :cond_16

    .line 731
    .line 732
    move/from16 v51, v18

    .line 733
    .line 734
    move/from16 v18, v5

    .line 735
    .line 736
    move/from16 v5, v51

    .line 737
    .line 738
    const/16 v51, 0x0

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_16
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 742
    .line 743
    .line 744
    move-result v30

    .line 745
    move/from16 v51, v18

    .line 746
    .line 747
    move/from16 v18, v5

    .line 748
    .line 749
    move/from16 v5, v51

    .line 750
    .line 751
    move/from16 v51, v30

    .line 752
    .line 753
    :goto_14
    if-ne v5, v2, :cond_17

    .line 754
    .line 755
    move/from16 v54, v19

    .line 756
    .line 757
    move/from16 v19, v5

    .line 758
    .line 759
    move/from16 v5, v54

    .line 760
    .line 761
    const/16 v54, 0x0

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_17
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 765
    .line 766
    .line 767
    move-result v30

    .line 768
    invoke-static/range {v30 .. v30}, Lzq7;->g(I)Ltp4;

    .line 769
    .line 770
    .line 771
    move-result-object v30

    .line 772
    move/from16 v54, v19

    .line 773
    .line 774
    move/from16 v19, v5

    .line 775
    .line 776
    move/from16 v5, v54

    .line 777
    .line 778
    move-object/from16 v54, v30

    .line 779
    .line 780
    :goto_15
    if-ne v5, v2, :cond_18

    .line 781
    .line 782
    move/from16 v53, v20

    .line 783
    .line 784
    move/from16 v20, v5

    .line 785
    .line 786
    move/from16 v5, v53

    .line 787
    .line 788
    const/16 v53, 0x0

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_18
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 792
    .line 793
    .line 794
    move-result-object v30

    .line 795
    invoke-static/range {v30 .. v30}, Lzq7;->p([B)Ljp4;

    .line 796
    .line 797
    .line 798
    move-result-object v30

    .line 799
    move/from16 v53, v20

    .line 800
    .line 801
    move/from16 v20, v5

    .line 802
    .line 803
    move/from16 v5, v53

    .line 804
    .line 805
    move-object/from16 v53, v30

    .line 806
    .line 807
    :goto_16
    if-ne v5, v2, :cond_19

    .line 808
    .line 809
    move/from16 v55, v21

    .line 810
    .line 811
    move/from16 v21, v5

    .line 812
    .line 813
    move/from16 v5, v55

    .line 814
    .line 815
    const/16 v55, 0x0

    .line 816
    .line 817
    goto :goto_18

    .line 818
    :cond_19
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 819
    .line 820
    .line 821
    move-result v30

    .line 822
    if-eqz v30, :cond_1a

    .line 823
    .line 824
    const/16 v30, 0x1

    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_1a
    const/16 v30, 0x0

    .line 828
    .line 829
    :goto_17
    move/from16 v55, v21

    .line 830
    .line 831
    move/from16 v21, v5

    .line 832
    .line 833
    move/from16 v5, v55

    .line 834
    .line 835
    move/from16 v55, v30

    .line 836
    .line 837
    :goto_18
    if-ne v5, v2, :cond_1b

    .line 838
    .line 839
    move/from16 v56, v22

    .line 840
    .line 841
    move/from16 v22, v5

    .line 842
    .line 843
    move/from16 v5, v56

    .line 844
    .line 845
    const/16 v56, 0x0

    .line 846
    .line 847
    goto :goto_1a

    .line 848
    :cond_1b
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 849
    .line 850
    .line 851
    move-result v30

    .line 852
    if-eqz v30, :cond_1c

    .line 853
    .line 854
    const/16 v30, 0x1

    .line 855
    .line 856
    goto :goto_19

    .line 857
    :cond_1c
    const/16 v30, 0x0

    .line 858
    .line 859
    :goto_19
    move/from16 v56, v22

    .line 860
    .line 861
    move/from16 v22, v5

    .line 862
    .line 863
    move/from16 v5, v56

    .line 864
    .line 865
    move/from16 v56, v30

    .line 866
    .line 867
    :goto_1a
    if-ne v5, v2, :cond_1d

    .line 868
    .line 869
    move/from16 v57, v23

    .line 870
    .line 871
    move/from16 v23, v5

    .line 872
    .line 873
    move/from16 v5, v57

    .line 874
    .line 875
    const/16 v57, 0x0

    .line 876
    .line 877
    goto :goto_1c

    .line 878
    :cond_1d
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 879
    .line 880
    .line 881
    move-result v30

    .line 882
    if-eqz v30, :cond_1e

    .line 883
    .line 884
    const/16 v30, 0x1

    .line 885
    .line 886
    goto :goto_1b

    .line 887
    :cond_1e
    const/16 v30, 0x0

    .line 888
    .line 889
    :goto_1b
    move/from16 v57, v23

    .line 890
    .line 891
    move/from16 v23, v5

    .line 892
    .line 893
    move/from16 v5, v57

    .line 894
    .line 895
    move/from16 v57, v30

    .line 896
    .line 897
    :goto_1c
    if-ne v5, v2, :cond_1f

    .line 898
    .line 899
    move/from16 v58, v24

    .line 900
    .line 901
    move/from16 v24, v5

    .line 902
    .line 903
    move/from16 v5, v58

    .line 904
    .line 905
    const/16 v58, 0x0

    .line 906
    .line 907
    goto :goto_1e

    .line 908
    :cond_1f
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 909
    .line 910
    .line 911
    move-result v30

    .line 912
    if-eqz v30, :cond_20

    .line 913
    .line 914
    const/16 v30, 0x1

    .line 915
    .line 916
    goto :goto_1d

    .line 917
    :cond_20
    const/16 v30, 0x0

    .line 918
    .line 919
    :goto_1d
    move/from16 v58, v24

    .line 920
    .line 921
    move/from16 v24, v5

    .line 922
    .line 923
    move/from16 v5, v58

    .line 924
    .line 925
    move/from16 v58, v30

    .line 926
    .line 927
    :goto_1e
    if-ne v5, v2, :cond_21

    .line 928
    .line 929
    move/from16 v59, v25

    .line 930
    .line 931
    move/from16 v25, v5

    .line 932
    .line 933
    move/from16 v5, v59

    .line 934
    .line 935
    move-wide/from16 v59, v34

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_21
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 939
    .line 940
    .line 941
    move-result-wide v59

    .line 942
    move/from16 v64, v25

    .line 943
    .line 944
    move/from16 v25, v5

    .line 945
    .line 946
    move/from16 v5, v64

    .line 947
    .line 948
    :goto_1f
    if-ne v5, v2, :cond_22

    .line 949
    .line 950
    :goto_20
    move/from16 v61, v26

    .line 951
    .line 952
    move/from16 v26, v5

    .line 953
    .line 954
    move/from16 v5, v61

    .line 955
    .line 956
    move-wide/from16 v61, v34

    .line 957
    .line 958
    goto :goto_21

    .line 959
    :cond_22
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v34

    .line 963
    goto :goto_20

    .line 964
    :goto_21
    if-ne v5, v2, :cond_23

    .line 965
    .line 966
    const/16 v63, 0x0

    .line 967
    .line 968
    goto :goto_22

    .line 969
    :cond_23
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 970
    .line 971
    .line 972
    move-result-object v30

    .line 973
    invoke-static/range {v30 .. v30}, Lzq7;->c([B)Ljava/util/LinkedHashSet;

    .line 974
    .line 975
    .line 976
    move-result-object v30

    .line 977
    move-object/from16 v63, v30

    .line 978
    .line 979
    :goto_22
    new-instance v52, Ljw0;

    .line 980
    .line 981
    invoke-direct/range {v52 .. v63}, Ljw0;-><init>(Ljp4;Ltp4;ZZZZJJLjava/util/Set;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Ljava/util/ArrayList;

    .line 993
    .line 994
    move-object/from16 v30, v2

    .line 995
    .line 996
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    move-object/from16 v53, v2

    .line 1005
    .line 1006
    check-cast v53, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    move-object/from16 v2, v30

    .line 1009
    .line 1010
    new-instance v30, Ltp7;

    .line 1011
    .line 1012
    move-wide/from16 v34, v36

    .line 1013
    .line 1014
    move-wide/from16 v36, v38

    .line 1015
    .line 1016
    move-wide/from16 v38, v40

    .line 1017
    .line 1018
    move-object/from16 v40, v52

    .line 1019
    .line 1020
    move-object/from16 v52, v2

    .line 1021
    .line 1022
    move/from16 v41, v29

    .line 1023
    .line 1024
    invoke-direct/range {v30 .. v53}, Ltp7;-><init>(Ljava/lang/String;Llo7;Ls91;JJJLjw0;ILpw;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v2, v30

    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1030
    .line 1031
    .line 1032
    move/from16 v29, v28

    .line 1033
    .line 1034
    const/4 v2, -0x1

    .line 1035
    move/from16 v28, v27

    .line 1036
    .line 1037
    move/from16 v27, v17

    .line 1038
    .line 1039
    move/from16 v17, v18

    .line 1040
    .line 1041
    move/from16 v18, v19

    .line 1042
    .line 1043
    move/from16 v19, v20

    .line 1044
    .line 1045
    move/from16 v20, v21

    .line 1046
    .line 1047
    move/from16 v21, v22

    .line 1048
    .line 1049
    move/from16 v22, v23

    .line 1050
    .line 1051
    move/from16 v23, v24

    .line 1052
    .line 1053
    move/from16 v24, v25

    .line 1054
    .line 1055
    move/from16 v25, v26

    .line 1056
    .line 1057
    move/from16 v26, v5

    .line 1058
    .line 1059
    goto/16 :goto_6

    .line 1060
    .line 1061
    :cond_24
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v0, v16

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lde1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    check-cast v0, Ljava/util/List;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :goto_23
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :pswitch_0
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Lew;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    check-cast v0, Ltu4;

    .line 1088
    .line 1089
    iget-object v2, v0, Ltu4;->b:Lsn;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Lsn;->a()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    :cond_25
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eqz v3, :cond_26

    .line 1104
    .line 1105
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    move-object v4, v3

    .line 1110
    check-cast v4, Lfu4;

    .line 1111
    .line 1112
    invoke-virtual {v4}, Lfu4;->isEnabled()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-eqz v4, :cond_25

    .line 1117
    .line 1118
    move-object v2, v3

    .line 1119
    goto :goto_24

    .line 1120
    :cond_26
    const/4 v2, 0x0

    .line 1121
    :goto_24
    check-cast v2, Lfu4;

    .line 1122
    .line 1123
    iput-object v2, v0, Ltu4;->c:Lfu4;

    .line 1124
    .line 1125
    if-eqz v2, :cond_27

    .line 1126
    .line 1127
    invoke-virtual {v2, v1}, Lfu4;->handleOnBackStarted(Lew;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_27
    sget-object v0, Lx47;->a:Lx47;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

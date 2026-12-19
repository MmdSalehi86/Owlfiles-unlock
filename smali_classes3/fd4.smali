.class public final Lfd4;
.super Lau3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1d

    .line 16
    .line 17
    const-string v5, "external"

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {v5}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v5}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v3, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "MEDIA_STORE_IMAGES"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v3, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "MEDIA_STORE_AUDIOS"

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v3, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, "MEDIA_STORE_VIDEOS"

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_2
    const-string v12, "_id"

    .line 77
    .line 78
    const-string v13, "_display_name"

    .line 79
    .line 80
    const-string v14, "_size"

    .line 81
    .line 82
    const-string v15, "date_modified"

    .line 83
    .line 84
    const-string v7, "_data"

    .line 85
    .line 86
    move v8, v6

    .line 87
    filled-new-array {v12, v13, v14, v15, v7}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v9, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 92
    .line 93
    iget-object v9, v9, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v16, 0x3

    .line 96
    .line 97
    const-string v4, "MEDIA_STORE_DOCUMENTS"

    .line 98
    .line 99
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "pdf"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v9, "doc"

    .line 120
    .line 121
    invoke-virtual {v4, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move/from16 v17, v8

    .line 130
    .line 131
    const-string v8, "docx"

    .line 132
    .line 133
    invoke-virtual {v9, v8}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/16 v18, 0x1

    .line 142
    .line 143
    const-string v10, "xls"

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const-string v11, "xlsx"

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    move-object/from16 v20, v3

    .line 166
    .line 167
    const-string v3, "ppt"

    .line 168
    .line 169
    invoke-virtual {v11, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v21, v3

    .line 178
    .line 179
    const-string v3, "pptx"

    .line 180
    .line 181
    invoke-virtual {v11, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v22, v3

    .line 190
    .line 191
    const-string v3, "txt"

    .line 192
    .line 193
    invoke-virtual {v11, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    move-object/from16 v23, v3

    .line 202
    .line 203
    const-string v3, "rtx"

    .line 204
    .line 205
    invoke-virtual {v11, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    move-object/from16 v24, v3

    .line 214
    .line 215
    const-string v3, "rtf"

    .line 216
    .line 217
    invoke-virtual {v11, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    move-object/from16 v25, v3

    .line 226
    .line 227
    const-string v3, "html"

    .line 228
    .line 229
    invoke-virtual {v11, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v11, 0xb

    .line 234
    .line 235
    new-array v11, v11, [Ljava/lang/String;

    .line 236
    .line 237
    aput-object v20, v11, v19

    .line 238
    .line 239
    aput-object v4, v11, v18

    .line 240
    .line 241
    aput-object v8, v11, v17

    .line 242
    .line 243
    aput-object v9, v11, v16

    .line 244
    .line 245
    const/4 v4, 0x4

    .line 246
    aput-object v10, v11, v4

    .line 247
    .line 248
    const/4 v4, 0x5

    .line 249
    aput-object v21, v11, v4

    .line 250
    .line 251
    const/4 v4, 0x6

    .line 252
    aput-object v22, v11, v4

    .line 253
    .line 254
    const/4 v4, 0x7

    .line 255
    aput-object v23, v11, v4

    .line 256
    .line 257
    const/16 v4, 0x8

    .line 258
    .line 259
    aput-object v24, v11, v4

    .line 260
    .line 261
    const/16 v4, 0x9

    .line 262
    .line 263
    aput-object v25, v11, v4

    .line 264
    .line 265
    const/16 v4, 0xa

    .line 266
    .line 267
    aput-object v3, v11, v4

    .line 268
    .line 269
    const-string v3, "mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=? OR mime_type=?"

    .line 270
    .line 271
    :goto_3
    move-object v8, v11

    .line 272
    goto :goto_4

    .line 273
    :cond_4
    const/16 v18, 0x1

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const-string v4, "media_type="

    .line 278
    .line 279
    invoke-static {v3, v4}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v11, 0x0

    .line 284
    goto :goto_3

    .line 285
    :goto_4
    iget-object v4, v0, Lat7;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/4 v9, 0x0

    .line 292
    move-object/from16 v26, v7

    .line 293
    .line 294
    move-object v7, v3

    .line 295
    move-object/from16 v3, v26

    .line 296
    .line 297
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :try_start_0
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 322
    .line 323
    .line 324
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 325
    const-string v10, "/media_store_albums/"

    .line 326
    .line 327
    if-eqz v9, :cond_e

    .line 328
    .line 329
    :try_start_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v13

    .line 341
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v15

    .line 345
    const-wide/16 v20, 0x3e8

    .line 346
    .line 347
    move/from16 v17, v5

    .line 348
    .line 349
    move/from16 v22, v6

    .line 350
    .line 351
    mul-long v5, v15, v20

    .line 352
    .line 353
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    if-eqz v15, :cond_5

    .line 358
    .line 359
    if-nez v9, :cond_6

    .line 360
    .line 361
    :cond_5
    move/from16 v5, v17

    .line 362
    .line 363
    :goto_6
    move/from16 v6, v22

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_6
    move/from16 v16, v3

    .line 367
    .line 368
    invoke-static {v15}, Lud2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 372
    move-object/from16 v20, v4

    .line 373
    .line 374
    :try_start_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-static {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move/from16 v21, v7

    .line 381
    .line 382
    sget-object v7, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 383
    .line 384
    iput-object v7, v4, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_a

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_8

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 411
    .line 412
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_7

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    :goto_7
    move-object v1, v0

    .line 425
    goto/16 :goto_c

    .line 426
    .line 427
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_9
    :goto_8
    move/from16 v5, v19

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    const-string v10, "/all_media_store_items/"

    .line 438
    .line 439
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_b

    .line 444
    .line 445
    :goto_9
    move/from16 v3, v18

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_c

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_c
    move/from16 v3, v19

    .line 460
    .line 461
    :goto_a
    if-eqz v3, :cond_d

    .line 462
    .line 463
    new-instance v7, Ljava/io/File;

    .line 464
    .line 465
    invoke-direct {v7, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_d

    .line 473
    .line 474
    move/from16 v3, v19

    .line 475
    .line 476
    :cond_d
    if-eqz v3, :cond_9

    .line 477
    .line 478
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v9}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iput-object v15, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v7, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 489
    .line 490
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 491
    .line 492
    iput-object v7, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 493
    .line 494
    iput-wide v13, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 495
    .line 496
    iput-wide v5, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 497
    .line 498
    move/from16 v5, v19

    .line 499
    .line 500
    iput-boolean v5, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 501
    .line 502
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 503
    .line 504
    new-instance v4, Led4;

    .line 505
    .line 506
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-wide v11, v4, Led4;->b:J

    .line 510
    .line 511
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->d:Led4;

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 514
    .line 515
    .line 516
    :goto_b
    move/from16 v19, v5

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    move/from16 v5, v17

    .line 521
    .line 522
    move-object/from16 v4, v20

    .line 523
    .line 524
    move/from16 v7, v21

    .line 525
    .line 526
    goto/16 :goto_6

    .line 527
    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object/from16 v20, v4

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_e
    move-object/from16 v20, v4

    .line 533
    .line 534
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_f

    .line 546
    .line 547
    new-instance v0, Lit5;

    .line 548
    .line 549
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_f
    new-instance v0, Lit5;

    .line 554
    .line 555
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :goto_c
    if-eqz v20, :cond_10

    .line 560
    .line 561
    :try_start_3
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :catchall_2
    move-exception v0

    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    :cond_10
    :goto_d
    throw v1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 0

    .line 1
    new-instance p0, Lit5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const-string v2, "external"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    :try_start_0
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/skyjos/fileexplorer/Metadata;->d:Led4;

    .line 41
    .line 42
    iget-wide v1, v1, Led4;->b:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Lit5;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Lit5;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final g()Lit5;
    .locals 2

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 15
    .line 16
    const-string v1, "/all_media_store_items/"

    .line 17
    .line 18
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 23
    .line 24
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p0, Lit5;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const-string v2, "external"

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->d:Led4;

    .line 25
    .line 26
    iget-wide v1, p1, Led4;->b:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 0

    .line 1
    new-instance p0, Lit5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 0

    .line 1
    new-instance p0, Lit5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

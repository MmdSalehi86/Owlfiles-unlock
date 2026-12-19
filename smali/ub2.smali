.class public final Lub2;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lub2;

.field public static final d:Lub2;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lub2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lub2;->c:Lub2;

    .line 8
    .line 9
    new-instance v0, Lub2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lub2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lub2;->d:Lub2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lub2;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lvb2;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "file"

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :cond_1
    if-nez v2, :cond_1d

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v10, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    if-ne v9, v10, :cond_15

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    .line 65
    const-string v10, "name"

    .line 66
    .line 67
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    invoke-static {v0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    .line 80
    :goto_1
    const/16 v18, 0x0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v10, "id"

    .line 84
    .line 85
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    invoke-static {v0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string v10, "client_modified"

    .line 100
    .line 101
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    sget-object v1, Lfk6;->b:Lfk6;

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lfk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v6, v1

    .line 116
    check-cast v6, Ljava/util/Date;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string v10, "server_modified"

    .line 120
    .line 121
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lfk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v7, v1

    .line 132
    check-cast v7, Ljava/util/Date;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const-string v1, "rev"

    .line 136
    .line 137
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-static {v0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const-string v1, "size"

    .line 152
    .line 153
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->getLongValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    const-string v1, "path_lower"

    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    sget-object v10, Llk6;->b:Llk6;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-static {v10, v0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v11, v1

    .line 186
    check-cast v11, Ljava/lang/String;

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    const-string v1, "path_display"

    .line 191
    .line 192
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    invoke-static {v10, v0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v12, v1

    .line 203
    check-cast v12, Ljava/lang/String;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_9
    const-string v1, "parent_shared_folder_id"

    .line 208
    .line 209
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    invoke-static {v10, v0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v13, v1

    .line 220
    check-cast v13, Ljava/lang/String;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    const-string v1, "preview_url"

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    invoke-static {v10, v0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object v14, v1

    .line 237
    check-cast v14, Ljava/lang/String;

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_b
    const-string v1, "media_info"

    .line 242
    .line 243
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    new-instance v1, Ljk6;

    .line 250
    .line 251
    sget-object v9, Ld34;->b:Ld34;

    .line 252
    .line 253
    invoke-direct {v1, v9}, Ljk6;-><init>(Ldk6;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v15, v1

    .line 261
    check-cast v15, Lg34;

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_c
    const-string v1, "symlink_info"

    .line 266
    .line 267
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    new-instance v1, Lkk6;

    .line 274
    .line 275
    sget-object v9, Lwo6;->b:Lwo6;

    .line 276
    .line 277
    invoke-direct {v1, v9}, Lkk6;-><init>(Lcm6;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object/from16 v16, v1

    .line 285
    .line 286
    check-cast v16, Lxo6;

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_d
    const-string v1, "sharing_info"

    .line 291
    .line 292
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    new-instance v1, Lkk6;

    .line 299
    .line 300
    sget-object v9, Lfc2;->b:Lfc2;

    .line 301
    .line 302
    invoke-direct {v1, v9}, Lkk6;-><init>(Lcm6;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v17, v1

    .line 310
    .line 311
    check-cast v17, Lgc2;

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_e
    const-string v1, "is_downloadable"

    .line 316
    .line 317
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    invoke-static {v0}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v2, v1

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_f
    const-string v1, "export_info"

    .line 331
    .line 332
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    new-instance v1, Lkk6;

    .line 339
    .line 340
    sget-object v9, Ll62;->b:Ll62;

    .line 341
    .line 342
    invoke-direct {v1, v9}, Lkk6;-><init>(Lcm6;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v19, v1

    .line 350
    .line 351
    check-cast v19, Lm62;

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_10
    const-string v1, "property_groups"

    .line 356
    .line 357
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_11

    .line 362
    .line 363
    new-instance v1, Lhk6;

    .line 364
    .line 365
    sget-object v9, Lqf5;->b:Lqf5;

    .line 366
    .line 367
    invoke-direct {v1, v9}, Lhk6;-><init>(Ldk6;)V

    .line 368
    .line 369
    .line 370
    new-instance v9, Ljk6;

    .line 371
    .line 372
    invoke-direct {v9, v1}, Ljk6;-><init>(Ldk6;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v0}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object/from16 v20, v1

    .line 380
    .line 381
    check-cast v20, Ljava/util/List;

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_11
    const-string v1, "has_explicit_shared_members"

    .line 386
    .line 387
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_12

    .line 392
    .line 393
    new-instance v1, Ljk6;

    .line 394
    .line 395
    sget-object v9, Lek6;->b:Lek6;

    .line 396
    .line 397
    invoke-direct {v1, v9}, Ljk6;-><init>(Ldk6;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object/from16 v21, v1

    .line 405
    .line 406
    check-cast v21, Ljava/lang/Boolean;

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_12
    const-string v1, "content_hash"

    .line 411
    .line 412
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    invoke-static {v10, v0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object/from16 v22, v1

    .line 423
    .line 424
    check-cast v22, Ljava/lang/String;

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_13
    const-string v1, "file_lock_info"

    .line 429
    .line 430
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_14

    .line 435
    .line 436
    sget-object v1, Llb2;->c:Llb2;

    .line 437
    .line 438
    new-instance v9, Lkk6;

    .line 439
    .line 440
    invoke-direct {v9, v1}, Lkk6;-><init>(Lcm6;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move-object/from16 v23, v1

    .line 448
    .line 449
    check-cast v23, Lmb2;

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_14
    invoke-static {v0}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_15
    const/16 v18, 0x0

    .line 459
    .line 460
    if-eqz v4, :cond_1c

    .line 461
    .line 462
    if-eqz v5, :cond_1b

    .line 463
    .line 464
    if-eqz v6, :cond_1a

    .line 465
    .line 466
    if-eqz v7, :cond_19

    .line 467
    .line 468
    if-eqz v8, :cond_18

    .line 469
    .line 470
    if-eqz v3, :cond_17

    .line 471
    .line 472
    move-object v1, v3

    .line 473
    new-instance v3, Lvb2;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    invoke-direct/range {v3 .. v23}, Lvb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg34;Lxo6;Lgc2;ZLm62;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lmb2;)V

    .line 484
    .line 485
    .line 486
    if-nez p1, :cond_16

    .line 487
    .line 488
    invoke-static {v0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 489
    .line 490
    .line 491
    :cond_16
    invoke-virtual {v3}, Lvb2;->c()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    invoke-static {v3}, Lbk6;->a(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v3

    .line 498
    :cond_17
    const-string v1, "Required field \"size\" missing."

    .line 499
    .line 500
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object v18

    .line 504
    :cond_18
    const-string v1, "Required field \"rev\" missing."

    .line 505
    .line 506
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-object v18

    .line 510
    :cond_19
    const-string v1, "Required field \"server_modified\" missing."

    .line 511
    .line 512
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v18

    .line 516
    :cond_1a
    const-string v1, "Required field \"client_modified\" missing."

    .line 517
    .line 518
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v18

    .line 522
    :cond_1b
    const-string v1, "Required field \"id\" missing."

    .line 523
    .line 524
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v18

    .line 528
    :cond_1c
    const-string v1, "Required field \"name\" missing."

    .line 529
    .line 530
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v18

    .line 534
    :cond_1d
    const/16 v18, 0x0

    .line 535
    .line 536
    const-string v1, "No subtype found that matches tag: \""

    .line 537
    .line 538
    const-string v3, "\""

    .line 539
    .line 540
    invoke-static {v1, v2, v3}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v0, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-object v18
.end method

.method public static p(Lvb2;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ".tag"

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    const-string v4, "file"

    .line 10
    .line 11
    invoke-static {v1, v2, v4, v3}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lef4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lvb2;->s:Lmb2;

    .line 17
    .line 18
    iget-object v4, v0, Lvb2;->r:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lvb2;->q:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v6, v0, Lvb2;->p:Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, v0, Lvb2;->o:Lm62;

    .line 25
    .line 26
    iget-object v8, v0, Lvb2;->m:Lgc2;

    .line 27
    .line 28
    iget-object v9, v0, Lvb2;->l:Lxo6;

    .line 29
    .line 30
    iget-object v10, v0, Lvb2;->k:Lg34;

    .line 31
    .line 32
    iget-object v11, v0, Lef4;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lef4;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lef4;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lef4;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "id"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lvb2;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "client_modified"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lvb2;->g:Ljava/util/Date;

    .line 59
    .line 60
    sget-object v15, Lfk6;->b:Lfk6;

    .line 61
    .line 62
    invoke-virtual {v15, v2, v1}, Lfk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "server_modified"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lvb2;->h:Ljava/util/Date;

    .line 71
    .line 72
    invoke-virtual {v15, v2, v1}, Lfk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "rev"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lvb2;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "size"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v3

    .line 91
    iget-wide v2, v0, Lvb2;->j:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lik6;->b:Lik6;

    .line 98
    .line 99
    invoke-virtual {v3, v2, v1}, Lik6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Llk6;->b:Llk6;

    .line 103
    .line 104
    if-eqz v14, :cond_0

    .line 105
    .line 106
    const-string v3, "path_lower"

    .line 107
    .line 108
    invoke-static {v1, v3, v2, v14, v1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    if-eqz v13, :cond_1

    .line 112
    .line 113
    const-string v3, "path_display"

    .line 114
    .line 115
    invoke-static {v1, v3, v2, v13, v1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    if-eqz v12, :cond_2

    .line 119
    .line 120
    const-string v3, "parent_shared_folder_id"

    .line 121
    .line 122
    invoke-static {v1, v3, v2, v12, v1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    if-eqz v11, :cond_3

    .line 126
    .line 127
    const-string v3, "preview_url"

    .line 128
    .line 129
    invoke-static {v1, v3, v2, v11, v1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-eqz v10, :cond_4

    .line 133
    .line 134
    const-string v3, "media_info"

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljk6;

    .line 140
    .line 141
    sget-object v11, Ld34;->b:Ld34;

    .line 142
    .line 143
    invoke-direct {v3, v11}, Ljk6;-><init>(Ldk6;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v10, v1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    if-eqz v9, :cond_5

    .line 150
    .line 151
    const-string v3, "symlink_info"

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lkk6;

    .line 157
    .line 158
    sget-object v10, Lwo6;->b:Lwo6;

    .line 159
    .line 160
    invoke-direct {v3, v10}, Lkk6;-><init>(Lcm6;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9, v1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    if-eqz v8, :cond_6

    .line 167
    .line 168
    const-string v3, "sharing_info"

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lkk6;

    .line 174
    .line 175
    sget-object v9, Lfc2;->b:Lfc2;

    .line 176
    .line 177
    invoke-direct {v3, v9}, Lkk6;-><init>(Lcm6;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8, v1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    const-string v3, "is_downloadable"

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v0, v0, Lvb2;->n:Z

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v3, Lek6;->b:Lek6;

    .line 195
    .line 196
    invoke-virtual {v3, v0, v1}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    const-string v0, "export_info"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lkk6;

    .line 207
    .line 208
    sget-object v8, Ll62;->b:Ll62;

    .line 209
    .line 210
    invoke-direct {v0, v8}, Lkk6;-><init>(Lcm6;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7, v1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    if-eqz v6, :cond_8

    .line 217
    .line 218
    const-string v0, "property_groups"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lhk6;

    .line 224
    .line 225
    sget-object v7, Lqf5;->b:Lqf5;

    .line 226
    .line 227
    invoke-direct {v0, v7}, Lhk6;-><init>(Ldk6;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Ljk6;

    .line 231
    .line 232
    invoke-direct {v7, v0}, Ljk6;-><init>(Ldk6;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v6, v1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    if-eqz v5, :cond_9

    .line 239
    .line 240
    const-string v0, "has_explicit_shared_members"

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Ljk6;

    .line 246
    .line 247
    invoke-direct {v0, v3}, Ljk6;-><init>(Ldk6;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5, v1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v4, :cond_a

    .line 254
    .line 255
    const-string v0, "content_hash"

    .line 256
    .line 257
    invoke-static {v1, v0, v2, v4, v1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    if-eqz v15, :cond_b

    .line 261
    .line 262
    const-string v0, "file_lock_info"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Llb2;->c:Llb2;

    .line 268
    .line 269
    new-instance v2, Lkk6;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Lkk6;-><init>(Lcm6;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v15, v1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 278
    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lub2;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 31
    .line 32
    .line 33
    const-string v3, "metadata"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {p1, v0}, Ldf4;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lef4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p0, :cond_2

    .line 51
    .line 52
    new-instance v1, Lbp5;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lbp5;-><init>(Lef4;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lub2;->d:Lub2;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, v1, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lbk6;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string p0, "Required field \"metadata\" missing."

    .line 71
    .line 72
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v0, "No subtype found that matches tag: \""

    .line 77
    .line 78
    const-string v2, "\""

    .line 79
    .line 80
    invoke-static {v0, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v1

    .line 88
    :pswitch_0
    invoke-static {p1, v0}, Lub2;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lvb2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    .line 1
    iget p0, p0, Lub2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbp5;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 9
    .line 10
    .line 11
    const-string p0, "metadata"

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldf4;->c:Ldf4;

    .line 17
    .line 18
    iget-object p1, p1, Lbp5;->c:Lef4;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ldf4;->n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Lvb2;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lub2;->p(Lvb2;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

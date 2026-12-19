.class public final Lcs6;
.super Lfn;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final g:[B

.field public final i:[B

.field public final k:I

.field public n:Z

.field public p:J

.field public q:J

.field public r:Ljava/util/ArrayList;

.field public t:I

.field public w:Lbs6;

.field public final x:Ldr4;

.field public y:Ljava/util/HashMap;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lfn;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0x100

    .line 6
    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lcs6;->g:[B

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcs6;->y:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcs6;->z:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p2}, Lgw7;->a(Ljava/lang/String;)Ldr4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcs6;->x:Ldr4;

    .line 30
    .line 31
    const/16 p1, 0x200

    .line 32
    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    iput-object p1, p0, Lcs6;->i:[B

    .line 36
    .line 37
    const/16 p1, 0x2800

    .line 38
    .line 39
    iput p1, p0, Lcs6;->k:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final E(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "GNU.sparse.size"

    .line 46
    .line 47
    const-string v6, "GNU.sparse.realsize"

    .line 48
    .line 49
    const/16 v7, 0xa

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, -0x1

    .line 53
    sparse-switch v4, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_0
    const-string v4, "linkpath"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    const/16 v9, 0xf

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_1
    const-string v4, "SCHILY.filetype"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    const/16 v9, 0xe

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_2
    const-string v4, "LIBARCHIVE.creationtime"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_3
    const/16 v9, 0xd

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_3
    const-string v4, "uname"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    const/16 v9, 0xc

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_4
    const-string v4, "mtime"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    const/16 v9, 0xb

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_5
    const-string v4, "gname"

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_6
    move v9, v7

    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :sswitch_6
    const-string v4, "ctime"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_7
    const/16 v9, 0x9

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_7
    const-string v4, "atime"

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_8
    const/16 v9, 0x8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :sswitch_8
    const-string v4, "size"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    const/4 v9, 0x7

    .line 178
    goto :goto_1

    .line 179
    :sswitch_9
    const-string v4, "path"

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    const/4 v9, 0x6

    .line 189
    goto :goto_1

    .line 190
    :sswitch_a
    const-string v4, "uid"

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_b

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_b
    const/4 v9, 0x5

    .line 200
    goto :goto_1

    .line 201
    :sswitch_b
    const-string v4, "gid"

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_c
    const/4 v9, 0x4

    .line 211
    goto :goto_1

    .line 212
    :sswitch_c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_d

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_d
    const/4 v9, 0x3

    .line 220
    goto :goto_1

    .line 221
    :sswitch_d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_e
    const/4 v9, 0x2

    .line 229
    goto :goto_1

    .line 230
    :sswitch_e
    const-string v4, "SCHILY.devminor"

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_f

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_f
    move v9, v8

    .line 240
    goto :goto_1

    .line 241
    :sswitch_f
    const-string v4, "SCHILY.devmajor"

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_10

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_10
    const/4 v9, 0x0

    .line 251
    :goto_1
    const-string v4, "GNU.sparse.name"

    .line 252
    .line 253
    packed-switch v9, :pswitch_data_0

    .line 254
    .line 255
    .line 256
    iget-object v4, v0, Lbs6;->x:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_1
    const-string v3, "sparse"

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_0

    .line 270
    .line 271
    iput-boolean v8, v0, Lbs6;->w:Z

    .line 272
    .line 273
    const-string v2, "SCHILY.realsize"

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_0

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v7, v2}, Lly;->h(ILjava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    iput-wide v2, v0, Lbs6;->q:J

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_2
    invoke-static {v2}, Lbs6;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_3
    iput-object v2, v0, Lbs6;->i:Ljava/lang/String;

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_4
    invoke-static {v2}, Lbs6;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "time"

    .line 317
    .line 318
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_5
    iput-object v2, v0, Lbs6;->k:Ljava/lang/String;

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_6
    invoke-static {v2}, Lbs6;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_7
    invoke-static {v2}, Lbs6;->d(Ljava/lang/String;)Ljava/time/Instant;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_8
    invoke-static {v7, v2}, Lly;->h(ILjava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    cmp-long v4, v2, v4

    .line 352
    .line 353
    if-ltz v4, :cond_12

    .line 354
    .line 355
    if-ltz v4, :cond_11

    .line 356
    .line 357
    iput-wide v2, v0, Lbs6;->d:J

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_11
    const-string p0, "Size is out of range: "

    .line 362
    .line 363
    invoke-static {p0, v2, v3}, Li32;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_12
    const-string p0, "Corrupted TAR archive. Entry size is negative"

    .line 372
    .line 373
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_9
    invoke-virtual {v0, v2}, Lbs6;->f(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :pswitch_a
    invoke-static {v7, v2}, Lly;->h(ILjava/lang/String;)J

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_b
    invoke-static {v7, v2}, Lly;->h(ILjava/lang/String;)J

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_c
    iput-boolean v8, v0, Lbs6;->r:Z

    .line 393
    .line 394
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v7, v2}, Lly;->g(ILjava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-long v2, v2

    .line 405
    iput-wide v2, v0, Lbs6;->q:J

    .line 406
    .line 407
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_0

    .line 412
    .line 413
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    iput-object v2, v0, Lbs6;->b:Ljava/lang/String;

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :pswitch_d
    iput-boolean v8, v0, Lbs6;->r:Z

    .line 424
    .line 425
    iput-boolean v8, v0, Lbs6;->t:Z

    .line 426
    .line 427
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_13

    .line 432
    .line 433
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/String;

    .line 438
    .line 439
    iput-object v2, v0, Lbs6;->b:Ljava/lang/String;

    .line 440
    .line 441
    :cond_13
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_0

    .line 446
    .line 447
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v7, v2}, Lly;->g(ILjava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    int-to-long v2, v2

    .line 458
    iput-wide v2, v0, Lbs6;->q:J

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :pswitch_e
    invoke-static {v7, v2}, Lly;->g(ILjava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-ltz v2, :cond_15

    .line 467
    .line 468
    if-ltz v2, :cond_14

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_14
    const-string p0, "Minor device number is out of range: "

    .line 473
    .line 474
    invoke-static {v2, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_15
    const-string p0, "Corrupted TAR archive. Dev-Minor is negative"

    .line 483
    .line 484
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_f
    invoke-static {v7, v2}, Lly;->g(ILjava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-ltz v2, :cond_17

    .line 493
    .line 494
    if-ltz v2, :cond_16

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_16
    const-string p0, "Major device number is out of range: "

    .line 499
    .line 500
    invoke-static {v2, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_17
    const-string p0, "Corrupted TAR archive. Dev-Major is negative"

    .line 509
    .line 510
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_18
    iget-object p0, p0, Lcs6;->w:Lbs6;

    .line 515
    .line 516
    iput-object p2, p0, Lbs6;->n:Ljava/util/List;

    .line 517
    .line 518
    return-void

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x7240fdec -> :sswitch_f
        -0x723d4bf0 -> :sswitch_e
        -0x108a42f3 -> :sswitch_d
        -0x98f3691 -> :sswitch_c
        0x18fc2 -> :sswitch_b
        0x1c450 -> :sswitch_a
        0x346425 -> :sswitch_9
        0x35e001 -> :sswitch_8
        0x58d3aae -> :sswitch_7
        0x5a969b0 -> :sswitch_6
        0x5deef72 -> :sswitch_5
        0x63654ba -> :sswitch_4
        0x6a43880 -> :sswitch_3
        0x122211dd -> :sswitch_2
        0x1fa1f206 -> :sswitch_1
        0x473a871f -> :sswitch_0
    .end sparse-switch

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I()V
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcs6;->t:I

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 12
    .line 13
    iget-object v1, v0, Lbs6;->n:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lbs6;->n:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v5, Lzr6;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v5, Las6;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move v6, v2

    .line 71
    :goto_0
    if-ge v6, v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Les6;

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    if-ge v6, v5, :cond_2

    .line 82
    .line 83
    iget-wide v8, v7, Les6;->a:J

    .line 84
    .line 85
    iget-wide v10, v7, Les6;->b:J

    .line 86
    .line 87
    add-long/2addr v8, v10

    .line 88
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Les6;

    .line 93
    .line 94
    iget-wide v10, v10, Les6;->a:J

    .line 95
    .line 96
    cmp-long v8, v8, v10

    .line 97
    .line 98
    if-gtz v8, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "Corrupted TAR archive. Sparse blocks for "

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lbs6;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, " overlap each other."

    .line 111
    .line 112
    invoke-static {p0, v0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    :goto_1
    iget-wide v8, v7, Les6;->a:J

    .line 121
    .line 122
    iget-wide v10, v7, Les6;->b:J

    .line 123
    .line 124
    add-long/2addr v8, v10

    .line 125
    cmp-long v7, v8, v3

    .line 126
    .line 127
    if-ltz v7, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Unreadable TAR archive. Offset and numbytes for sparse block in "

    .line 133
    .line 134
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lbs6;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, " too large."

    .line 140
    .line 141
    invoke-static {p0, v0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    add-int/lit8 v5, v5, -0x1

    .line 156
    .line 157
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Les6;

    .line 162
    .line 163
    iget-wide v6, v5, Les6;->a:J

    .line 164
    .line 165
    iget-wide v8, v5, Les6;->b:J

    .line 166
    .line 167
    add-long/2addr v6, v8

    .line 168
    invoke-virtual {v0}, Lbs6;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_5

    .line 173
    .line 174
    iget-wide v8, v0, Lbs6;->d:J

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-wide v8, v0, Lbs6;->q:J

    .line 178
    .line 179
    :goto_2
    cmp-long v0, v6, v8

    .line 180
    .line 181
    if-gtz v0, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const-string p0, "Corrupted TAR archive. Sparse block extends beyond real size of the entry"

    .line 185
    .line 186
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    :goto_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 191
    .line 192
    :cond_8
    :goto_4
    new-instance v0, Lds6;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-wide v5, v3

    .line 202
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_c

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Les6;

    .line 213
    .line 214
    iget-wide v8, v7, Les6;->a:J

    .line 215
    .line 216
    sub-long/2addr v8, v5

    .line 217
    cmp-long v8, v8, v3

    .line 218
    .line 219
    if-ltz v8, :cond_b

    .line 220
    .line 221
    const-wide/16 v9, -0x1

    .line 222
    .line 223
    if-lez v8, :cond_9

    .line 224
    .line 225
    iget-object v8, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-static {}, Ly70;->r()Lx70;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    new-instance v12, Lj3;

    .line 232
    .line 233
    invoke-direct {v12, v0}, Lj3;-><init>(Ljava/io/InputStream;)V

    .line 234
    .line 235
    .line 236
    iput-object v12, v11, Lz3;->g:Lj3;

    .line 237
    .line 238
    iget-wide v12, v7, Les6;->a:J

    .line 239
    .line 240
    sub-long/2addr v12, v5

    .line 241
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    iput-wide v5, v11, Lx70;->h:J

    .line 246
    .line 247
    new-instance v5, Ly70;

    .line 248
    .line 249
    invoke-direct {v5, v11}, Ly70;-><init>(Lx70;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_9
    iget-wide v5, v7, Les6;->b:J

    .line 256
    .line 257
    cmp-long v5, v5, v3

    .line 258
    .line 259
    if-lez v5, :cond_a

    .line 260
    .line 261
    iget-object v5, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {}, Ly70;->r()Lx70;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v8, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 268
    .line 269
    invoke-virtual {v6, v8}, Lz3;->o(Ljava/io/InputStream;)V

    .line 270
    .line 271
    .line 272
    iget-wide v11, v7, Les6;->b:J

    .line 273
    .line 274
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    iput-wide v8, v6, Lx70;->h:J

    .line 279
    .line 280
    new-instance v8, Ly70;

    .line 281
    .line 282
    invoke-direct {v8, v6}, Ly70;-><init>(Lx70;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_a
    iget-wide v5, v7, Les6;->a:J

    .line 289
    .line 290
    iget-wide v7, v7, Les6;->b:J

    .line 291
    .line 292
    add-long/2addr v5, v7

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    const-string p0, "Corrupted struct sparse detected"

    .line 295
    .line 296
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    iget-object v0, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_d

    .line 307
    .line 308
    iput v2, p0, Lcs6;->t:I

    .line 309
    .line 310
    :cond_d
    return-void
.end method

.method public final J()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lcs6;->g:[B

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcs6;->b0()Lbs6;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcs6;->w:Lbs6;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    array-length v0, p0

    .line 33
    :goto_1
    if-lez v0, :cond_2

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x1

    .line 36
    .line 37
    aget-byte v1, p0, v1

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    array-length v1, p0

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    return-object p0
.end method

.method public final available()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcs6;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbs6;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-wide v0, v0, Lbs6;->d:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-wide v0, v0, Lbs6;->q:J

    .line 21
    .line 22
    :goto_0
    iget-wide v2, p0, Lcs6;->q:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/32 v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-lez p0, :cond_2

    .line 31
    .line 32
    const p0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    long-to-int p0, v0

    .line 37
    return p0
.end method

.method public final b0()Lbs6;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcs6;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Lf72;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lf72;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-wide v5, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p0, v5, v6, v0}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcs6;->d0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-wide v5, p0, Lcs6;->p:J

    .line 35
    .line 36
    cmp-long v0, v5, v3

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcs6;->i:[B

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    int-to-long v7, v0

    .line 44
    rem-long/2addr v5, v7

    .line 45
    cmp-long v0, v5, v3

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v5, v0

    .line 56
    iget-wide v7, p0, Lcs6;->p:J

    .line 57
    .line 58
    iget-object v0, p0, Lcs6;->i:[B

    .line 59
    .line 60
    array-length v9, v0

    .line 61
    int-to-long v9, v9

    .line 62
    div-long v9, v7, v9

    .line 63
    .line 64
    const-wide/16 v11, 0x1

    .line 65
    .line 66
    add-long/2addr v9, v11

    .line 67
    array-length v0, v0

    .line 68
    int-to-long v11, v0

    .line 69
    mul-long/2addr v9, v11

    .line 70
    sub-long/2addr v9, v7

    .line 71
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 72
    .line 73
    new-instance v7, Lf72;

    .line 74
    .line 75
    invoke-direct {v7, v2}, Lf72;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v9, v10, v7}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 83
    .line 84
    instance-of v0, v0, Ljava/io/FileInputStream;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    :cond_1
    cmp-long v0, v7, v9

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v7, v8}, Lfn;->c(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string p0, "Truncated TAR archive"

    .line 101
    .line 102
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcs6;->c0()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    iput-object v1, p0, Lcs6;->w:Lbs6;

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :try_start_0
    new-instance v5, Lbs6;

    .line 116
    .line 117
    iget-object v6, p0, Lcs6;->y:Ljava/util/HashMap;

    .line 118
    .line 119
    iget-object v7, p0, Lcs6;->x:Ldr4;

    .line 120
    .line 121
    invoke-direct {v5, v6, v0, v7}, Lbs6;-><init>(Ljava/util/HashMap;[BLdr4;)V

    .line 122
    .line 123
    .line 124
    iput-object v5, p0, Lcs6;->w:Lbs6;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 125
    .line 126
    iput-wide v3, p0, Lcs6;->q:J

    .line 127
    .line 128
    iget-wide v3, v5, Lbs6;->d:J

    .line 129
    .line 130
    iput-wide v3, p0, Lcs6;->p:J

    .line 131
    .line 132
    iget-byte v0, v5, Lbs6;->g:B

    .line 133
    .line 134
    const/16 v3, 0x4b

    .line 135
    .line 136
    if-ne v0, v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Lcs6;->J()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object v3, p0, Lcs6;->w:Lbs6;

    .line 146
    .line 147
    iget-object v4, p0, Lcs6;->x:Ldr4;

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ldr4;->a([B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 156
    .line 157
    iget-byte v0, v0, Lbs6;->g:B

    .line 158
    .line 159
    const/16 v3, 0x4c

    .line 160
    .line 161
    if-ne v0, v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Lcs6;->J()[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    :goto_1
    return-object v1

    .line 170
    :cond_7
    iget-object v3, p0, Lcs6;->x:Ldr4;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ldr4;->a([B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v3, p0, Lcs6;->w:Lbs6;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lbs6;->f(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcs6;->w:Lbs6;

    .line 182
    .line 183
    invoke-virtual {v3}, Lbs6;->isDirectory()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    const-string v3, "/"

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    iget-object v4, p0, Lcs6;->w:Lbs6;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v4, v0}, Lbs6;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 207
    .line 208
    iget-byte v0, v0, Lbs6;->g:B

    .line 209
    .line 210
    const/16 v3, 0x67

    .line 211
    .line 212
    const-string v4, "Error detected parsing the pax header"

    .line 213
    .line 214
    if-ne v0, v3, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lcs6;->z:Ljava/util/ArrayList;

    .line 217
    .line 218
    iget-object v3, p0, Lcs6;->y:Ljava/util/HashMap;

    .line 219
    .line 220
    iget-wide v5, p0, Lcs6;->p:J

    .line 221
    .line 222
    invoke-static {p0, v0, v3, v5, v6}, Lgs6;->e(Lcs6;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcs6;->y:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcs6;->b0()Lbs6;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 232
    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    invoke-static {v4}, Lnd1;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_a
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 241
    .line 242
    iget-byte v0, v0, Lbs6;->g:B

    .line 243
    .line 244
    const/16 v3, 0x78

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    if-eq v0, v3, :cond_c

    .line 248
    .line 249
    const/16 v3, 0x58

    .line 250
    .line 251
    if-ne v0, v3, :cond_b

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    move v0, v5

    .line 255
    goto :goto_4

    .line 256
    :cond_c
    :goto_3
    move v0, v2

    .line 257
    :goto_4
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {p0}, Lcs6;->e0()V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_0
    move-exception p0

    .line 264
    goto :goto_8

    .line 265
    :cond_d
    iget-object v0, p0, Lcs6;->y:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    iget-object v0, p0, Lcs6;->y:Ljava/util/HashMap;

    .line 274
    .line 275
    iget-object v3, p0, Lcs6;->z:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p0, v0, v3}, Lcs6;->E(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 278
    .line 279
    .line 280
    :cond_e
    :goto_5
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 281
    .line 282
    iget-byte v3, v0, Lbs6;->g:B

    .line 283
    .line 284
    const/16 v4, 0x53

    .line 285
    .line 286
    if-ne v3, v4, :cond_13

    .line 287
    .line 288
    iget-boolean v0, v0, Lbs6;->p:Z

    .line 289
    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    :cond_f
    invoke-virtual {p0}, Lcs6;->c0()[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    const/16 v4, 0x15

    .line 301
    .line 302
    invoke-static {v5, v0, v4}, Lgs6;->g(I[BI)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    const/16 v4, 0x1f8

    .line 310
    .line 311
    aget-byte v0, v0, v4

    .line 312
    .line 313
    if-ne v0, v2, :cond_10

    .line 314
    .line 315
    move v0, v2

    .line 316
    goto :goto_6

    .line 317
    :cond_10
    move v0, v5

    .line 318
    :goto_6
    iget-object v4, p0, Lcs6;->w:Lbs6;

    .line 319
    .line 320
    iget-object v4, v4, Lbs6;->n:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    if-nez v0, :cond_f

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_11
    const-string p0, "premature end of tar archive. Didn\'t find extended_header after header with extended flag."

    .line 329
    .line 330
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_12
    :goto_7
    invoke-virtual {p0}, Lcs6;->I()V

    .line 335
    .line 336
    .line 337
    :cond_13
    iget-object v0, p0, Lcs6;->w:Lbs6;

    .line 338
    .line 339
    iget-wide v1, v0, Lbs6;->d:J

    .line 340
    .line 341
    iput-wide v1, p0, Lcs6;->p:J

    .line 342
    .line 343
    return-object v0

    .line 344
    :goto_8
    new-instance v0, Ljava/io/IOException;

    .line 345
    .line 346
    invoke-direct {v0, v4, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :catch_1
    move-exception p0

    .line 351
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v1, "Error detected parsing the header"

    .line 354
    .line 355
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v0
.end method

.method public final c0()[B
    .locals 8

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcs6;->i:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v3, v2}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v0

    .line 12
    invoke-virtual {p0, v1, v2}, Lfn;->c(J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcs6;->i:[B

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    move-object v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    move v5, v3

    .line 29
    :goto_1
    if-ge v5, v1, :cond_2

    .line 30
    .line 31
    aget-byte v6, v0, v5

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_2
    iput-boolean v1, p0, Lcs6;->n:Z

    .line 42
    .line 43
    if-eqz v1, :cond_a

    .line 44
    .line 45
    if-eqz v0, :cond_a

    .line 46
    .line 47
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 56
    .line 57
    iget-object v5, p0, Lcs6;->i:[B

    .line 58
    .line 59
    array-length v5, v5

    .line 60
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->mark(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :try_start_0
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 64
    .line 65
    iget-object v5, p0, Lcs6;->i:[B

    .line 66
    .line 67
    array-length v6, v5

    .line 68
    invoke-static {v1, v5, v3, v6}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v5, v1

    .line 73
    invoke-virtual {p0, v5, v6}, Lfn;->c(J)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcs6;->i:[B

    .line 77
    .line 78
    array-length v6, v5

    .line 79
    if-eq v1, v6, :cond_4

    .line 80
    .line 81
    move-object v1, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v1, v5

    .line 84
    :goto_3
    if-eqz v1, :cond_6

    .line 85
    .line 86
    array-length v5, v5

    .line 87
    move v6, v3

    .line 88
    :goto_4
    if-ge v6, v5, :cond_6

    .line 89
    .line 90
    aget-byte v7, v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v3, v2

    .line 101
    :goto_5
    if-nez v3, :cond_7

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lcs6;->i:[B

    .line 106
    .line 107
    array-length v0, v0

    .line 108
    int-to-long v0, v0

    .line 109
    invoke-virtual {p0, v0, v1}, Lfn;->r(J)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-wide v0, p0, Lfn;->d:J

    .line 118
    .line 119
    iget v3, p0, Lcs6;->k:I

    .line 120
    .line 121
    int-to-long v5, v3

    .line 122
    rem-long/2addr v0, v5

    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    cmp-long v3, v0, v5

    .line 126
    .line 127
    if-lez v3, :cond_8

    .line 128
    .line 129
    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 130
    .line 131
    iget v5, p0, Lcs6;->k:I

    .line 132
    .line 133
    int-to-long v5, v5

    .line 134
    sub-long/2addr v5, v0

    .line 135
    new-instance v0, Lf72;

    .line 136
    .line 137
    invoke-direct {v0, v2}, Lf72;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v5, v6, v0}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {p0, v0, v1}, Lfn;->c(J)V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-object v4

    .line 148
    :goto_6
    if-eqz v0, :cond_9

    .line 149
    .line 150
    iget-object v0, p0, Lcs6;->i:[B

    .line 151
    .line 152
    array-length v0, v0

    .line 153
    int-to-long v2, v0

    .line 154
    invoke-virtual {p0, v2, v3}, Lfn;->r(J)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 160
    .line 161
    .line 162
    :cond_9
    throw v1

    .line 163
    :cond_a
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcs6;->w:Lbs6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbs6;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e0()V
    .locals 19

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
    iget-object v2, v0, Lcs6;->y:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-wide v3, v0, Lcs6;->p:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3, v4}, Lgs6;->e(Lcs6;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "GNU.sparse.map"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v9, ","

    .line 42
    .line 43
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v9, v3

    .line 48
    rem-int/lit8 v9, v9, 0x2

    .line 49
    .line 50
    if-eq v9, v6, :cond_3

    .line 51
    .line 52
    move v9, v5

    .line 53
    :goto_0
    array-length v10, v3

    .line 54
    if-ge v9, v10, :cond_2

    .line 55
    .line 56
    aget-object v10, v3, v9

    .line 57
    .line 58
    const/16 v11, 0xa

    .line 59
    .line 60
    invoke-static {v11, v10}, Lly;->h(ILjava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    cmp-long v10, v12, v7

    .line 65
    .line 66
    if-ltz v10, :cond_1

    .line 67
    .line 68
    add-int/lit8 v10, v9, 0x1

    .line 69
    .line 70
    aget-object v10, v3, v10

    .line 71
    .line 72
    invoke-static {v11, v10}, Lly;->h(ILjava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    cmp-long v14, v10, v7

    .line 77
    .line 78
    if-ltz v14, :cond_0

    .line 79
    .line 80
    new-instance v14, Les6;

    .line 81
    .line 82
    invoke-direct {v14, v12, v13, v10, v11}, Les6;-><init>(JJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string v0, "Corrupted TAR archive. Sparse struct numbytes contains negative value"

    .line 92
    .line 93
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string v0, "Corrupted TAR archive. Sparse struct offset contains negative value"

    .line 98
    .line 99
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string v0, "Corrupted TAR archive. Bad format in GNU.sparse.map PAX Header"

    .line 112
    .line 113
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcs6;->b0()Lbs6;

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lcs6;->w:Lbs6;

    .line 121
    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcs6;->E(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcs6;->w:Lbs6;

    .line 128
    .line 129
    iget-boolean v1, v1, Lbs6;->t:Z

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 134
    .line 135
    iget-object v2, v0, Lcs6;->i:[B

    .line 136
    .line 137
    array-length v2, v2

    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lgs6;->f(Ljava/io/InputStream;)[J

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    aget-wide v9, v4, v5

    .line 148
    .line 149
    cmp-long v11, v9, v7

    .line 150
    .line 151
    if-ltz v11, :cond_8

    .line 152
    .line 153
    aget-wide v11, v4, v6

    .line 154
    .line 155
    :goto_2
    const-wide/16 v13, 0x1

    .line 156
    .line 157
    sub-long v13, v9, v13

    .line 158
    .line 159
    cmp-long v4, v9, v7

    .line 160
    .line 161
    if-lez v4, :cond_7

    .line 162
    .line 163
    invoke-static {v1}, Lgs6;->f(Ljava/io/InputStream;)[J

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    aget-wide v9, v4, v5

    .line 168
    .line 169
    cmp-long v15, v9, v7

    .line 170
    .line 171
    if-ltz v15, :cond_6

    .line 172
    .line 173
    aget-wide v15, v4, v6

    .line 174
    .line 175
    add-long/2addr v11, v15

    .line 176
    invoke-static {v1}, Lgs6;->f(Ljava/io/InputStream;)[J

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-wide v15, v7

    .line 181
    aget-wide v7, v4, v5

    .line 182
    .line 183
    cmp-long v17, v7, v15

    .line 184
    .line 185
    if-ltz v17, :cond_5

    .line 186
    .line 187
    aget-wide v17, v4, v6

    .line 188
    .line 189
    add-long v11, v11, v17

    .line 190
    .line 191
    new-instance v4, Les6;

    .line 192
    .line 193
    invoke-direct {v4, v9, v10, v7, v8}, Les6;-><init>(JJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-wide v9, v13

    .line 200
    move-wide v7, v15

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const-string v0, "Corrupted TAR archive. Sparse header block numbytes contains negative value"

    .line 203
    .line 204
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    const-string v0, "Corrupted TAR archive. Sparse header block offset contains negative value"

    .line 209
    .line 210
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    int-to-long v4, v2

    .line 215
    rem-long/2addr v11, v4

    .line 216
    sub-long/2addr v4, v11

    .line 217
    new-instance v2, Lf72;

    .line 218
    .line 219
    invoke-direct {v2, v6}, Lf72;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v4, v5, v2}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcs6;->w:Lbs6;

    .line 226
    .line 227
    iput-object v3, v1, Lbs6;->n:Ljava/util/List;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    const-string v0, "Corrupted TAR archive. Negative value in sparse headers block"

    .line 231
    .line 232
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcs6;->I()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    const-string v0, "premature end of tar archive. Didn\'t find any entry after PAX header."

    .line 241
    .line 242
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final f0(I[BI)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lcs6;->t:I

    .line 13
    .line 14
    iget-object v1, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v0, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v1, p0, Lcs6;->t:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcs6;->t:I

    .line 39
    .line 40
    iget-object v3, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcs6;->t:I

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iput v0, p0, Lcs6;->t:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcs6;->f0(I[BI)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_3
    if-ge v0, p3, :cond_5

    .line 65
    .line 66
    iget v1, p0, Lcs6;->t:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, p0, Lcs6;->t:I

    .line 71
    .line 72
    add-int/2addr p1, v0

    .line 73
    sub-int/2addr p3, v0

    .line 74
    invoke-virtual {p0, p1, p2, p3}, Lcs6;->f0(I[BI)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ne p0, v2, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    add-int/2addr v0, p0

    .line 82
    :cond_5
    :goto_0
    return v0

    .line 83
    :cond_6
    :goto_1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final q()Ldn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcs6;->b0()Lbs6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcs6;->n:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p0}, Lcs6;->d0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Lcs6;->w:Lbs6;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    iget-wide v3, p0, Lcs6;->q:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lbs6;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    iget-wide v5, v1, Lbs6;->d:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v5, v1, Lbs6;->q:J

    .line 33
    .line 34
    :goto_0
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-ltz v1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcs6;->available()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iget-object v1, p0, Lcs6;->w:Lbs6;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbs6;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1, p3}, Lcs6;->f0(I[BI)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_1
    if-ne p1, v2, :cond_6

    .line 67
    .line 68
    if-gtz p3, :cond_5

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p0, Lcs6;->n:Z

    .line 72
    .line 73
    return p1

    .line 74
    :cond_5
    const-string p0, "Truncated TAR archive"

    .line 75
    .line 76
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_6
    int-to-long p2, p1

    .line 81
    invoke-virtual {p0, p2, p3}, Lfn;->c(J)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lcs6;->q:J

    .line 85
    .line 86
    add-long/2addr v0, p2

    .line 87
    iput-wide v0, p0, Lcs6;->q:J

    .line 88
    .line 89
    return p1

    .line 90
    :cond_7
    const-string p0, "No current tar entry"

    .line 91
    .line 92
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_8
    :goto_2
    return v2
.end method

.method public final declared-synchronized reset()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final skip(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcs6;->d0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    iget-object v4, p0, Lcs6;->w:Lbs6;

    .line 23
    .line 24
    invoke-virtual {v4}, Lbs6;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    iget-wide v4, v4, Lbs6;->d:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v4, v4, Lbs6;->q:J

    .line 34
    .line 35
    :goto_0
    iget-wide v6, p0, Lcs6;->q:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-object v4, p0, Lcs6;->w:Lbs6;

    .line 43
    .line 44
    invoke-virtual {v4}, Lbs6;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 52
    .line 53
    new-instance v6, Lf72;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Lf72;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, p1, p2, v6}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 63
    .line 64
    instance-of v6, v6, Ljava/io/FileInputStream;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    :cond_2
    cmp-long p1, v4, p1

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const-string p0, "Truncated TAR archive"

    .line 78
    .line 79
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-wide v0

    .line 83
    :cond_4
    iget-object v2, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    cmp-long v2, v0, p1

    .line 95
    .line 96
    if-gez v2, :cond_6

    .line 97
    .line 98
    iget v2, p0, Lcs6;->t:I

    .line 99
    .line 100
    iget-object v3, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v2, v3, :cond_6

    .line 107
    .line 108
    iget-object v2, p0, Lcs6;->r:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget v3, p0, Lcs6;->t:I

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/io/InputStream;

    .line 117
    .line 118
    sub-long v3, p1, v0

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    add-long/2addr v0, v2

    .line 125
    cmp-long v2, v0, p1

    .line 126
    .line 127
    if-gez v2, :cond_5

    .line 128
    .line 129
    iget v2, p0, Lcs6;->t:I

    .line 130
    .line 131
    add-int/2addr v2, v5

    .line 132
    iput v2, p0, Lcs6;->t:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move-wide v4, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    :goto_2
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    move-wide v4, p1

    .line 144
    :goto_3
    invoke-virtual {p0, v4, v5}, Lfn;->c(J)V

    .line 145
    .line 146
    .line 147
    iget-wide p1, p0, Lcs6;->q:J

    .line 148
    .line 149
    add-long/2addr p1, v4

    .line 150
    iput-wide p1, p0, Lcs6;->q:J

    .line 151
    .line 152
    return-wide v4

    .line 153
    :cond_8
    :goto_4
    return-wide v0
.end method

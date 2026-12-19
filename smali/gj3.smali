.class public final Lgj3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:La15;

.field public b:Lr72;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lah4;

.field public h:Lp72;

.field public i:Lpi6;

.field public j:Lci4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La15;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, La15;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgj3;->a:La15;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lgj3;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lgj3;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lgj3;->j:Lci4;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lgj3;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lgj3;->j:Lci4;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lci4;->a(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgj3;->b:Lr72;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lr72;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgj3;->b:Lr72;

    .line 10
    .line 11
    new-instance v1, Lq56;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lq56;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lr72;->o(Lr56;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Lgj3;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lgj3;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Lgj3;->a:La15;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_17

    .line 18
    .line 19
    if-eq v3, v9, :cond_16

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lv73;->a()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Lgj3;->i:Lpi6;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lgj3;->h:Lp72;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Lgj3;->h:Lp72;

    .line 46
    .line 47
    new-instance v3, Lpi6;

    .line 48
    .line 49
    iget-wide v4, v0, Lgj3;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lpi6;-><init>(Lp72;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lgj3;->i:Lpi6;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lgj3;->j:Lci4;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lgj3;->i:Lpi6;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lci4;->e(Lp72;Lwb5;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Lwb5;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Lgj3;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lwb5;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    iget-wide v13, v0, Lgj3;->f:J

    .line 82
    .line 83
    cmp-long v3, v11, v13

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iput-wide v13, v2, Lwb5;->a:J

    .line 88
    .line 89
    return v9

    .line 90
    :cond_6
    iget-object v2, v6, La15;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v2, v10, v9, v9}, Lp72;->h([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Lgj3;->b()V

    .line 99
    .line 100
    .line 101
    return v10

    .line 102
    :cond_7
    invoke-interface {v1}, Lp72;->n()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lgj3;->j:Lci4;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    new-instance v2, Lci4;

    .line 110
    .line 111
    sget-object v3, Lbn6;->a:Lan6;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-direct {v2, v3, v5}, Lci4;-><init>(Lbn6;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lgj3;->j:Lci4;

    .line 119
    .line 120
    :cond_8
    new-instance v2, Lpi6;

    .line 121
    .line 122
    iget-wide v5, v0, Lgj3;->f:J

    .line 123
    .line 124
    invoke-direct {v2, v1, v5, v6}, Lpi6;-><init>(Lp72;J)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lgj3;->i:Lpi6;

    .line 128
    .line 129
    iget-object v1, v0, Lgj3;->j:Lci4;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lci4;->f(Lp72;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v0, Lgj3;->j:Lci4;

    .line 138
    .line 139
    new-instance v2, Lzg4;

    .line 140
    .line 141
    iget-wide v5, v0, Lgj3;->f:J

    .line 142
    .line 143
    iget-object v3, v0, Lgj3;->b:Lr72;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v5, v6, v3}, Lzg4;-><init>(JLjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lci4;->k(Lr72;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lgj3;->g:Lah4;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lgj3;->b:Lr72;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x400

    .line 165
    .line 166
    invoke-interface {v2, v3, v7}, Lr72;->g(II)Loz6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lfo2;

    .line 171
    .line 172
    invoke-direct {v3}, Lfo2;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, "image/jpeg"

    .line 176
    .line 177
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v3, Lfo2;->l:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v5, Lff4;

    .line 184
    .line 185
    new-array v6, v9, [Lcf4;

    .line 186
    .line 187
    aput-object v1, v6, v10

    .line 188
    .line 189
    invoke-direct {v5, v6}, Lff4;-><init>([Lcf4;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v3, Lfo2;->k:Lff4;

    .line 193
    .line 194
    invoke-static {v3, v2}, Luq3;->b(Lfo2;Loz6;)V

    .line 195
    .line 196
    .line 197
    iput v4, v0, Lgj3;->c:I

    .line 198
    .line 199
    return v10

    .line 200
    :cond_9
    invoke-virtual {v0}, Lgj3;->b()V

    .line 201
    .line 202
    .line 203
    return v10

    .line 204
    :cond_a
    iget v2, v0, Lgj3;->d:I

    .line 205
    .line 206
    const v3, 0xffe1

    .line 207
    .line 208
    .line 209
    if-ne v2, v3, :cond_14

    .line 210
    .line 211
    new-instance v2, La15;

    .line 212
    .line 213
    iget v3, v0, Lgj3;->e:I

    .line 214
    .line 215
    invoke-direct {v2, v3}, La15;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v2, La15;->a:[B

    .line 219
    .line 220
    iget v6, v0, Lgj3;->e:I

    .line 221
    .line 222
    invoke-interface {v1, v3, v10, v6}, Lp72;->readFully([BII)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lgj3;->g:Lah4;

    .line 226
    .line 227
    if-nez v3, :cond_15

    .line 228
    .line 229
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 230
    .line 231
    invoke-virtual {v2}, La15;->t()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_15

    .line 240
    .line 241
    invoke-virtual {v2}, La15;->t()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    invoke-interface {v1}, Lp72;->getLength()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    cmp-long v1, v6, v4

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_c
    :try_start_0
    invoke-static {v2}, Lby3;->i(Ljava/lang/String;)Lzg4;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lh15; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    goto :goto_1

    .line 263
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 264
    .line 265
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 266
    .line 267
    invoke-static {v1, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    :goto_1
    if-nez v1, :cond_d

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_d
    iget-object v2, v1, Lzg4;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Ljo5;

    .line 277
    .line 278
    iget v11, v2, Ljo5;->g:I

    .line 279
    .line 280
    if-ge v11, v8, :cond_e

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_e
    sub-int/2addr v11, v9

    .line 284
    move-wide v13, v4

    .line 285
    move-wide v15, v13

    .line 286
    move-wide/from16 v19, v15

    .line 287
    .line 288
    move-wide/from16 v21, v19

    .line 289
    .line 290
    move v8, v10

    .line 291
    :goto_2
    if-ltz v11, :cond_12

    .line 292
    .line 293
    invoke-virtual {v2, v11}, Ljo5;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lyg4;

    .line 298
    .line 299
    const-string v12, "video/mp4"

    .line 300
    .line 301
    iget-object v3, v9, Lyg4;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    or-int/2addr v3, v8

    .line 308
    if-nez v11, :cond_f

    .line 309
    .line 310
    iget-wide v8, v9, Lyg4;->c:J

    .line 311
    .line 312
    sub-long/2addr v6, v8

    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    :goto_3
    move-wide/from16 v23, v8

    .line 316
    .line 317
    move-wide v8, v6

    .line 318
    move-wide/from16 v6, v23

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_f
    iget-wide v8, v9, Lyg4;->b:J

    .line 322
    .line 323
    sub-long v8, v6, v8

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_4
    if-eqz v3, :cond_10

    .line 327
    .line 328
    cmp-long v12, v6, v8

    .line 329
    .line 330
    if-eqz v12, :cond_10

    .line 331
    .line 332
    sub-long v21, v8, v6

    .line 333
    .line 334
    move-wide/from16 v19, v6

    .line 335
    .line 336
    move v3, v10

    .line 337
    :cond_10
    if-nez v11, :cond_11

    .line 338
    .line 339
    move-wide v13, v6

    .line 340
    move-wide v15, v8

    .line 341
    :cond_11
    add-int/lit8 v11, v11, -0x1

    .line 342
    .line 343
    move v8, v3

    .line 344
    goto :goto_2

    .line 345
    :cond_12
    cmp-long v2, v19, v4

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    cmp-long v2, v21, v4

    .line 350
    .line 351
    if-eqz v2, :cond_b

    .line 352
    .line 353
    cmp-long v2, v13, v4

    .line 354
    .line 355
    if-eqz v2, :cond_b

    .line 356
    .line 357
    cmp-long v2, v15, v4

    .line 358
    .line 359
    if-nez v2, :cond_13

    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_13
    new-instance v12, Lah4;

    .line 363
    .line 364
    iget-wide v1, v1, Lzg4;->b:J

    .line 365
    .line 366
    move-wide/from16 v17, v1

    .line 367
    .line 368
    invoke-direct/range {v12 .. v22}, Lah4;-><init>(JJJJJ)V

    .line 369
    .line 370
    .line 371
    move-object v3, v12

    .line 372
    :goto_5
    iput-object v3, v0, Lgj3;->g:Lah4;

    .line 373
    .line 374
    if-eqz v3, :cond_15

    .line 375
    .line 376
    iget-wide v1, v3, Lah4;->d:J

    .line 377
    .line 378
    iput-wide v1, v0, Lgj3;->f:J

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_14
    iget v2, v0, Lgj3;->e:I

    .line 382
    .line 383
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 384
    .line 385
    .line 386
    :cond_15
    :goto_6
    iput v10, v0, Lgj3;->c:I

    .line 387
    .line 388
    return v10

    .line 389
    :cond_16
    invoke-virtual {v6, v8}, La15;->H(I)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v6, La15;->a:[B

    .line 393
    .line 394
    invoke-interface {v1, v2, v10, v8}, Lp72;->readFully([BII)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, La15;->E()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    sub-int/2addr v1, v8

    .line 402
    iput v1, v0, Lgj3;->e:I

    .line 403
    .line 404
    iput v8, v0, Lgj3;->c:I

    .line 405
    .line 406
    return v10

    .line 407
    :cond_17
    invoke-virtual {v6, v8}, La15;->H(I)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v6, La15;->a:[B

    .line 411
    .line 412
    invoke-interface {v1, v2, v10, v8}, Lp72;->readFully([BII)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, La15;->E()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iput v1, v0, Lgj3;->d:I

    .line 420
    .line 421
    const v2, 0xffda

    .line 422
    .line 423
    .line 424
    if-ne v1, v2, :cond_19

    .line 425
    .line 426
    iget-wide v1, v0, Lgj3;->f:J

    .line 427
    .line 428
    cmp-long v1, v1, v4

    .line 429
    .line 430
    if-eqz v1, :cond_18

    .line 431
    .line 432
    iput v7, v0, Lgj3;->c:I

    .line 433
    .line 434
    return v10

    .line 435
    :cond_18
    invoke-virtual {v0}, Lgj3;->b()V

    .line 436
    .line 437
    .line 438
    return v10

    .line 439
    :cond_19
    const v2, 0xffd0

    .line 440
    .line 441
    .line 442
    if-lt v1, v2, :cond_1a

    .line 443
    .line 444
    const v2, 0xffd9

    .line 445
    .line 446
    .line 447
    if-le v1, v2, :cond_1b

    .line 448
    .line 449
    :cond_1a
    const v2, 0xff01

    .line 450
    .line 451
    .line 452
    if-eq v1, v2, :cond_1b

    .line 453
    .line 454
    iput v9, v0, Lgj3;->c:I

    .line 455
    .line 456
    :cond_1b
    return v10
.end method

.method public final f(Lp72;)Z
    .locals 5

    .line 1
    check-cast p1, Lbi1;

    .line 2
    .line 3
    iget-object v0, p0, Lgj3;->a:La15;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, La15;->H(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, La15;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lbi1;->h([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, La15;->E()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, La15;->H(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, La15;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lbi1;->h([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, La15;->E()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lgj3;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, La15;->H(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, La15;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Lbi1;->h([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, La15;->E()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Lbi1;->r(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, La15;->H(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, La15;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Lbi1;->h([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, La15;->E()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lgj3;->d:I

    .line 73
    .line 74
    :cond_1
    iget p0, p0, Lgj3;->d:I

    .line 75
    .line 76
    const p1, 0xffe1

    .line 77
    .line 78
    .line 79
    if-ne p0, p1, :cond_2

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_2
    :goto_0
    return v3
.end method

.method public final k(Lr72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgj3;->b:Lr72;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgj3;->j:Lci4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

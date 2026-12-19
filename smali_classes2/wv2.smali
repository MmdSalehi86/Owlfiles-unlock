.class public final Lwv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:La60;

.field public final b:Lv71;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(La60;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv71;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lv71;->a:I

    .line 11
    .line 12
    sget-object v1, Lu71;->NUMERIC:Lu71;

    .line 13
    .line 14
    iput-object v1, v0, Lv71;->b:Lu71;

    .line 15
    .line 16
    iput-object v0, p0, Lwv2;->b:Lv71;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwv2;->c:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iput-object p1, p0, Lwv2;->a:La60;

    .line 26
    .line 27
    return-void
.end method

.method public static c(IILa60;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_1

    .line 4
    .line 5
    add-int v2, p0, v0

    .line 6
    .line 7
    invoke-virtual {p2, v2}, La60;->a(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sub-int v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    shl-int v2, v3, v2

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0, p2, v1}, Lwv2;->b(ILjava/lang/String;)Loc1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Loc1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lnw4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v2, v1, Loc1;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v1, Loc1;->c:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    iget v1, v1, Lqc1;->a:I

    .line 31
    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    move p2, v1

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(ILjava/lang/String;)Loc1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lwv2;->c:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lwv2;->b:Lv71;

    .line 17
    .line 18
    move/from16 v4, p1

    .line 19
    .line 20
    iput v4, v1, Lv71;->a:I

    .line 21
    .line 22
    :goto_0
    iget v4, v1, Lv71;->a:I

    .line 23
    .line 24
    iget-object v5, v1, Lv71;->b:Lu71;

    .line 25
    .line 26
    sget-object v6, Lu71;->ALPHA:Lu71;

    .line 27
    .line 28
    iget-object v8, v0, Lwv2;->a:La60;

    .line 29
    .line 30
    const/16 v9, 0x24

    .line 31
    .line 32
    const/16 v11, 0x3a

    .line 33
    .line 34
    const/16 v12, 0x20

    .line 35
    .line 36
    const/16 v13, 0xf

    .line 37
    .line 38
    const/16 v14, 0x3f

    .line 39
    .line 40
    const/16 v15, 0x10

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    if-ne v5, v6, :cond_e

    .line 44
    .line 45
    :goto_1
    iget v5, v1, Lv71;->a:I

    .line 46
    .line 47
    add-int/lit8 v6, v5, 0x5

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    iget v7, v8, La60;->d:I

    .line 52
    .line 53
    if-le v6, v7, :cond_1

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    invoke-static {v5, v3, v8}, Lwv2;->c(IILa60;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v10, 0x6

    .line 62
    if-lt v6, v3, :cond_2

    .line 63
    .line 64
    if-ge v6, v15, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v6, v5, 0x6

    .line 68
    .line 69
    if-le v6, v7, :cond_3

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    invoke-static {v5, v10, v8}, Lwv2;->c(IILa60;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lt v5, v15, :cond_8

    .line 78
    .line 79
    if-ge v5, v14, :cond_8

    .line 80
    .line 81
    :goto_2
    iget v5, v1, Lv71;->a:I

    .line 82
    .line 83
    invoke-static {v5, v3, v8}, Lwv2;->c(IILa60;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v13, :cond_4

    .line 88
    .line 89
    new-instance v6, Lnc1;

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x5

    .line 92
    .line 93
    invoke-direct {v6, v5, v9}, Lnc1;-><init>(IC)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    if-lt v6, v3, :cond_5

    .line 98
    .line 99
    if-ge v6, v13, :cond_5

    .line 100
    .line 101
    new-instance v7, Lnc1;

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x5

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x2b

    .line 106
    .line 107
    int-to-char v6, v6

    .line 108
    invoke-direct {v7, v5, v6}, Lnc1;-><init>(IC)V

    .line 109
    .line 110
    .line 111
    :goto_3
    move-object v6, v7

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-static {v5, v10, v8}, Lwv2;->c(IILa60;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lt v6, v12, :cond_6

    .line 118
    .line 119
    if-ge v6, v11, :cond_6

    .line 120
    .line 121
    new-instance v7, Lnc1;

    .line 122
    .line 123
    add-int/lit8 v5, v5, 0x6

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x21

    .line 126
    .line 127
    int-to-char v6, v6

    .line 128
    invoke-direct {v7, v5, v6}, Lnc1;-><init>(IC)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    packed-switch v6, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    const-string v0, "Decoding invalid alphanumeric value: "

    .line 136
    .line 137
    invoke-static {v6, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v16

    .line 145
    :pswitch_0
    const/16 v6, 0x2f

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :pswitch_1
    const/16 v6, 0x2e

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :pswitch_2
    const/16 v6, 0x2d

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_3
    const/16 v6, 0x2c

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :pswitch_4
    const/16 v6, 0x2a

    .line 158
    .line 159
    :goto_4
    new-instance v7, Lnc1;

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x6

    .line 162
    .line 163
    invoke-direct {v7, v5, v6}, Lnc1;-><init>(IC)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_5
    iget v5, v6, Lqc1;->a:I

    .line 168
    .line 169
    iput v5, v1, Lv71;->a:I

    .line 170
    .line 171
    iget-char v6, v6, Lnc1;->b:C

    .line 172
    .line 173
    if-ne v6, v9, :cond_7

    .line 174
    .line 175
    new-instance v3, Loc1;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {v3, v5, v6}, Loc1;-><init>(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lo60;

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-direct {v5, v3, v6}, Lo60;-><init>(Loc1;Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_7
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_8
    :goto_6
    iget v3, v1, Lv71;->a:I

    .line 197
    .line 198
    add-int/lit8 v5, v3, 0x3

    .line 199
    .line 200
    iget v6, v8, La60;->d:I

    .line 201
    .line 202
    if-le v5, v6, :cond_9

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_9
    :goto_7
    if-ge v3, v5, :cond_c

    .line 206
    .line 207
    invoke-virtual {v8, v3}, La60;->a(I)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    :goto_8
    iget v3, v1, Lv71;->a:I

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lwv2;->d(I)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    iget v3, v1, Lv71;->a:I

    .line 222
    .line 223
    add-int/lit8 v5, v3, 0x5

    .line 224
    .line 225
    if-ge v5, v7, :cond_a

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x5

    .line 228
    .line 229
    iput v3, v1, Lv71;->a:I

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_a
    iput v7, v1, Lv71;->a:I

    .line 233
    .line 234
    :goto_9
    sget-object v3, Lu71;->ISO_IEC_646:Lu71;

    .line 235
    .line 236
    iput-object v3, v1, Lv71;->b:Lu71;

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    iget v3, v1, Lv71;->a:I

    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x3

    .line 245
    .line 246
    iput v3, v1, Lv71;->a:I

    .line 247
    .line 248
    sget-object v3, Lu71;->NUMERIC:Lu71;

    .line 249
    .line 250
    iput-object v3, v1, Lv71;->b:Lu71;

    .line 251
    .line 252
    :cond_d
    :goto_a
    new-instance v5, Lo60;

    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-direct {v5, v3, v6}, Lo60;-><init>(Loc1;Z)V

    .line 258
    .line 259
    .line 260
    :goto_b
    iget-boolean v3, v5, Lo60;->b:Z

    .line 261
    .line 262
    :goto_c
    const/4 v6, 0x0

    .line 263
    goto/16 :goto_23

    .line 264
    .line 265
    :cond_e
    sget-object v6, Lu71;->ISO_IEC_646:Lu71;

    .line 266
    .line 267
    const/16 v7, 0x8

    .line 268
    .line 269
    const/4 v10, 0x7

    .line 270
    if-ne v5, v6, :cond_1f

    .line 271
    .line 272
    :goto_d
    iget v5, v1, Lv71;->a:I

    .line 273
    .line 274
    add-int/lit8 v6, v5, 0x5

    .line 275
    .line 276
    iget v11, v8, La60;->d:I

    .line 277
    .line 278
    if-le v6, v11, :cond_f

    .line 279
    .line 280
    goto/16 :goto_12

    .line 281
    .line 282
    :cond_f
    invoke-static {v5, v3, v8}, Lwv2;->c(IILa60;)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const/16 v12, 0x74

    .line 287
    .line 288
    const/16 v14, 0x40

    .line 289
    .line 290
    if-lt v6, v3, :cond_10

    .line 291
    .line 292
    if-ge v6, v15, :cond_10

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_10
    add-int/lit8 v6, v5, 0x7

    .line 296
    .line 297
    if-le v6, v11, :cond_11

    .line 298
    .line 299
    goto/16 :goto_12

    .line 300
    .line 301
    :cond_11
    invoke-static {v5, v10, v8}, Lwv2;->c(IILa60;)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-lt v6, v14, :cond_12

    .line 306
    .line 307
    if-ge v6, v12, :cond_12

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_12
    add-int/lit8 v6, v5, 0x8

    .line 311
    .line 312
    if-le v6, v11, :cond_13

    .line 313
    .line 314
    goto/16 :goto_12

    .line 315
    .line 316
    :cond_13
    invoke-static {v5, v7, v8}, Lwv2;->c(IILa60;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    const/16 v6, 0xe8

    .line 321
    .line 322
    if-lt v5, v6, :cond_19

    .line 323
    .line 324
    const/16 v6, 0xfd

    .line 325
    .line 326
    if-ge v5, v6, :cond_19

    .line 327
    .line 328
    :goto_e
    iget v5, v1, Lv71;->a:I

    .line 329
    .line 330
    invoke-static {v5, v3, v8}, Lwv2;->c(IILa60;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v6, v13, :cond_14

    .line 335
    .line 336
    new-instance v6, Lnc1;

    .line 337
    .line 338
    add-int/lit8 v5, v5, 0x5

    .line 339
    .line 340
    invoke-direct {v6, v5, v9}, Lnc1;-><init>(IC)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_11

    .line 344
    .line 345
    :cond_14
    if-lt v6, v3, :cond_15

    .line 346
    .line 347
    if-ge v6, v13, :cond_15

    .line 348
    .line 349
    new-instance v11, Lnc1;

    .line 350
    .line 351
    add-int/lit8 v5, v5, 0x5

    .line 352
    .line 353
    add-int/lit8 v6, v6, 0x2b

    .line 354
    .line 355
    int-to-char v6, v6

    .line 356
    invoke-direct {v11, v5, v6}, Lnc1;-><init>(IC)V

    .line 357
    .line 358
    .line 359
    :goto_f
    move-object v6, v11

    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_15
    invoke-static {v5, v10, v8}, Lwv2;->c(IILa60;)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    const/16 v11, 0x5a

    .line 367
    .line 368
    if-lt v6, v14, :cond_16

    .line 369
    .line 370
    if-ge v6, v11, :cond_16

    .line 371
    .line 372
    new-instance v11, Lnc1;

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x7

    .line 375
    .line 376
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    int-to-char v6, v6

    .line 379
    invoke-direct {v11, v5, v6}, Lnc1;-><init>(IC)V

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_16
    if-lt v6, v11, :cond_17

    .line 384
    .line 385
    if-ge v6, v12, :cond_17

    .line 386
    .line 387
    new-instance v11, Lnc1;

    .line 388
    .line 389
    add-int/lit8 v5, v5, 0x7

    .line 390
    .line 391
    add-int/lit8 v6, v6, 0x7

    .line 392
    .line 393
    int-to-char v6, v6

    .line 394
    invoke-direct {v11, v5, v6}, Lnc1;-><init>(IC)V

    .line 395
    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_17
    invoke-static {v5, v7, v8}, Lwv2;->c(IILa60;)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    packed-switch v6, :pswitch_data_1

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :pswitch_5
    const/16 v6, 0x20

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :pswitch_6
    const/16 v6, 0x5f

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :pswitch_7
    const/16 v6, 0x3f

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :pswitch_8
    const/16 v6, 0x3e

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :pswitch_9
    const/16 v6, 0x3d

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :pswitch_a
    const/16 v6, 0x3c

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :pswitch_b
    const/16 v6, 0x3b

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :pswitch_c
    const/16 v6, 0x3a

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :pswitch_d
    const/16 v6, 0x2f

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :pswitch_e
    const/16 v6, 0x2e

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :pswitch_f
    const/16 v6, 0x2d

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :pswitch_10
    const/16 v6, 0x2c

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :pswitch_11
    const/16 v6, 0x2b

    .line 447
    .line 448
    goto :goto_10

    .line 449
    :pswitch_12
    const/16 v6, 0x2a

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :pswitch_13
    const/16 v6, 0x29

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :pswitch_14
    const/16 v6, 0x28

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :pswitch_15
    const/16 v6, 0x27

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :pswitch_16
    const/16 v6, 0x26

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :pswitch_17
    const/16 v6, 0x25

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :pswitch_18
    const/16 v6, 0x22

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :pswitch_19
    const/16 v6, 0x21

    .line 471
    .line 472
    :goto_10
    new-instance v11, Lnc1;

    .line 473
    .line 474
    add-int/lit8 v5, v5, 0x8

    .line 475
    .line 476
    invoke-direct {v11, v5, v6}, Lnc1;-><init>(IC)V

    .line 477
    .line 478
    .line 479
    goto :goto_f

    .line 480
    :goto_11
    iget v5, v6, Lqc1;->a:I

    .line 481
    .line 482
    iput v5, v1, Lv71;->a:I

    .line 483
    .line 484
    iget-char v6, v6, Lnc1;->b:C

    .line 485
    .line 486
    if-ne v6, v9, :cond_18

    .line 487
    .line 488
    new-instance v3, Loc1;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-direct {v3, v5, v6}, Loc1;-><init>(ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lo60;

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    invoke-direct {v5, v3, v6}, Lo60;-><init>(Loc1;Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_18
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const/16 v11, 0x3a

    .line 508
    .line 509
    const/16 v12, 0x20

    .line 510
    .line 511
    const/16 v14, 0x3f

    .line 512
    .line 513
    goto/16 :goto_d

    .line 514
    .line 515
    :cond_19
    :goto_12
    iget v3, v1, Lv71;->a:I

    .line 516
    .line 517
    add-int/lit8 v5, v3, 0x3

    .line 518
    .line 519
    iget v6, v8, La60;->d:I

    .line 520
    .line 521
    if-le v5, v6, :cond_1a

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1a
    :goto_13
    if-ge v3, v5, :cond_1d

    .line 525
    .line 526
    invoke-virtual {v8, v3}, La60;->a(I)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_1c

    .line 531
    .line 532
    :goto_14
    iget v3, v1, Lv71;->a:I

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Lwv2;->d(I)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1e

    .line 539
    .line 540
    iget v3, v1, Lv71;->a:I

    .line 541
    .line 542
    add-int/lit8 v5, v3, 0x5

    .line 543
    .line 544
    iget v6, v8, La60;->d:I

    .line 545
    .line 546
    if-ge v5, v6, :cond_1b

    .line 547
    .line 548
    add-int/lit8 v3, v3, 0x5

    .line 549
    .line 550
    iput v3, v1, Lv71;->a:I

    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_1b
    iput v6, v1, Lv71;->a:I

    .line 554
    .line 555
    :goto_15
    sget-object v3, Lu71;->ALPHA:Lu71;

    .line 556
    .line 557
    iput-object v3, v1, Lv71;->b:Lu71;

    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1d
    iget v3, v1, Lv71;->a:I

    .line 564
    .line 565
    add-int/lit8 v3, v3, 0x3

    .line 566
    .line 567
    iput v3, v1, Lv71;->a:I

    .line 568
    .line 569
    sget-object v3, Lu71;->NUMERIC:Lu71;

    .line 570
    .line 571
    iput-object v3, v1, Lv71;->b:Lu71;

    .line 572
    .line 573
    :cond_1e
    :goto_16
    new-instance v3, Lo60;

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-direct {v3, v5, v6}, Lo60;-><init>(Loc1;Z)V

    .line 578
    .line 579
    .line 580
    move-object v5, v3

    .line 581
    :goto_17
    iget-boolean v3, v5, Lo60;->b:Z

    .line 582
    .line 583
    goto/16 :goto_c

    .line 584
    .line 585
    :cond_1f
    :goto_18
    iget v3, v1, Lv71;->a:I

    .line 586
    .line 587
    add-int/lit8 v5, v3, 0x7

    .line 588
    .line 589
    iget v6, v8, La60;->d:I

    .line 590
    .line 591
    if-le v5, v6, :cond_21

    .line 592
    .line 593
    add-int/lit8 v3, v3, 0x4

    .line 594
    .line 595
    if-gt v3, v6, :cond_20

    .line 596
    .line 597
    :goto_19
    const/4 v3, 0x1

    .line 598
    goto :goto_1b

    .line 599
    :cond_20
    const/4 v3, 0x0

    .line 600
    goto :goto_1b

    .line 601
    :cond_21
    move v5, v3

    .line 602
    :goto_1a
    add-int/lit8 v9, v3, 0x3

    .line 603
    .line 604
    if-ge v5, v9, :cond_23

    .line 605
    .line 606
    invoke-virtual {v8, v5}, La60;->a(I)Z

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-eqz v9, :cond_22

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 614
    .line 615
    goto :goto_1a

    .line 616
    :cond_23
    invoke-virtual {v8, v9}, La60;->a(I)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    :goto_1b
    iget v5, v1, Lv71;->a:I

    .line 621
    .line 622
    const/4 v9, 0x4

    .line 623
    if-eqz v3, :cond_2a

    .line 624
    .line 625
    add-int/lit8 v3, v5, 0x7

    .line 626
    .line 627
    const/16 v11, 0xa

    .line 628
    .line 629
    if-le v3, v6, :cond_25

    .line 630
    .line 631
    invoke-static {v5, v9, v8}, Lwv2;->c(IILa60;)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_24

    .line 636
    .line 637
    new-instance v3, Lpc1;

    .line 638
    .line 639
    invoke-direct {v3, v6, v11, v11}, Lpc1;-><init>(III)V

    .line 640
    .line 641
    .line 642
    goto :goto_1c

    .line 643
    :cond_24
    new-instance v5, Lpc1;

    .line 644
    .line 645
    add-int/lit8 v3, v3, -0x1

    .line 646
    .line 647
    invoke-direct {v5, v6, v3, v11}, Lpc1;-><init>(III)V

    .line 648
    .line 649
    .line 650
    move-object v3, v5

    .line 651
    goto :goto_1c

    .line 652
    :cond_25
    invoke-static {v5, v10, v8}, Lwv2;->c(IILa60;)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    sub-int/2addr v5, v7

    .line 657
    div-int/lit8 v6, v5, 0xb

    .line 658
    .line 659
    rem-int/lit8 v5, v5, 0xb

    .line 660
    .line 661
    new-instance v9, Lpc1;

    .line 662
    .line 663
    invoke-direct {v9, v3, v6, v5}, Lpc1;-><init>(III)V

    .line 664
    .line 665
    .line 666
    move-object v3, v9

    .line 667
    :goto_1c
    iget v5, v3, Lqc1;->a:I

    .line 668
    .line 669
    iput v5, v1, Lv71;->a:I

    .line 670
    .line 671
    iget v6, v3, Lpc1;->c:I

    .line 672
    .line 673
    iget v3, v3, Lpc1;->b:I

    .line 674
    .line 675
    if-ne v3, v11, :cond_28

    .line 676
    .line 677
    if-ne v6, v11, :cond_26

    .line 678
    .line 679
    const/4 v3, 0x1

    .line 680
    goto :goto_1d

    .line 681
    :cond_26
    const/4 v3, 0x0

    .line 682
    :goto_1d
    if-eqz v3, :cond_27

    .line 683
    .line 684
    new-instance v3, Loc1;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-direct {v3, v5, v6}, Loc1;-><init>(ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_1e

    .line 694
    :cond_27
    new-instance v3, Loc1;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-direct {v3, v5, v7, v6}, Loc1;-><init>(ILjava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    :goto_1e
    new-instance v5, Lo60;

    .line 704
    .line 705
    const/4 v12, 0x1

    .line 706
    invoke-direct {v5, v3, v12}, Lo60;-><init>(Loc1;Z)V

    .line 707
    .line 708
    .line 709
    :goto_1f
    const/4 v6, 0x0

    .line 710
    goto :goto_22

    .line 711
    :cond_28
    const/4 v12, 0x1

    .line 712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    if-ne v6, v11, :cond_29

    .line 716
    .line 717
    new-instance v3, Loc1;

    .line 718
    .line 719
    iget v5, v1, Lv71;->a:I

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-direct {v3, v5, v6}, Loc1;-><init>(ILjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v5, Lo60;

    .line 729
    .line 730
    invoke-direct {v5, v3, v12}, Lo60;-><init>(Loc1;Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_1f

    .line 734
    :cond_29
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_18

    .line 738
    .line 739
    :cond_2a
    add-int/lit8 v3, v5, 0x1

    .line 740
    .line 741
    if-le v3, v6, :cond_2b

    .line 742
    .line 743
    goto :goto_21

    .line 744
    :cond_2b
    const/4 v3, 0x0

    .line 745
    :goto_20
    if-ge v3, v9, :cond_2d

    .line 746
    .line 747
    add-int v7, v3, v5

    .line 748
    .line 749
    if-ge v7, v6, :cond_2d

    .line 750
    .line 751
    invoke-virtual {v8, v7}, La60;->a(I)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_2c

    .line 756
    .line 757
    goto :goto_21

    .line 758
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 759
    .line 760
    goto :goto_20

    .line 761
    :cond_2d
    sget-object v3, Lu71;->ALPHA:Lu71;

    .line 762
    .line 763
    iput-object v3, v1, Lv71;->b:Lu71;

    .line 764
    .line 765
    iget v3, v1, Lv71;->a:I

    .line 766
    .line 767
    add-int/2addr v3, v9

    .line 768
    iput v3, v1, Lv71;->a:I

    .line 769
    .line 770
    :goto_21
    new-instance v3, Lo60;

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v6, 0x0

    .line 774
    invoke-direct {v3, v5, v6}, Lo60;-><init>(Loc1;Z)V

    .line 775
    .line 776
    .line 777
    move-object v5, v3

    .line 778
    :goto_22
    iget-boolean v3, v5, Lo60;->b:Z

    .line 779
    .line 780
    :goto_23
    iget v7, v1, Lv71;->a:I

    .line 781
    .line 782
    if-eq v4, v7, :cond_2e

    .line 783
    .line 784
    goto :goto_24

    .line 785
    :cond_2e
    if-eqz v3, :cond_30

    .line 786
    .line 787
    :goto_24
    if-eqz v3, :cond_2f

    .line 788
    .line 789
    goto :goto_25

    .line 790
    :cond_2f
    move v3, v6

    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_30
    :goto_25
    iget-object v0, v5, Lo60;->a:Loc1;

    .line 794
    .line 795
    if-eqz v0, :cond_31

    .line 796
    .line 797
    iget-boolean v1, v0, Loc1;->d:Z

    .line 798
    .line 799
    if-eqz v1, :cond_31

    .line 800
    .line 801
    new-instance v1, Loc1;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iget v0, v0, Loc1;->c:I

    .line 808
    .line 809
    invoke-direct {v1, v7, v2, v0}, Loc1;-><init>(ILjava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    return-object v1

    .line 813
    :cond_31
    new-instance v0, Loc1;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-direct {v0, v7, v1}, Loc1;-><init>(ILjava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method

.method public final d(I)Z
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lwv2;->a:La60;

    .line 4
    .line 5
    iget v1, p0, La60;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const/4 v1, 0x5

    .line 13
    if-ge v0, v1, :cond_3

    .line 14
    .line 15
    add-int v1, v0, p1

    .line 16
    .line 17
    iget v3, p0, La60;->d:I

    .line 18
    .line 19
    if-ge v1, v3, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, p1, 0x2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, La60;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p0, v1}, La60;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    return p0
.end method

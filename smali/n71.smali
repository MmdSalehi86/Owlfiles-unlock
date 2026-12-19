.class public final synthetic Ln71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lht2;
.implements Lgb3;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln71;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ln71;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lmj0;

    .line 11
    .line 12
    iget v0, v0, Lmj0;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Landroid/os/Bundle;

    .line 26
    .line 27
    sget-object v1, Lm71;->s:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    sget-object v4, Lm71;->t:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/os/Bundle;

    .line 64
    .line 65
    sget-object v6, La81;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sget-object v7, La81;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    sget-object v8, La81;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sget-object v9, La81;->d:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v10, -0x1

    .line 86
    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    sget-object v10, La81;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eq v9, v2, :cond_3

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    if-eq v9, v10, :cond_2

    .line 100
    .line 101
    const/4 v10, 0x3

    .line 102
    if-eq v9, v10, :cond_1

    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    if-eq v9, v10, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v9, Lbi7;

    .line 112
    .line 113
    sget-object v10, Lbi7;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {v9, v5}, Lbi7;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v5, Lm43;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v5, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v9, Lot6;

    .line 142
    .line 143
    sget-object v10, Lot6;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    sget-object v11, Lot6;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    sget-object v12, Lot6;->f:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-direct {v9, v10, v11, v5}, Lot6;-><init>(III)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v9, Lux5;

    .line 172
    .line 173
    sget-object v10, Lux5;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v11, Lux5;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-direct {v9, v10, v5}, Lux5;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_4
    move-object v1, v3

    .line 197
    :cond_5
    sget-object v4, Lm71;->u:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Landroid/text/Layout$Alignment;

    .line 204
    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    move-object v7, v4

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    move-object v7, v3

    .line 210
    :goto_1
    sget-object v4, Lm71;->v:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Landroid/text/Layout$Alignment;

    .line 217
    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    move-object v8, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move-object v8, v3

    .line 223
    :goto_2
    sget-object v4, Lm71;->w:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Landroid/graphics/Bitmap;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    move-object v6, v3

    .line 235
    move-object v9, v4

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    sget-object v4, Lm71;->x:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    array-length v1, v4

    .line 246
    invoke-static {v4, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v9, v1

    .line 251
    move-object v6, v3

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    move-object v6, v1

    .line 254
    move-object v9, v3

    .line 255
    :goto_3
    sget-object v1, Lm71;->y:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const v4, -0x800001

    .line 262
    .line 263
    .line 264
    const/high16 v10, -0x80000000

    .line 265
    .line 266
    if-eqz v3, :cond_a

    .line 267
    .line 268
    sget-object v3, Lm71;->z:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-eqz v11, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    move v11, v3

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    move v1, v4

    .line 287
    move v11, v10

    .line 288
    :goto_4
    sget-object v3, Lm71;->A:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_b

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move v12, v3

    .line 301
    goto :goto_5

    .line 302
    :cond_b
    move v12, v10

    .line 303
    :goto_5
    sget-object v3, Lm71;->B:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_c

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    move v13, v3

    .line 316
    goto :goto_6

    .line 317
    :cond_c
    move v13, v4

    .line 318
    :goto_6
    sget-object v3, Lm71;->C:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_d

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    move v14, v3

    .line 331
    goto :goto_7

    .line 332
    :cond_d
    move v14, v10

    .line 333
    :goto_7
    sget-object v3, Lm71;->E:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-eqz v15, :cond_e

    .line 340
    .line 341
    sget-object v15, Lm71;->D:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    if-eqz v16, :cond_e

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    move/from16 v16, v3

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_e
    move/from16 v16, v4

    .line 361
    .line 362
    move v15, v10

    .line 363
    :goto_8
    sget-object v3, Lm71;->F:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_f

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    move/from16 v17, v3

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_f
    move/from16 v17, v4

    .line 379
    .line 380
    :goto_9
    sget-object v3, Lm71;->G:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v18

    .line 386
    if-eqz v18, :cond_10

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    :cond_10
    move/from16 v18, v4

    .line 393
    .line 394
    sget-object v3, Lm71;->H:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_11

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    :goto_a
    move/from16 v20, v3

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_11
    const/high16 v3, -0x1000000

    .line 410
    .line 411
    move v2, v5

    .line 412
    goto :goto_a

    .line 413
    :goto_b
    sget-object v3, Lm71;->I:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_12

    .line 420
    .line 421
    move/from16 v19, v5

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_12
    move/from16 v19, v2

    .line 425
    .line 426
    :goto_c
    sget-object v2, Lm71;->J:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_13

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    :cond_13
    move/from16 v21, v10

    .line 439
    .line 440
    sget-object v2, Lm71;->K:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_14

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    :goto_d
    move/from16 v22, v2

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_14
    const/4 v2, 0x0

    .line 456
    goto :goto_d

    .line 457
    :goto_e
    sget-object v2, Lm71;->L:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_15

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    :cond_15
    move/from16 v23, v5

    .line 470
    .line 471
    new-instance v5, Lm71;

    .line 472
    .line 473
    move v10, v1

    .line 474
    invoke-direct/range {v5 .. v23}, Lm71;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 475
    .line 476
    .line 477
    return-object v5

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

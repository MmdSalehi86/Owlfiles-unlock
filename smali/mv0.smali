.class public final Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv0;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lmv0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final b(Lgw0;Lg20;)V
    .locals 17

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
    iget-object v3, v1, Lgw0;->J:Lcv0;

    .line 8
    .line 9
    iget-object v4, v1, Lgw0;->H:Lcv0;

    .line 10
    .line 11
    iget v5, v1, Lgw0;->g0:I

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    iput v7, v2, Lg20;->e:I

    .line 19
    .line 20
    iput v7, v2, Lg20;->f:I

    .line 21
    .line 22
    iput v7, v2, Lg20;->g:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v5, v1, Lgw0;->T:Lgw0;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto/16 :goto_11

    .line 30
    .line 31
    :cond_1
    sget-object v5, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Lza6;

    .line 32
    .line 33
    iget-object v5, v2, Lg20;->a:Lfw0;

    .line 34
    .line 35
    iget-object v6, v2, Lg20;->b:Lfw0;

    .line 36
    .line 37
    iget v8, v2, Lg20;->c:I

    .line 38
    .line 39
    iget v9, v2, Lg20;->d:I

    .line 40
    .line 41
    iget v10, v0, Lmv0;->b:I

    .line 42
    .line 43
    iget v11, v0, Lmv0;->c:I

    .line 44
    .line 45
    add-int/2addr v10, v11

    .line 46
    iget v11, v0, Lmv0;->d:I

    .line 47
    .line 48
    iget-object v12, v1, Lgw0;->f0:Landroid/view/View;

    .line 49
    .line 50
    sget-object v13, Ljv0;->a:[I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    aget v14, v13, v14

    .line 57
    .line 58
    const/4 v15, 0x2

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v14, v7, :cond_c

    .line 61
    .line 62
    if-eq v14, v15, :cond_b

    .line 63
    .line 64
    const/4 v8, 0x3

    .line 65
    if-eq v14, v8, :cond_8

    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    if-eq v14, v8, :cond_2

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    iget v8, v0, Lmv0;->f:I

    .line 73
    .line 74
    const/4 v14, -0x2

    .line 75
    invoke-static {v8, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v11, v1, Lgw0;->r:I

    .line 80
    .line 81
    if-ne v11, v7, :cond_3

    .line 82
    .line 83
    move v11, v7

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v11, 0x0

    .line 86
    :goto_0
    iget v14, v2, Lg20;->j:I

    .line 87
    .line 88
    if-eq v14, v7, :cond_4

    .line 89
    .line 90
    if-ne v14, v15, :cond_d

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v1}, Lgw0;->i()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v14, v7, :cond_5

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/4 v7, 0x0

    .line 105
    :goto_1
    iget v14, v2, Lg20;->j:I

    .line 106
    .line 107
    if-eq v14, v15, :cond_7

    .line 108
    .line 109
    if-eqz v11, :cond_7

    .line 110
    .line 111
    if-eqz v11, :cond_6

    .line 112
    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    :cond_6
    invoke-virtual {v1}, Lgw0;->y()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_d

    .line 120
    .line 121
    :cond_7
    invoke-virtual {v1}, Lgw0;->o()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/high16 v8, 0x40000000    # 2.0f

    .line 126
    .line 127
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    :goto_2
    move v8, v7

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    iget v7, v0, Lmv0;->f:I

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    iget v8, v4, Lcv0;->g:I

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/4 v8, 0x0

    .line 141
    :goto_3
    if-eqz v3, :cond_a

    .line 142
    .line 143
    iget v14, v3, Lcv0;->g:I

    .line 144
    .line 145
    add-int/2addr v8, v14

    .line 146
    :cond_a
    add-int/2addr v11, v8

    .line 147
    const/4 v8, -0x1

    .line 148
    invoke-static {v7, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    goto :goto_2

    .line 153
    :cond_b
    iget v7, v0, Lmv0;->f:I

    .line 154
    .line 155
    const/4 v14, -0x2

    .line 156
    invoke-static {v7, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    goto :goto_2

    .line 161
    :cond_c
    const/high16 v7, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    :cond_d
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    aget v7, v13, v7

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    if-eq v7, v11, :cond_18

    .line 175
    .line 176
    if-eq v7, v15, :cond_17

    .line 177
    .line 178
    const/4 v9, 0x3

    .line 179
    if-eq v7, v9, :cond_14

    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    if-eq v7, v9, :cond_e

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_e
    iget v3, v0, Lmv0;->g:I

    .line 188
    .line 189
    const/4 v14, -0x2

    .line 190
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget v4, v1, Lgw0;->s:I

    .line 195
    .line 196
    if-ne v4, v11, :cond_f

    .line 197
    .line 198
    move v4, v11

    .line 199
    goto :goto_5

    .line 200
    :cond_f
    const/4 v4, 0x0

    .line 201
    :goto_5
    iget v7, v2, Lg20;->j:I

    .line 202
    .line 203
    if-eq v7, v11, :cond_10

    .line 204
    .line 205
    if-ne v7, v15, :cond_19

    .line 206
    .line 207
    :cond_10
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v1}, Lgw0;->o()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-ne v7, v9, :cond_11

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_11
    const/4 v7, 0x0

    .line 220
    :goto_6
    iget v9, v2, Lg20;->j:I

    .line 221
    .line 222
    if-eq v9, v15, :cond_13

    .line 223
    .line 224
    if-eqz v4, :cond_13

    .line 225
    .line 226
    if-eqz v4, :cond_12

    .line 227
    .line 228
    if-nez v7, :cond_13

    .line 229
    .line 230
    :cond_12
    invoke-virtual {v1}, Lgw0;->z()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_19

    .line 235
    .line 236
    :cond_13
    invoke-virtual {v1}, Lgw0;->i()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/high16 v7, 0x40000000    # 2.0f

    .line 241
    .line 242
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    goto :goto_8

    .line 247
    :cond_14
    iget v7, v0, Lmv0;->g:I

    .line 248
    .line 249
    if-eqz v4, :cond_15

    .line 250
    .line 251
    iget-object v4, v1, Lgw0;->I:Lcv0;

    .line 252
    .line 253
    iget v4, v4, Lcv0;->g:I

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_15
    const/4 v4, 0x0

    .line 257
    :goto_7
    if-eqz v3, :cond_16

    .line 258
    .line 259
    iget-object v3, v1, Lgw0;->K:Lcv0;

    .line 260
    .line 261
    iget v3, v3, Lcv0;->g:I

    .line 262
    .line 263
    add-int/2addr v4, v3

    .line 264
    :cond_16
    add-int/2addr v10, v4

    .line 265
    const/4 v3, -0x1

    .line 266
    invoke-static {v7, v10, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    move v3, v4

    .line 271
    goto :goto_8

    .line 272
    :cond_17
    iget v3, v0, Lmv0;->g:I

    .line 273
    .line 274
    const/4 v14, -0x2

    .line 275
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_8

    .line 280
    :cond_18
    const/high16 v7, 0x40000000    # 2.0f

    .line 281
    .line 282
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    :cond_19
    :goto_8
    iget-object v4, v1, Lgw0;->T:Lgw0;

    .line 287
    .line 288
    check-cast v4, Lhw0;

    .line 289
    .line 290
    iget-object v0, v0, Lmv0;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 291
    .line 292
    if-eqz v4, :cond_1a

    .line 293
    .line 294
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 295
    .line 296
    const/16 v9, 0x100

    .line 297
    .line 298
    invoke-static {v7, v9}, Lxw4;->c(II)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_1a

    .line 303
    .line 304
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v1}, Lgw0;->o()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-ne v7, v9, :cond_1a

    .line 313
    .line 314
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v4}, Lgw0;->o()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-ge v7, v9, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v1}, Lgw0;->i()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-ne v7, v9, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v4}, Lgw0;->i()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-ge v7, v4, :cond_1a

    .line 343
    .line 344
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    iget v7, v1, Lgw0;->a0:I

    .line 349
    .line 350
    if-ne v4, v7, :cond_1a

    .line 351
    .line 352
    invoke-virtual {v1}, Lgw0;->x()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_1a

    .line 357
    .line 358
    iget v4, v1, Lgw0;->F:I

    .line 359
    .line 360
    invoke-virtual {v1}, Lgw0;->o()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-static {v4, v8, v7}, Lmv0;->a(III)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_1a

    .line 369
    .line 370
    iget v4, v1, Lgw0;->G:I

    .line 371
    .line 372
    invoke-virtual {v1}, Lgw0;->i()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-static {v4, v3, v7}, Lmv0;->a(III)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v1}, Lgw0;->o()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, v2, Lg20;->e:I

    .line 387
    .line 388
    invoke-virtual {v1}, Lgw0;->i()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput v0, v2, Lg20;->f:I

    .line 393
    .line 394
    iget v0, v1, Lgw0;->a0:I

    .line 395
    .line 396
    iput v0, v2, Lg20;->g:I

    .line 397
    .line 398
    return-void

    .line 399
    :cond_1a
    sget-object v4, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 400
    .line 401
    if-ne v5, v4, :cond_1b

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    goto :goto_9

    .line 405
    :cond_1b
    const/4 v7, 0x0

    .line 406
    :goto_9
    if-ne v6, v4, :cond_1c

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    goto :goto_a

    .line 410
    :cond_1c
    const/4 v4, 0x0

    .line 411
    :goto_a
    sget-object v9, Lfw0;->MATCH_PARENT:Lfw0;

    .line 412
    .line 413
    if-eq v6, v9, :cond_1e

    .line 414
    .line 415
    sget-object v10, Lfw0;->FIXED:Lfw0;

    .line 416
    .line 417
    if-ne v6, v10, :cond_1d

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_1d
    const/4 v11, 0x0

    .line 421
    goto :goto_c

    .line 422
    :cond_1e
    :goto_b
    const/4 v11, 0x1

    .line 423
    :goto_c
    if-eq v5, v9, :cond_20

    .line 424
    .line 425
    sget-object v6, Lfw0;->FIXED:Lfw0;

    .line 426
    .line 427
    if-ne v5, v6, :cond_1f

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_1f
    const/4 v5, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_20
    :goto_d
    const/4 v5, 0x1

    .line 433
    :goto_e
    const/4 v6, 0x0

    .line 434
    if-eqz v7, :cond_21

    .line 435
    .line 436
    iget v9, v1, Lgw0;->W:F

    .line 437
    .line 438
    cmpl-float v9, v9, v6

    .line 439
    .line 440
    if-lez v9, :cond_21

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    goto :goto_f

    .line 444
    :cond_21
    const/4 v9, 0x0

    .line 445
    :goto_f
    if-eqz v4, :cond_22

    .line 446
    .line 447
    iget v10, v1, Lgw0;->W:F

    .line 448
    .line 449
    cmpl-float v6, v10, v6

    .line 450
    .line 451
    if-lez v6, :cond_22

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    goto :goto_10

    .line 455
    :cond_22
    const/4 v6, 0x0

    .line 456
    :goto_10
    if-nez v12, :cond_23

    .line 457
    .line 458
    :goto_11
    return-void

    .line 459
    :cond_23
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Llv0;

    .line 464
    .line 465
    iget v13, v2, Lg20;->j:I

    .line 466
    .line 467
    const/4 v14, 0x1

    .line 468
    if-eq v13, v14, :cond_25

    .line 469
    .line 470
    if-eq v13, v15, :cond_25

    .line 471
    .line 472
    if-eqz v7, :cond_25

    .line 473
    .line 474
    iget v7, v1, Lgw0;->r:I

    .line 475
    .line 476
    if-nez v7, :cond_25

    .line 477
    .line 478
    if-eqz v4, :cond_25

    .line 479
    .line 480
    iget v4, v1, Lgw0;->s:I

    .line 481
    .line 482
    if-eqz v4, :cond_24

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_24
    const/4 v3, -0x1

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    goto/16 :goto_19

    .line 491
    .line 492
    :cond_25
    :goto_12
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 493
    .line 494
    .line 495
    iput v8, v1, Lgw0;->F:I

    .line 496
    .line 497
    iput v3, v1, Lgw0;->G:I

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    iput-boolean v4, v1, Lgw0;->g:Z

    .line 501
    .line 502
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    iget v14, v1, Lgw0;->u:I

    .line 515
    .line 516
    if-lez v14, :cond_26

    .line 517
    .line 518
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    goto :goto_13

    .line 523
    :cond_26
    move v14, v4

    .line 524
    :goto_13
    iget v15, v1, Lgw0;->v:I

    .line 525
    .line 526
    if-lez v15, :cond_27

    .line 527
    .line 528
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    :cond_27
    iget v15, v1, Lgw0;->x:I

    .line 533
    .line 534
    if-lez v15, :cond_28

    .line 535
    .line 536
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    :goto_14
    move/from16 v16, v3

    .line 541
    .line 542
    goto :goto_15

    .line 543
    :cond_28
    move v15, v7

    .line 544
    goto :goto_14

    .line 545
    :goto_15
    iget v3, v1, Lgw0;->y:I

    .line 546
    .line 547
    if-lez v3, :cond_29

    .line 548
    .line 549
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    :cond_29
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 554
    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-static {v0, v3}, Lxw4;->c(II)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_2b

    .line 561
    .line 562
    const/high16 v0, 0x3f000000    # 0.5f

    .line 563
    .line 564
    if-eqz v9, :cond_2a

    .line 565
    .line 566
    if-eqz v11, :cond_2a

    .line 567
    .line 568
    iget v3, v1, Lgw0;->W:F

    .line 569
    .line 570
    int-to-float v5, v15

    .line 571
    mul-float/2addr v5, v3

    .line 572
    add-float/2addr v5, v0

    .line 573
    float-to-int v0, v5

    .line 574
    move v14, v0

    .line 575
    goto :goto_16

    .line 576
    :cond_2a
    if-eqz v6, :cond_2b

    .line 577
    .line 578
    if-eqz v5, :cond_2b

    .line 579
    .line 580
    iget v3, v1, Lgw0;->W:F

    .line 581
    .line 582
    int-to-float v5, v14

    .line 583
    div-float/2addr v5, v3

    .line 584
    add-float/2addr v5, v0

    .line 585
    float-to-int v0, v5

    .line 586
    move v15, v0

    .line 587
    :cond_2b
    :goto_16
    if-ne v4, v14, :cond_2d

    .line 588
    .line 589
    if-eq v7, v15, :cond_2c

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_2c
    const/4 v3, -0x1

    .line 593
    const/4 v4, 0x0

    .line 594
    goto :goto_19

    .line 595
    :cond_2d
    :goto_17
    const/high16 v0, 0x40000000    # 2.0f

    .line 596
    .line 597
    if-eq v4, v14, :cond_2e

    .line 598
    .line 599
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    :cond_2e
    if-eq v7, v15, :cond_2f

    .line 604
    .line 605
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    goto :goto_18

    .line 610
    :cond_2f
    move/from16 v3, v16

    .line 611
    .line 612
    :goto_18
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 613
    .line 614
    .line 615
    iput v8, v1, Lgw0;->F:I

    .line 616
    .line 617
    iput v3, v1, Lgw0;->G:I

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    iput-boolean v4, v1, Lgw0;->g:Z

    .line 621
    .line 622
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    move v14, v0

    .line 635
    move v15, v3

    .line 636
    move v13, v5

    .line 637
    const/4 v3, -0x1

    .line 638
    :goto_19
    if-eq v13, v3, :cond_30

    .line 639
    .line 640
    const/4 v11, 0x1

    .line 641
    goto :goto_1a

    .line 642
    :cond_30
    move v11, v4

    .line 643
    :goto_1a
    iget v0, v2, Lg20;->c:I

    .line 644
    .line 645
    if-ne v14, v0, :cond_32

    .line 646
    .line 647
    iget v0, v2, Lg20;->d:I

    .line 648
    .line 649
    if-eq v15, v0, :cond_31

    .line 650
    .line 651
    goto :goto_1b

    .line 652
    :cond_31
    move v7, v4

    .line 653
    goto :goto_1c

    .line 654
    :cond_32
    :goto_1b
    const/4 v7, 0x1

    .line 655
    :goto_1c
    iput-boolean v7, v2, Lg20;->i:Z

    .line 656
    .line 657
    iget-boolean v0, v10, Llv0;->c0:Z

    .line 658
    .line 659
    if-eqz v0, :cond_33

    .line 660
    .line 661
    const/4 v11, 0x1

    .line 662
    :cond_33
    if-eqz v11, :cond_34

    .line 663
    .line 664
    const/4 v3, -0x1

    .line 665
    if-eq v13, v3, :cond_34

    .line 666
    .line 667
    iget v0, v1, Lgw0;->a0:I

    .line 668
    .line 669
    if-eq v0, v13, :cond_34

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    iput-boolean v3, v2, Lg20;->i:Z

    .line 673
    .line 674
    :cond_34
    iput v14, v2, Lg20;->e:I

    .line 675
    .line 676
    iput v15, v2, Lg20;->f:I

    .line 677
    .line 678
    iput-boolean v11, v2, Lg20;->h:Z

    .line 679
    .line 680
    iput v13, v2, Lg20;->g:I

    .line 681
    .line 682
    return-void
.end method

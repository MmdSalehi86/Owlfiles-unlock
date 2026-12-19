.class public final Ld85;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final R0:[F


# instance fields
.field public final A:Lyl1;

.field public A0:Lj75;

.field public final B:Landroid/widget/PopupWindow;

.field public B0:Z

.field public final C:I

.field public C0:Z

.field public final D:Landroid/widget/ImageView;

.field public D0:Z

.field public final E:Landroid/widget/ImageView;

.field public E0:Z

.field public final F:Landroid/widget/ImageView;

.field public F0:Z

.field public final G:Landroid/view/View;

.field public G0:Z

.field public final H:Landroid/view/View;

.field public H0:I

.field public final I:Landroid/widget/TextView;

.field public I0:Z

.field public final J:Landroid/widget/TextView;

.field public J0:I

.field public final K:Landroid/widget/ImageView;

.field public K0:I

.field public final L:Landroid/widget/ImageView;

.field public L0:[J

.field public final M:Landroid/widget/ImageView;

.field public M0:[Z

.field public final N:Landroid/widget/ImageView;

.field public final N0:[J

.field public final O:Landroid/widget/ImageView;

.field public final O0:[Z

.field public final P:Landroid/widget/ImageView;

.field public P0:J

.field public final Q:Landroid/view/View;

.field public Q0:Z

.field public final R:Landroid/view/View;

.field public final S:Landroid/view/View;

.field public final T:Landroid/widget/TextView;

.field public final U:Landroid/widget/TextView;

.field public final V:Lxl1;

.field public final W:Ljava/lang/StringBuilder;

.field public final a0:Ljava/util/Formatter;

.field public final b:Lw85;

.field public final b0:Ltw6;

.field public final c0:Lvw6;

.field public final d:Landroid/content/res/Resources;

.field public final d0:Lln1;

.field public final e:Lo75;

.field public final e0:Landroid/graphics/drawable/Drawable;

.field public final f0:Landroid/graphics/drawable/Drawable;

.field public final g:Ljava/lang/Class;

.field public final g0:Landroid/graphics/drawable/Drawable;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i:Ljava/lang/reflect/Method;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j0:Ljava/lang/String;

.field public final k:Ljava/lang/reflect/Method;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Ljava/lang/Class;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o0:F

.field public final p:Ljava/lang/reflect/Method;

.field public final p0:F

.field public final q:Ljava/lang/reflect/Method;

.field public final q0:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r0:Ljava/lang/String;

.field public final s0:Landroid/graphics/drawable/Drawable;

.field public final t:Landroidx/recyclerview/widget/RecyclerView;

.field public final t0:Landroid/graphics/drawable/Drawable;

.field public final u0:Ljava/lang/String;

.field public final v0:Ljava/lang/String;

.field public final w:Lv75;

.field public final w0:Landroid/graphics/drawable/Drawable;

.field public final x:Lr75;

.field public final x0:Landroid/graphics/drawable/Drawable;

.field public final y:Ly75;

.field public final y0:Ljava/lang/String;

.field public final z:Ln75;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lw34;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Ld85;->R0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 46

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
    const-string v3, "isScrubbingModeEnabled"

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const-string v5, "setScrubbingModeEnabled"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct {v0, v1, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iput-boolean v10, v0, Ld85;->E0:Z

    .line 20
    .line 21
    const/16 v6, 0x1388

    .line 22
    .line 23
    iput v6, v0, Ld85;->H0:I

    .line 24
    .line 25
    iput v9, v0, Ld85;->K0:I

    .line 26
    .line 27
    const/16 v6, 0xc8

    .line 28
    .line 29
    iput v6, v0, Ld85;->J0:I

    .line 30
    .line 31
    const v7, 0x7f0e0058

    .line 32
    .line 33
    .line 34
    const v11, 0x7f0800f9

    .line 35
    .line 36
    .line 37
    const v12, 0x7f0800f8

    .line 38
    .line 39
    .line 40
    const v13, 0x7f0800f5

    .line 41
    .line 42
    .line 43
    const v14, 0x7f080102

    .line 44
    .line 45
    .line 46
    const v15, 0x7f0800fa

    .line 47
    .line 48
    .line 49
    const v8, 0x7f080103

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v10, Lej5;->c:[I

    .line 59
    .line 60
    invoke-virtual {v6, v2, v10, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v10, 0x6

    .line 65
    :try_start_0
    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v10, 0xc

    .line 70
    .line 71
    invoke-virtual {v6, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v10, 0xb

    .line 76
    .line 77
    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const/16 v10, 0xa

    .line 82
    .line 83
    invoke-virtual {v6, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/4 v10, 0x7

    .line 88
    invoke-virtual {v6, v10, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const/16 v10, 0xf

    .line 93
    .line 94
    invoke-virtual {v6, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const/16 v10, 0x14

    .line 99
    .line 100
    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/16 v10, 0x9

    .line 105
    .line 106
    const v9, 0x7f0800f4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    move-object/from16 v17, v4

    .line 114
    .line 115
    const v4, 0x7f0800f3

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v9, 0x11

    .line 125
    .line 126
    move/from16 v26, v4

    .line 127
    .line 128
    const v4, 0x7f0800fc

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v9, 0x12

    .line 136
    .line 137
    move/from16 v18, v4

    .line 138
    .line 139
    const v4, 0x7f0800fd

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/16 v9, 0x10

    .line 147
    .line 148
    move/from16 v19, v4

    .line 149
    .line 150
    const v4, 0x7f0800fb

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v9, 0x23

    .line 158
    .line 159
    move/from16 v20, v4

    .line 160
    .line 161
    const v4, 0x7f080101

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/16 v9, 0x22

    .line 169
    .line 170
    move/from16 v21, v4

    .line 171
    .line 172
    const v4, 0x7f080100

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v9, 0x25

    .line 180
    .line 181
    move/from16 v22, v4

    .line 182
    .line 183
    const v4, 0x7f080106

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/16 v9, 0x24

    .line 191
    .line 192
    move/from16 v23, v4

    .line 193
    .line 194
    const v4, 0x7f080105

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v9, 0x2a

    .line 202
    .line 203
    move/from16 v24, v4

    .line 204
    .line 205
    const v4, 0x7f080107

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v9, v0, Ld85;->H0:I

    .line 213
    .line 214
    move/from16 v25, v4

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v0, Ld85;->H0:I

    .line 223
    .line 224
    iget v4, v0, Ld85;->K0:I

    .line 225
    .line 226
    const/16 v9, 0x13

    .line 227
    .line 228
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, v0, Ld85;->K0:I

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    move/from16 v28, v4

    .line 242
    .line 243
    const/16 v4, 0x1a

    .line 244
    .line 245
    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    move/from16 v29, v4

    .line 250
    .line 251
    const/16 v4, 0x1c

    .line 252
    .line 253
    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move/from16 v30, v4

    .line 258
    .line 259
    const/16 v4, 0x1b

    .line 260
    .line 261
    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v9, 0x1e

    .line 266
    .line 267
    move/from16 v31, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual {v6, v9, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move/from16 v32, v7

    .line 275
    .line 276
    const/16 v7, 0x1f

    .line 277
    .line 278
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    move/from16 v33, v7

    .line 283
    .line 284
    const/16 v7, 0x21

    .line 285
    .line 286
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    move/from16 v34, v7

    .line 291
    .line 292
    const/16 v7, 0x27

    .line 293
    .line 294
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    iput-boolean v7, v0, Ld85;->I0:Z

    .line 299
    .line 300
    iget v4, v0, Ld85;->J0:I

    .line 301
    .line 302
    const/16 v7, 0x26

    .line 303
    .line 304
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v0, v4}, Ld85;->setTimeBarMinUpdateInterval(I)V

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    const/4 v7, 0x1

    .line 313
    invoke-virtual {v6, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 318
    .line 319
    .line 320
    move/from16 v39, v10

    .line 321
    .line 322
    move/from16 v40, v11

    .line 323
    .line 324
    move/from16 v41, v12

    .line 325
    .line 326
    move/from16 v42, v14

    .line 327
    .line 328
    move v6, v15

    .line 329
    move/from16 v14, v19

    .line 330
    .line 331
    move/from16 v15, v20

    .line 332
    .line 333
    move/from16 v19, v21

    .line 334
    .line 335
    move/from16 v11, v25

    .line 336
    .line 337
    move/from16 v12, v26

    .line 338
    .line 339
    move/from16 v35, v28

    .line 340
    .line 341
    move/from16 v36, v29

    .line 342
    .line 343
    move/from16 v37, v30

    .line 344
    .line 345
    move/from16 v38, v31

    .line 346
    .line 347
    move/from16 v7, v32

    .line 348
    .line 349
    move/from16 v21, v33

    .line 350
    .line 351
    move/from16 v20, v34

    .line 352
    .line 353
    move v10, v4

    .line 354
    :goto_0
    move v4, v13

    .line 355
    move/from16 v13, v18

    .line 356
    .line 357
    move/from16 v18, v8

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_0
    move-object/from16 v17, v4

    .line 366
    .line 367
    const v4, 0x7f080107

    .line 368
    .line 369
    .line 370
    const v6, 0x7f0800f3

    .line 371
    .line 372
    .line 373
    const v9, 0x7f0800f4

    .line 374
    .line 375
    .line 376
    const v18, 0x7f0800fc

    .line 377
    .line 378
    .line 379
    const v19, 0x7f0800fd

    .line 380
    .line 381
    .line 382
    const v20, 0x7f0800fb

    .line 383
    .line 384
    .line 385
    const v21, 0x7f080101

    .line 386
    .line 387
    .line 388
    const v22, 0x7f080100

    .line 389
    .line 390
    .line 391
    const v23, 0x7f080106

    .line 392
    .line 393
    .line 394
    const v24, 0x7f080105

    .line 395
    .line 396
    .line 397
    move/from16 v39, v9

    .line 398
    .line 399
    move/from16 v40, v11

    .line 400
    .line 401
    move/from16 v41, v12

    .line 402
    .line 403
    move/from16 v42, v14

    .line 404
    .line 405
    move/from16 v14, v19

    .line 406
    .line 407
    move/from16 v19, v21

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x1

    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v35, 0x1

    .line 414
    .line 415
    const/16 v36, 0x1

    .line 416
    .line 417
    const/16 v37, 0x1

    .line 418
    .line 419
    const/16 v38, 0x1

    .line 420
    .line 421
    move v11, v4

    .line 422
    move v12, v6

    .line 423
    move v6, v15

    .line 424
    move/from16 v15, v20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    goto :goto_0

    .line 429
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v8, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    const/high16 v7, 0x40000

    .line 437
    .line 438
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 439
    .line 440
    .line 441
    new-instance v7, Lo75;

    .line 442
    .line 443
    invoke-direct {v7, v0}, Lo75;-><init>(Ld85;)V

    .line 444
    .line 445
    .line 446
    iput-object v7, v0, Ld85;->e:Lo75;

    .line 447
    .line 448
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 449
    .line 450
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v7, v0, Ld85;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 454
    .line 455
    new-instance v7, Ltw6;

    .line 456
    .line 457
    invoke-direct {v7}, Ltw6;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v7, v0, Ld85;->b0:Ltw6;

    .line 461
    .line 462
    new-instance v7, Lvw6;

    .line 463
    .line 464
    invoke-direct {v7}, Lvw6;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v7, v0, Ld85;->c0:Lvw6;

    .line 468
    .line 469
    new-instance v7, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v7, v0, Ld85;->W:Ljava/lang/StringBuilder;

    .line 475
    .line 476
    new-instance v8, Ljava/util/Formatter;

    .line 477
    .line 478
    move/from16 v25, v9

    .line 479
    .line 480
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-direct {v8, v7, v9}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 485
    .line 486
    .line 487
    iput-object v8, v0, Ld85;->a0:Ljava/util/Formatter;

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    new-array v8, v7, [J

    .line 491
    .line 492
    iput-object v8, v0, Ld85;->L0:[J

    .line 493
    .line 494
    new-array v8, v7, [Z

    .line 495
    .line 496
    iput-object v8, v0, Ld85;->M0:[Z

    .line 497
    .line 498
    new-array v8, v7, [J

    .line 499
    .line 500
    iput-object v8, v0, Ld85;->N0:[J

    .line 501
    .line 502
    new-array v8, v7, [Z

    .line 503
    .line 504
    iput-object v8, v0, Ld85;->O0:[Z

    .line 505
    .line 506
    new-instance v8, Lln1;

    .line 507
    .line 508
    const/4 v9, 0x1

    .line 509
    invoke-direct {v8, v0, v9}, Lln1;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    iput-object v8, v0, Ld85;->d0:Lln1;

    .line 513
    .line 514
    :try_start_1
    const-class v8, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 515
    .line 516
    move/from16 v27, v7

    .line 517
    .line 518
    :try_start_2
    new-array v7, v9, [Ljava/lang/Class;

    .line 519
    .line 520
    aput-object v17, v7, v27

    .line 521
    .line 522
    invoke-virtual {v8, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 523
    .line 524
    .line 525
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 526
    const/4 v9, 0x0

    .line 527
    :try_start_3
    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 528
    .line 529
    .line 530
    move-result-object v26
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    .line 531
    move-object/from16 v9, v26

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :catch_0
    const/4 v7, 0x0

    .line 535
    goto :goto_2

    .line 536
    :catch_1
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    :catch_2
    :goto_2
    const/4 v9, 0x0

    .line 539
    :goto_3
    iput-object v8, v0, Ld85;->g:Ljava/lang/Class;

    .line 540
    .line 541
    iput-object v7, v0, Ld85;->i:Ljava/lang/reflect/Method;

    .line 542
    .line 543
    iput-object v9, v0, Ld85;->k:Ljava/lang/reflect/Method;

    .line 544
    .line 545
    :try_start_4
    const-string v7, "androidx.media3.transformer.CompositionPlayer"

    .line 546
    .line 547
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 551
    const/4 v9, 0x1

    .line 552
    :try_start_5
    new-array v8, v9, [Ljava/lang/Class;

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    aput-object v17, v8, v27

    .line 557
    .line 558
    invoke-virtual {v7, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 559
    .line 560
    .line 561
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    .line 562
    const/4 v9, 0x0

    .line 563
    :try_start_6
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 564
    .line 565
    .line 566
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    .line 567
    goto :goto_5

    .line 568
    :catch_3
    const/4 v5, 0x0

    .line 569
    goto :goto_4

    .line 570
    :catch_4
    const/4 v5, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    :catch_5
    :goto_4
    const/4 v3, 0x0

    .line 573
    :goto_5
    iput-object v7, v0, Ld85;->n:Ljava/lang/Class;

    .line 574
    .line 575
    iput-object v5, v0, Ld85;->p:Ljava/lang/reflect/Method;

    .line 576
    .line 577
    iput-object v3, v0, Ld85;->q:Ljava/lang/reflect/Method;

    .line 578
    .line 579
    const v3, 0x7f0b01e7

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Landroid/widget/TextView;

    .line 587
    .line 588
    iput-object v3, v0, Ld85;->T:Landroid/widget/TextView;

    .line 589
    .line 590
    const v3, 0x7f0b01fb

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Landroid/widget/TextView;

    .line 598
    .line 599
    iput-object v3, v0, Ld85;->U:Landroid/widget/TextView;

    .line 600
    .line 601
    const v3, 0x7f0b0207

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Landroid/widget/ImageView;

    .line 609
    .line 610
    iput-object v3, v0, Ld85;->N:Landroid/widget/ImageView;

    .line 611
    .line 612
    if-eqz v3, :cond_1

    .line 613
    .line 614
    iget-object v5, v0, Ld85;->e:Lo75;

    .line 615
    .line 616
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    :cond_1
    const v3, 0x7f0b01ed

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Landroid/widget/ImageView;

    .line 627
    .line 628
    iput-object v3, v0, Ld85;->O:Landroid/widget/ImageView;

    .line 629
    .line 630
    new-instance v5, Lk75;

    .line 631
    .line 632
    invoke-direct {v5, v0}, Lk75;-><init>(Ld85;)V

    .line 633
    .line 634
    .line 635
    if-nez v3, :cond_2

    .line 636
    .line 637
    const/16 v9, 0x8

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_2
    const/16 v9, 0x8

    .line 641
    .line 642
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    :goto_6
    const v3, 0x7f0b01f2

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Landroid/widget/ImageView;

    .line 656
    .line 657
    iput-object v3, v0, Ld85;->P:Landroid/widget/ImageView;

    .line 658
    .line 659
    new-instance v5, Lk75;

    .line 660
    .line 661
    invoke-direct {v5, v0}, Lk75;-><init>(Ld85;)V

    .line 662
    .line 663
    .line 664
    if-nez v3, :cond_3

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_3
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 671
    .line 672
    .line 673
    :goto_7
    const v3, 0x7f0b0202

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iput-object v3, v0, Ld85;->Q:Landroid/view/View;

    .line 681
    .line 682
    if-eqz v3, :cond_4

    .line 683
    .line 684
    iget-object v5, v0, Ld85;->e:Lo75;

    .line 685
    .line 686
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    :cond_4
    const v3, 0x7f0b01fa

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iput-object v3, v0, Ld85;->R:Landroid/view/View;

    .line 697
    .line 698
    if-eqz v3, :cond_5

    .line 699
    .line 700
    iget-object v5, v0, Ld85;->e:Lo75;

    .line 701
    .line 702
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    :cond_5
    const v3, 0x7f0b01dd

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iput-object v3, v0, Ld85;->S:Landroid/view/View;

    .line 713
    .line 714
    if-eqz v3, :cond_6

    .line 715
    .line 716
    iget-object v5, v0, Ld85;->e:Lo75;

    .line 717
    .line 718
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    :cond_6
    const v3, 0x7f0b01fd

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Lxl1;

    .line 729
    .line 730
    const v7, 0x7f0b01fe

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    if-eqz v5, :cond_7

    .line 738
    .line 739
    iput-object v5, v0, Ld85;->V:Lxl1;

    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_7
    if-eqz v7, :cond_8

    .line 743
    .line 744
    new-instance v5, Lxl1;

    .line 745
    .line 746
    invoke-direct {v5, v1, v2}, Lxl1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Landroid/view/ViewGroup;

    .line 764
    .line 765
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 773
    .line 774
    .line 775
    iput-object v5, v0, Ld85;->V:Lxl1;

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_8
    const/4 v9, 0x0

    .line 779
    iput-object v9, v0, Ld85;->V:Lxl1;

    .line 780
    .line 781
    :goto_8
    iget-object v2, v0, Ld85;->V:Lxl1;

    .line 782
    .line 783
    if-eqz v2, :cond_9

    .line 784
    .line 785
    iget-object v3, v0, Ld85;->e:Lo75;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object v2, v2, Lxl1;->I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    iput-object v8, v0, Ld85;->d:Landroid/content/res/Resources;

    .line 800
    .line 801
    const v2, 0x7f0b01f9

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Landroid/widget/ImageView;

    .line 809
    .line 810
    iput-object v2, v0, Ld85;->F:Landroid/widget/ImageView;

    .line 811
    .line 812
    if-eqz v2, :cond_a

    .line 813
    .line 814
    iget-object v3, v0, Ld85;->e:Lo75;

    .line 815
    .line 816
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 817
    .line 818
    .line 819
    :cond_a
    const v2, 0x7f0b01fc

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    move-object v9, v2

    .line 827
    check-cast v9, Landroid/widget/ImageView;

    .line 828
    .line 829
    iput-object v9, v0, Ld85;->D:Landroid/widget/ImageView;

    .line 830
    .line 831
    if-eqz v9, :cond_b

    .line 832
    .line 833
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v8, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v0, Ld85;->e:Lo75;

    .line 845
    .line 846
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 847
    .line 848
    .line 849
    :cond_b
    const v2, 0x7f0b01f3

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Landroid/widget/ImageView;

    .line 857
    .line 858
    iput-object v2, v0, Ld85;->E:Landroid/widget/ImageView;

    .line 859
    .line 860
    if-eqz v2, :cond_c

    .line 861
    .line 862
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-virtual {v8, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v0, Ld85;->e:Lo75;

    .line 874
    .line 875
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    :cond_c
    sget-object v3, Lls5;->a:Ljava/lang/ThreadLocal;

    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_d

    .line 885
    .line 886
    move-object/from16 v45, v2

    .line 887
    .line 888
    move-object/from16 p2, v9

    .line 889
    .line 890
    move/from16 v17, v14

    .line 891
    .line 892
    move/from16 v16, v15

    .line 893
    .line 894
    move/from16 v9, v18

    .line 895
    .line 896
    move/from16 v43, v19

    .line 897
    .line 898
    move/from16 v44, v22

    .line 899
    .line 900
    move/from16 v15, v23

    .line 901
    .line 902
    move/from16 v14, v24

    .line 903
    .line 904
    const/4 v2, 0x0

    .line 905
    goto :goto_9

    .line 906
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 907
    .line 908
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 909
    .line 910
    .line 911
    const/4 v6, 0x0

    .line 912
    const/4 v7, 0x0

    .line 913
    move-object v4, v2

    .line 914
    const/high16 v2, 0x7f090000

    .line 915
    .line 916
    move-object v5, v4

    .line 917
    const/4 v4, 0x0

    .line 918
    move-object/from16 v16, v5

    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    move-object/from16 p2, v9

    .line 922
    .line 923
    move/from16 v17, v14

    .line 924
    .line 925
    move-object/from16 v45, v16

    .line 926
    .line 927
    move/from16 v9, v18

    .line 928
    .line 929
    move/from16 v43, v19

    .line 930
    .line 931
    move/from16 v44, v22

    .line 932
    .line 933
    move/from16 v14, v24

    .line 934
    .line 935
    move/from16 v16, v15

    .line 936
    .line 937
    move/from16 v15, v23

    .line 938
    .line 939
    invoke-static/range {v1 .. v7}, Lls5;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILh;ZZ)Landroid/graphics/Typeface;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    :goto_9
    const v1, 0x7f0b0200

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Landroid/widget/ImageView;

    .line 951
    .line 952
    const v3, 0x7f0b0201

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    check-cast v3, Landroid/widget/TextView;

    .line 960
    .line 961
    if-eqz v1, :cond_e

    .line 962
    .line 963
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v8, v9, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 972
    .line 973
    .line 974
    iput-object v1, v0, Ld85;->H:Landroid/view/View;

    .line 975
    .line 976
    const/4 v9, 0x0

    .line 977
    iput-object v9, v0, Ld85;->J:Landroid/widget/TextView;

    .line 978
    .line 979
    goto :goto_a

    .line 980
    :cond_e
    const/4 v9, 0x0

    .line 981
    if-eqz v3, :cond_f

    .line 982
    .line 983
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 984
    .line 985
    .line 986
    iput-object v3, v0, Ld85;->J:Landroid/widget/TextView;

    .line 987
    .line 988
    iput-object v3, v0, Ld85;->H:Landroid/view/View;

    .line 989
    .line 990
    goto :goto_a

    .line 991
    :cond_f
    iput-object v9, v0, Ld85;->J:Landroid/widget/TextView;

    .line 992
    .line 993
    iput-object v9, v0, Ld85;->H:Landroid/view/View;

    .line 994
    .line 995
    :goto_a
    iget-object v1, v0, Ld85;->H:Landroid/view/View;

    .line 996
    .line 997
    if-eqz v1, :cond_10

    .line 998
    .line 999
    iget-object v3, v0, Ld85;->e:Lo75;

    .line 1000
    .line 1001
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_10
    const v1, 0x7f0b01eb

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Landroid/widget/ImageView;

    .line 1012
    .line 1013
    const v3, 0x7f0b01ec

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Landroid/widget/TextView;

    .line 1021
    .line 1022
    if-eqz v1, :cond_11

    .line 1023
    .line 1024
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    move/from16 v3, v42

    .line 1029
    .line 1030
    invoke-virtual {v8, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v1, v0, Ld85;->G:Landroid/view/View;

    .line 1038
    .line 1039
    const/4 v9, 0x0

    .line 1040
    iput-object v9, v0, Ld85;->I:Landroid/widget/TextView;

    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :cond_11
    const/4 v9, 0x0

    .line 1044
    if-eqz v3, :cond_12

    .line 1045
    .line 1046
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1047
    .line 1048
    .line 1049
    iput-object v3, v0, Ld85;->I:Landroid/widget/TextView;

    .line 1050
    .line 1051
    iput-object v3, v0, Ld85;->G:Landroid/view/View;

    .line 1052
    .line 1053
    goto :goto_b

    .line 1054
    :cond_12
    iput-object v9, v0, Ld85;->I:Landroid/widget/TextView;

    .line 1055
    .line 1056
    iput-object v9, v0, Ld85;->G:Landroid/view/View;

    .line 1057
    .line 1058
    :goto_b
    iget-object v1, v0, Ld85;->G:Landroid/view/View;

    .line 1059
    .line 1060
    if-eqz v1, :cond_13

    .line 1061
    .line 1062
    iget-object v2, v0, Ld85;->e:Lo75;

    .line 1063
    .line 1064
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_13
    const v1, 0x7f0b01ff

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Landroid/widget/ImageView;

    .line 1075
    .line 1076
    iput-object v1, v0, Ld85;->K:Landroid/widget/ImageView;

    .line 1077
    .line 1078
    if-eqz v1, :cond_14

    .line 1079
    .line 1080
    iget-object v2, v0, Ld85;->e:Lo75;

    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_14
    const v2, 0x7f0b0204

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Landroid/widget/ImageView;

    .line 1093
    .line 1094
    iput-object v2, v0, Ld85;->L:Landroid/widget/ImageView;

    .line 1095
    .line 1096
    if-eqz v2, :cond_15

    .line 1097
    .line 1098
    iget-object v3, v0, Ld85;->e:Lo75;

    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_15
    const v3, 0x7f0c000a

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    int-to-float v3, v3

    .line 1111
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1112
    .line 1113
    div-float/2addr v3, v4

    .line 1114
    iput v3, v0, Ld85;->o0:F

    .line 1115
    .line 1116
    const v3, 0x7f0c0009

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    int-to-float v3, v3

    .line 1124
    div-float/2addr v3, v4

    .line 1125
    iput v3, v0, Ld85;->p0:F

    .line 1126
    .line 1127
    const v3, 0x7f0b020c

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    check-cast v3, Landroid/widget/ImageView;

    .line 1135
    .line 1136
    iput-object v3, v0, Ld85;->M:Landroid/widget/ImageView;

    .line 1137
    .line 1138
    if-eqz v3, :cond_16

    .line 1139
    .line 1140
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    invoke-virtual {v8, v11, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    invoke-virtual {v0, v3, v4}, Ld85;->n(Landroid/view/View;Z)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_c

    .line 1156
    :cond_16
    const/4 v4, 0x0

    .line 1157
    :goto_c
    new-instance v5, Lw85;

    .line 1158
    .line 1159
    invoke-direct {v5, v0}, Lw85;-><init>(Ld85;)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v5, v0, Ld85;->b:Lw85;

    .line 1163
    .line 1164
    iput-boolean v10, v5, Lw85;->C:Z

    .line 1165
    .line 1166
    const v6, 0x7f14017b

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    const v7, 0x7f080104

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    invoke-virtual {v8, v7, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    const v9, 0x7f14019c

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    filled-new-array {v6, v9}, [Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    const v9, 0x7f0800f0

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    filled-new-array {v7, v9}, [Landroid/graphics/drawable/Drawable;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    new-instance v9, Lv75;

    .line 1211
    .line 1212
    invoke-direct {v9, v0, v6, v7}, Lv75;-><init>(Ld85;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v9, v0, Ld85;->w:Lv75;

    .line 1216
    .line 1217
    const v6, 0x7f0700b0

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    iput v6, v0, Ld85;->C:I

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    const v7, 0x7f0e005a

    .line 1231
    .line 1232
    .line 1233
    const/4 v10, 0x0

    .line 1234
    invoke-virtual {v6, v7, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1239
    .line 1240
    iput-object v6, v0, Ld85;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1241
    .line 1242
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1248
    .line 1249
    .line 1250
    const/4 v9, 0x1

    .line 1251
    invoke-direct {v7, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v7, Landroid/widget/PopupWindow;

    .line 1258
    .line 1259
    const/4 v10, -0x2

    .line 1260
    invoke-direct {v7, v6, v10, v10, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1261
    .line 1262
    .line 1263
    iput-object v7, v0, Ld85;->B:Landroid/widget/PopupWindow;

    .line 1264
    .line 1265
    iget-object v6, v0, Ld85;->e:Lo75;

    .line 1266
    .line 1267
    invoke-virtual {v7, v6}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1268
    .line 1269
    .line 1270
    iput-boolean v9, v0, Ld85;->Q0:Z

    .line 1271
    .line 1272
    new-instance v6, Lyl1;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    invoke-direct {v6, v7}, Lyl1;-><init>(Landroid/content/res/Resources;)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v6, v0, Ld85;->A:Lyl1;

    .line 1282
    .line 1283
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-virtual {v8, v15, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    iput-object v6, v0, Ld85;->s0:Landroid/graphics/drawable/Drawable;

    .line 1292
    .line 1293
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    invoke-virtual {v8, v14, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    iput-object v6, v0, Ld85;->t0:Landroid/graphics/drawable/Drawable;

    .line 1302
    .line 1303
    const v6, 0x7f140170

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    iput-object v6, v0, Ld85;->u0:Ljava/lang/String;

    .line 1311
    .line 1312
    const v6, 0x7f14016f

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    iput-object v6, v0, Ld85;->v0:Ljava/lang/String;

    .line 1320
    .line 1321
    new-instance v6, Ly75;

    .line 1322
    .line 1323
    invoke-direct {v6, v0}, Ly75;-><init>(Ld85;)V

    .line 1324
    .line 1325
    .line 1326
    iput-object v6, v0, Ld85;->y:Ly75;

    .line 1327
    .line 1328
    new-instance v6, Ln75;

    .line 1329
    .line 1330
    invoke-direct {v6, v0}, Ln75;-><init>(Ld85;)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v6, v0, Ld85;->z:Ln75;

    .line 1334
    .line 1335
    new-instance v6, Lr75;

    .line 1336
    .line 1337
    const v7, 0x7f030005

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    sget-object v9, Ld85;->R0:[F

    .line 1345
    .line 1346
    invoke-direct {v6, v0, v7, v9}, Lr75;-><init>(Ld85;[Ljava/lang/String;[F)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v6, v0, Ld85;->x:Lr75;

    .line 1350
    .line 1351
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    move/from16 v11, v40

    .line 1356
    .line 1357
    invoke-virtual {v8, v11, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    iput-object v6, v0, Ld85;->e0:Landroid/graphics/drawable/Drawable;

    .line 1362
    .line 1363
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    move/from16 v7, v41

    .line 1368
    .line 1369
    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    iput-object v6, v0, Ld85;->f0:Landroid/graphics/drawable/Drawable;

    .line 1374
    .line 1375
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    move/from16 v9, v39

    .line 1380
    .line 1381
    invoke-virtual {v8, v9, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    iput-object v6, v0, Ld85;->w0:Landroid/graphics/drawable/Drawable;

    .line 1386
    .line 1387
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    invoke-virtual {v8, v12, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v6

    .line 1395
    iput-object v6, v0, Ld85;->x0:Landroid/graphics/drawable/Drawable;

    .line 1396
    .line 1397
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-virtual {v8, v13, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    iput-object v6, v0, Ld85;->g0:Landroid/graphics/drawable/Drawable;

    .line 1406
    .line 1407
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    move/from16 v7, v17

    .line 1412
    .line 1413
    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    iput-object v6, v0, Ld85;->h0:Landroid/graphics/drawable/Drawable;

    .line 1418
    .line 1419
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    move/from16 v7, v16

    .line 1424
    .line 1425
    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    iput-object v6, v0, Ld85;->i0:Landroid/graphics/drawable/Drawable;

    .line 1430
    .line 1431
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    move/from16 v7, v43

    .line 1436
    .line 1437
    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    iput-object v6, v0, Ld85;->m0:Landroid/graphics/drawable/Drawable;

    .line 1442
    .line 1443
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    move/from16 v7, v44

    .line 1448
    .line 1449
    invoke-virtual {v8, v7, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    iput-object v6, v0, Ld85;->n0:Landroid/graphics/drawable/Drawable;

    .line 1454
    .line 1455
    const v6, 0x7f140174

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    iput-object v6, v0, Ld85;->y0:Ljava/lang/String;

    .line 1463
    .line 1464
    const v6, 0x7f140173

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v6

    .line 1471
    iput-object v6, v0, Ld85;->z0:Ljava/lang/String;

    .line 1472
    .line 1473
    const v6, 0x7f14017e

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    iput-object v6, v0, Ld85;->j0:Ljava/lang/String;

    .line 1481
    .line 1482
    const v6, 0x7f14017f

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    iput-object v6, v0, Ld85;->k0:Ljava/lang/String;

    .line 1490
    .line 1491
    const v6, 0x7f14017d

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    iput-object v6, v0, Ld85;->l0:Ljava/lang/String;

    .line 1499
    .line 1500
    const v6, 0x7f140185

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    iput-object v6, v0, Ld85;->q0:Ljava/lang/String;

    .line 1508
    .line 1509
    const v6, 0x7f140184

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v6

    .line 1516
    iput-object v6, v0, Ld85;->r0:Ljava/lang/String;

    .line 1517
    .line 1518
    const v6, 0x7f0b01df

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    check-cast v6, Landroid/view/ViewGroup;

    .line 1526
    .line 1527
    const/4 v9, 0x1

    .line 1528
    invoke-virtual {v5, v6, v9}, Lw85;->h(Landroid/view/View;Z)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v6, v0, Ld85;->G:Landroid/view/View;

    .line 1532
    .line 1533
    move/from16 v7, v36

    .line 1534
    .line 1535
    invoke-virtual {v5, v6, v7}, Lw85;->h(Landroid/view/View;Z)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v6, v0, Ld85;->H:Landroid/view/View;

    .line 1539
    .line 1540
    move/from16 v7, v35

    .line 1541
    .line 1542
    invoke-virtual {v5, v6, v7}, Lw85;->h(Landroid/view/View;Z)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v7, p2

    .line 1546
    .line 1547
    move/from16 v6, v37

    .line 1548
    .line 1549
    invoke-virtual {v5, v7, v6}, Lw85;->h(Landroid/view/View;Z)V

    .line 1550
    .line 1551
    .line 1552
    move/from16 v6, v38

    .line 1553
    .line 1554
    move-object/from16 v7, v45

    .line 1555
    .line 1556
    invoke-virtual {v5, v7, v6}, Lw85;->h(Landroid/view/View;Z)V

    .line 1557
    .line 1558
    .line 1559
    move/from16 v6, v25

    .line 1560
    .line 1561
    invoke-virtual {v5, v2, v6}, Lw85;->h(Landroid/view/View;Z)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v2, v0, Ld85;->N:Landroid/widget/ImageView;

    .line 1565
    .line 1566
    move/from16 v6, v21

    .line 1567
    .line 1568
    invoke-virtual {v5, v2, v6}, Lw85;->h(Landroid/view/View;Z)V

    .line 1569
    .line 1570
    .line 1571
    move/from16 v2, v20

    .line 1572
    .line 1573
    invoke-virtual {v5, v3, v2}, Lw85;->h(Landroid/view/View;Z)V

    .line 1574
    .line 1575
    .line 1576
    iget v2, v0, Ld85;->K0:I

    .line 1577
    .line 1578
    if-eqz v2, :cond_17

    .line 1579
    .line 1580
    goto :goto_d

    .line 1581
    :cond_17
    move v9, v4

    .line 1582
    :goto_d
    invoke-virtual {v5, v1, v9}, Lw85;->h(Landroid/view/View;Z)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v1, Ll75;

    .line 1586
    .line 1587
    invoke-direct {v1, v0}, Ll75;-><init>(Ld85;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1591
    .line 1592
    .line 1593
    return-void
.end method

.method public static a(Ld85;Lj75;J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld85;->F0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lj75;->F(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lj75;->F(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Lj75;->K()Lww6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lww6;->o()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Ld85;->c0:Lvw6;

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4, v5}, Lww6;->m(ILvw6;J)Lvw6;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-wide v3, v3, Lvw6;->l:J

    .line 39
    .line 40
    invoke-static {v3, v4}, Lt97;->d0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v5, p2, v3

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 50
    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    move-wide p2, v3

    .line 54
    :goto_1
    invoke-interface {p1, v2, p2, p3}, Lj75;->h(IJ)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sub-long/2addr p2, v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x5

    .line 63
    invoke-interface {p1, v0}, Lj75;->F(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, p2, p3}, Lj75;->u(J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ld85;->s()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic b(Ld85;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld85;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lj75;Lvw6;)Z
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lj75;->F(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p0}, Lj75;->K()Lww6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lww6;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v0, v2, :cond_4

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-le v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-virtual {p0, v3, p1, v4, v5}, Lww6;->m(ILvw6;J)Lvw6;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v4, v4, Lvw6;->l:J

    .line 37
    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v4, v4, v6

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lj75;->F(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ld85;->A0:Lj75;

    .line 15
    .line 16
    invoke-interface {p0}, Lj75;->e()Lt65;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lt65;

    .line 21
    .line 22
    iget v0, v0, Lt65;->b:F

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Lt65;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lj75;->b(Lt65;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/16 v2, 0x58

    .line 10
    .line 11
    const/16 v3, 0x57

    .line 12
    .line 13
    const/16 v4, 0x7f

    .line 14
    .line 15
    const/16 v5, 0x7e

    .line 16
    .line 17
    const/16 v6, 0x4f

    .line 18
    .line 19
    const/16 v7, 0x55

    .line 20
    .line 21
    const/16 v8, 0x59

    .line 22
    .line 23
    const/16 v9, 0x5a

    .line 24
    .line 25
    if-eq v0, v9, :cond_0

    .line 26
    .line 27
    if-eq v0, v8, :cond_0

    .line 28
    .line 29
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v3, :cond_0

    .line 38
    .line 39
    if-ne v0, v2, :cond_a

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, 0x1

    .line 46
    if-nez v10, :cond_9

    .line 47
    .line 48
    if-ne v0, v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Lj75;->c()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x4

    .line 55
    if-eq p0, p1, :cond_9

    .line 56
    .line 57
    const/16 p0, 0xc

    .line 58
    .line 59
    invoke-interface {v1, p0}, Lj75;->F(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_9

    .line 64
    .line 65
    invoke-interface {v1}, Lj75;->R()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-ne v0, v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0xb

    .line 72
    .line 73
    invoke-interface {v1, v8}, Lj75;->F(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Lj75;->T()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    if-eq v0, v6, :cond_7

    .line 90
    .line 91
    if-eq v0, v7, :cond_7

    .line 92
    .line 93
    if-eq v0, v3, :cond_6

    .line 94
    .line 95
    if-eq v0, v2, :cond_5

    .line 96
    .line 97
    if-eq v0, v5, :cond_4

    .line 98
    .line 99
    if-eq v0, v4, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object p0, Lt97;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, v11}, Lj75;->F(I)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    invoke-interface {v1}, Lj75;->pause()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {v1}, Lt97;->G(Lj75;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p0, 0x7

    .line 119
    invoke-interface {v1, p0}, Lj75;->F(I)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    invoke-interface {v1}, Lj75;->v()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/16 p0, 0x9

    .line 130
    .line 131
    invoke-interface {v1, p0}, Lj75;->F(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    invoke-interface {v1}, Lj75;->Q()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget-boolean p0, p0, Ld85;->E0:Z

    .line 142
    .line 143
    invoke-static {v1, p0}, Lt97;->Z(Lj75;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_8

    .line 148
    .line 149
    invoke-static {v1}, Lt97;->G(Lj75;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    invoke-interface {v1, v11}, Lj75;->F(I)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    invoke-interface {v1}, Lj75;->pause()V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_0
    return v11

    .line 163
    :cond_a
    const/4 p0, 0x0

    .line 164
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld85;->d(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(Lhm5;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld85;->u()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ld85;->Q0:Z

    .line 11
    .line 12
    iget-object p1, p0, Ld85;->B:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Ld85;->Q0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p0, p0, Ld85;->C:I

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    sub-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Lxz6;I)Ljo5;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, La25;->c(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v0, Lxz6;->a:Lpc3;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v4, v6, :cond_1b

    .line 20
    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lwz6;

    .line 26
    .line 27
    iget-object v7, v6, Lwz6;->b:Llz6;

    .line 28
    .line 29
    iget v7, v7, Llz6;->c:I

    .line 30
    .line 31
    move/from16 v8, p2

    .line 32
    .line 33
    if-eq v7, v8, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object/from16 v10, p0

    .line 36
    .line 37
    move-object/from16 v16, v2

    .line 38
    .line 39
    goto/16 :goto_14

    .line 40
    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    :goto_2
    iget v9, v6, Lwz6;->a:I

    .line 43
    .line 44
    if-ge v7, v9, :cond_1a

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lwz6;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    :goto_3
    move-object/from16 v10, p0

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    move-object/from16 v17, v6

    .line 57
    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v6, v7}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget v10, v9, Landroidx/media3/common/b;->e:I

    .line 65
    .line 66
    iget v11, v9, Landroidx/media3/common/b;->j:I

    .line 67
    .line 68
    const/4 v12, 0x2

    .line 69
    and-int/2addr v10, v12

    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object/from16 v10, p0

    .line 74
    .line 75
    iget-object v13, v10, Ld85;->A:Lyl1;

    .line 76
    .line 77
    iget-object v14, v13, Lyl1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v14, Landroid/content/res/Resources;

    .line 80
    .line 81
    iget-object v15, v13, Lyl1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v15, Landroid/content/res/Resources;

    .line 84
    .line 85
    iget-object v3, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 86
    .line 87
    iget v12, v9, Landroidx/media3/common/b;->F:I

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    iget v2, v9, Landroidx/media3/common/b;->v:I

    .line 92
    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    iget v3, v9, Landroidx/media3/common/b;->u:I

    .line 96
    .line 97
    move/from16 v18, v5

    .line 98
    .line 99
    iget-object v5, v9, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-static/range {v17 .. v17}, Leg4;->i(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    move-object/from16 v17, v6

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    if-eq v5, v6, :cond_3

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_3
    invoke-static/range {v19 .. v19}, Leg4;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    :cond_4
    :goto_4
    const/4 v5, 0x2

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    invoke-static/range {v19 .. v19}, Leg4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    :cond_6
    :goto_5
    const/4 v5, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    if-ne v3, v6, :cond_4

    .line 130
    .line 131
    if-eq v2, v6, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    if-ne v12, v6, :cond_6

    .line 135
    .line 136
    iget v5, v9, Landroidx/media3/common/b;->G:I

    .line 137
    .line 138
    if-eq v5, v6, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move v5, v6

    .line 142
    :goto_6
    const v19, 0x49742400    # 1000000.0f

    .line 143
    .line 144
    .line 145
    const-string v20, ""

    .line 146
    .line 147
    const/4 v8, 0x2

    .line 148
    if-ne v5, v8, :cond_d

    .line 149
    .line 150
    invoke-virtual {v13, v9}, Lyl1;->e(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eq v3, v6, :cond_b

    .line 155
    .line 156
    if-ne v2, v6, :cond_a

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const v3, 0x7f140195

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    :goto_7
    move-object/from16 v2, v20

    .line 180
    .line 181
    :goto_8
    if-ne v11, v6, :cond_c

    .line 182
    .line 183
    :goto_9
    move-object/from16 v3, v20

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    int-to-float v3, v11

    .line 187
    div-float v3, v3, v19

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const v6, 0x7f140193

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    goto :goto_9

    .line 205
    :goto_a
    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v13, v2}, Lyl1;->f([Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :cond_d
    const/4 v2, 0x1

    .line 216
    if-ne v5, v2, :cond_15

    .line 217
    .line 218
    invoke-virtual {v13, v9}, Lyl1;->d(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eq v12, v6, :cond_13

    .line 223
    .line 224
    if-ge v12, v2, :cond_e

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    if-eq v12, v2, :cond_12

    .line 228
    .line 229
    const/4 v8, 0x2

    .line 230
    if-eq v12, v8, :cond_11

    .line 231
    .line 232
    const/4 v2, 0x6

    .line 233
    if-eq v12, v2, :cond_10

    .line 234
    .line 235
    const/4 v2, 0x7

    .line 236
    if-eq v12, v2, :cond_10

    .line 237
    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    if-eq v12, v2, :cond_f

    .line 241
    .line 242
    const v2, 0x7f14019e

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_c

    .line 250
    :cond_f
    const v2, 0x7f1401a0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    goto :goto_c

    .line 258
    :cond_10
    const v2, 0x7f14019f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_c

    .line 266
    :cond_11
    const v2, 0x7f14019d

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_c

    .line 274
    :cond_12
    const v2, 0x7f140194

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_c

    .line 282
    :cond_13
    :goto_b
    move-object/from16 v2, v20

    .line 283
    .line 284
    :goto_c
    if-ne v11, v6, :cond_14

    .line 285
    .line 286
    :goto_d
    move-object/from16 v5, v20

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_14
    int-to-float v5, v11

    .line 290
    div-float v5, v5, v19

    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const v6, 0x7f140193

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v20

    .line 307
    goto :goto_d

    .line 308
    :goto_e
    filled-new-array {v3, v2, v5}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v13, v2}, Lyl1;->f([Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    goto :goto_f

    .line 317
    :cond_15
    invoke-virtual {v13, v9}, Lyl1;->d(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_16

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_16
    iget-object v2, v9, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_18

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_17

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_17
    const v3, 0x7f1401a2

    .line 344
    .line 345
    .line 346
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v14, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_11

    .line 355
    :cond_18
    :goto_10
    const v2, 0x7f1401a1

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_11
    new-instance v3, Lz75;

    .line 363
    .line 364
    invoke-direct {v3, v0, v4, v7, v2}, Lz75;-><init>(Lxz6;IILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    array-length v2, v1

    .line 368
    add-int/lit8 v5, v18, 0x1

    .line 369
    .line 370
    invoke-static {v2, v5}, Lic3;->e(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    array-length v6, v1

    .line 375
    if-gt v2, v6, :cond_19

    .line 376
    .line 377
    goto :goto_12

    .line 378
    :cond_19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_12
    aput-object v3, v1, v18

    .line 383
    .line 384
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 385
    .line 386
    move/from16 v8, p2

    .line 387
    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    move-object/from16 v6, v17

    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_1a
    move/from16 v18, v5

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    move-object/from16 v2, v16

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_1b
    invoke-static {v5, v1}, Lpc3;->h(I[Ljava/lang/Object;)Ljo5;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget v0, p0, Lw85;->z:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lw85;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lw85;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lw85;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lw85;->z:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lw85;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Lw85;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Lj75;
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->A0:Lj75;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Ld85;->K0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->L:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lw85;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lw85;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Ld85;->H0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->M:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lw85;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Lj75;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->n:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i(Lj75;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->g:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget v0, p0, Lw85;->z:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw85;->a:Ld85;

    .line 8
    .line 9
    invoke-virtual {p0}, Ld85;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k(Lj75;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ld85;->i(Lj75;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ld85;->k:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ld85;->h(Lj75;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ld85;->q:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    return v0

    .line 63
    :goto_1
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld85;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld85;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld85;->t()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ld85;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ld85;->x()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ld85;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld85;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Ld85;->o0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Ld85;->p0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld85;->B0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ld85;->B0:Z

    .line 7
    .line 8
    iget-object v0, p0, Ld85;->z0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ld85;->x0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Ld85;->y0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ld85;->w0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Ld85;->O:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Ld85;->P:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 5
    .line 6
    iget-object v1, v0, Lw85;->a:Ld85;

    .line 7
    .line 8
    iget-object v2, v0, Lw85;->x:Lm85;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Ld85;->C0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Ld85;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lw85;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ld85;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 5
    .line 6
    iget-object v1, v0, Lw85;->a:Ld85;

    .line 7
    .line 8
    iget-object v2, v0, Lw85;->x:Lm85;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Ld85;->C0:Z

    .line 15
    .line 16
    iget-object v1, p0, Ld85;->d0:Lln1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lw85;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld85;->b:Lw85;

    .line 5
    .line 6
    iget-object p0, p0, Lw85;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ld85;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Ld85;->C0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Ld85;->D0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Ld85;->c0:Lvw6;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ld85;->c(Lj75;Lvw6;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj75;->F(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x5

    .line 37
    invoke-interface {v0, v1}, Lj75;->F(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    const/4 v2, 0x7

    .line 42
    invoke-interface {v0, v2}, Lj75;->F(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lj75;->F(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    invoke-interface {v0, v4}, Lj75;->F(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    invoke-interface {v0, v5}, Lj75;->F(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    move v0, v1

    .line 67
    move v2, v0

    .line 68
    move v3, v2

    .line 69
    move v4, v3

    .line 70
    :goto_1
    iget-object v5, p0, Ld85;->d:Landroid/content/res/Resources;

    .line 71
    .line 72
    iget-object v6, p0, Ld85;->H:Landroid/view/View;

    .line 73
    .line 74
    const-wide/16 v7, 0x3e8

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v9, p0, Ld85;->A0:Lj75;

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-interface {v9}, Lj75;->W()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-wide/16 v9, 0x1388

    .line 88
    .line 89
    :goto_2
    div-long/2addr v9, v7

    .line 90
    long-to-int v9, v9

    .line 91
    iget-object v10, p0, Ld85;->J:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const v11, 0x7f120001

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v9, p0, Ld85;->G:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget-object v10, p0, Ld85;->A0:Lj75;

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {v10}, Lj75;->y()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const-wide/16 v10, 0x3a98

    .line 136
    .line 137
    :goto_3
    div-long/2addr v10, v7

    .line 138
    long-to-int v7, v10

    .line 139
    iget-object v8, p0, Ld85;->I:Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz v9, :cond_8

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/high16 v10, 0x7f120000

    .line 161
    .line 162
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v5, p0, Ld85;->D:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p0, v5, v2}, Ld85;->n(Landroid/view/View;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v6, v3}, Ld85;->n(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v9, v4}, Ld85;->n(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Ld85;->E:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p0, v2, v0}, Ld85;->n(Landroid/view/View;Z)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Ld85;->V:Lxl1;

    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lxl1;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld85;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Ld85;->C0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Ld85;->F:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 17
    .line 18
    iget-boolean v2, p0, Ld85;->E0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lt97;->Z(Lj75;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Ld85;->e0:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Ld85;->f0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const v1, 0x7f14017a

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v1, 0x7f140179

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Ld85;->d:Landroid/content/res/Resources;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-interface {v1, v2}, Lj75;->F(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x11

    .line 64
    .line 65
    invoke-interface {v1, v3}, Lj75;->F(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Lj75;->K()Lww6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lww6;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Ld85;->n(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lj75;->e()Lt65;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lt65;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Ld85;->x:Lr75;

    .line 19
    .line 20
    iget-object v6, v5, Lr75;->e:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Lr75;->f:I

    .line 43
    .line 44
    iget-object v0, v5, Lr75;->d:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget-object v2, p0, Ld85;->w:Lv75;

    .line 49
    .line 50
    iget-object v3, v2, Lv75;->e:[Ljava/lang/String;

    .line 51
    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v2, v0}, Lv75;->r(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lv75;->r(I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    :cond_3
    move v1, v0

    .line 68
    :cond_4
    iget-object v0, p0, Ld85;->Q:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Ld85;->n(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ld85;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Ld85;->C0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj75;->F(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Ld85;->P0:J

    .line 26
    .line 27
    invoke-interface {v0}, Lj75;->z()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    add-long/2addr v3, v1

    .line 32
    iget-wide v1, p0, Ld85;->P0:J

    .line 33
    .line 34
    invoke-interface {v0}, Lj75;->P()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    add-long/2addr v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    move-wide v5, v3

    .line 43
    :goto_0
    iget-object v1, p0, Ld85;->U:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p0, Ld85;->G0:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Ld85;->W:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v7, p0, Ld85;->a0:Ljava/util/Formatter;

    .line 54
    .line 55
    invoke-static {v2, v7, v3, v4}, Lt97;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Ld85;->V:Lxl1;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lxl1;->setPosition(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ld85;->k(Lj75;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-wide v5, v3

    .line 76
    :cond_3
    invoke-virtual {v1, v5, v6}, Lxl1;->setBufferedPosition(J)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v2, p0, Ld85;->d0:Lln1;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    move v6, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-interface {v0}, Lj75;->c()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-interface {v0}, Lj75;->isPlaying()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lxl1;->getPreferredUpdateDelay()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-wide v5, v7

    .line 111
    :goto_2
    rem-long/2addr v3, v7

    .line 112
    sub-long v3, v7, v3

    .line 113
    .line 114
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-interface {v0}, Lj75;->e()Lt65;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v0, v0, Lt65;->a:F

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    cmpl-float v1, v0, v1

    .line 126
    .line 127
    if-lez v1, :cond_7

    .line 128
    .line 129
    long-to-float v1, v3

    .line 130
    div-float/2addr v1, v0

    .line 131
    float-to-long v7, v1

    .line 132
    :cond_7
    move-wide v9, v7

    .line 133
    iget v0, p0, Ld85;->J0:I

    .line 134
    .line 135
    int-to-long v11, v0

    .line 136
    const-wide/16 v13, 0x3e8

    .line 137
    .line 138
    invoke-static/range {v9 .. v14}, Lt97;->j(JJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    const/4 v0, 0x4

    .line 147
    if-eq v6, v0, :cond_9

    .line 148
    .line 149
    if-eq v6, v5, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iput-boolean p1, p0, Lw85;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lp75;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Ld85;->O:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v0

    .line 28
    :goto_2
    iget-object p0, p0, Ld85;->P:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Lj75;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lj75;->L()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Llb5;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Ld85;->e:Lo75;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lj75;->H(Lh75;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Ld85;->A0:Lj75;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lj75;->l(Lh75;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Ld85;->m()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setProgressUpdateListener(Ls75;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Ld85;->K0:I

    .line 2
    .line 3
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lj75;->F(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 18
    .line 19
    invoke-interface {v0}, Lj75;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lj75;->G(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lj75;->G(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lj75;->G(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    iget-object p1, p0, Ld85;->b:Lw85;

    .line 57
    .line 58
    iget-object v0, p0, Ld85;->K:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lw85;->h(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ld85;->t()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object v1, p0, Ld85;->G:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld85;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld85;->D0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ld85;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object v1, p0, Ld85;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld85;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld85;->E0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ld85;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object v1, p0, Ld85;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld85;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object v1, p0, Ld85;->H:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld85;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object v1, p0, Ld85;->L:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld85;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld85;->H0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ld85;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld85;->b:Lw85;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw85;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld85;->b:Lw85;

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->M:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lw85;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lt97;->i(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ld85;->J0:I

    .line 10
    .line 11
    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld85;->I0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld85;->M:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Ld85;->n(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld85;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Ld85;->C0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Ld85;->K:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Ld85;->K0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Ld85;->n(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 26
    .line 27
    iget-object v3, p0, Ld85;->j0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Ld85;->g0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    invoke-interface {v1, v5}, Lj75;->F(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v0, v2}, Ld85;->n(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lj75;->d()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Ld85;->i0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ld85;->l0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v1, p0, Ld85;->h0:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ld85;->k0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Ld85;->n(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld85;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Ld85;->C:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Ld85;->B:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld85;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Ld85;->C0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Ld85;->L:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 17
    .line 18
    iget-object v2, p0, Ld85;->b:Lw85;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lw85;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Ld85;->n(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Ld85;->r0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ld85;->n0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    invoke-interface {v1, v5}, Lj75;->F(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p0, v0, v3}, Ld85;->n(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lj75;->N()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Ld85;->m0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lj75;->N()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Ld85;->q0:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Ld85;->n(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld85;->A0:Lj75;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Ld85;->D0:Z

    .line 9
    .line 10
    iget-object v3, v0, Ld85;->c0:Lvw6;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Ld85;->c(Lj75;Lvw6;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    iput-boolean v2, v0, Ld85;->F0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Ld85;->P0:J

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lj75;->F(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lj75;->K()Lww6;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Lww6;->a:Lsw6;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2}, Lww6;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v8, :cond_11

    .line 56
    .line 57
    invoke-interface {v1}, Lj75;->E()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v8, v0, Ld85;->F0:Z

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v11, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v11, v1

    .line 68
    :goto_2
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lww6;->o()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-int/2addr v8, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v8, v1

    .line 77
    :goto_3
    move v14, v4

    .line 78
    move-wide v12, v6

    .line 79
    :goto_4
    if-gt v11, v8, :cond_6

    .line 80
    .line 81
    move-wide v15, v6

    .line 82
    if-ne v11, v1, :cond_5

    .line 83
    .line 84
    invoke-static {v12, v13}, Lt97;->d0(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, v0, Ld85;->P0:J

    .line 89
    .line 90
    :cond_5
    invoke-virtual {v2, v11, v3}, Lww6;->n(ILvw6;)V

    .line 91
    .line 92
    .line 93
    iget-wide v6, v3, Lvw6;->l:J

    .line 94
    .line 95
    cmp-long v6, v6, v9

    .line 96
    .line 97
    if-nez v6, :cond_7

    .line 98
    .line 99
    iget-boolean v1, v0, Ld85;->F0:Z

    .line 100
    .line 101
    xor-int/2addr v1, v5

    .line 102
    invoke-static {v1}, Llb5;->j(Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move v2, v5

    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_7
    iget v6, v3, Lvw6;->m:I

    .line 109
    .line 110
    :goto_5
    iget v7, v3, Lvw6;->n:I

    .line 111
    .line 112
    if-gt v6, v7, :cond_10

    .line 113
    .line 114
    iget-object v7, v0, Ld85;->b0:Ltw6;

    .line 115
    .line 116
    invoke-virtual {v2, v6, v7, v4}, Lww6;->f(ILtw6;Z)Ltw6;

    .line 117
    .line 118
    .line 119
    move-wide/from16 v17, v9

    .line 120
    .line 121
    iget-object v9, v7, Ltw6;->g:Lga;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v9, v9, Lga;->a:I

    .line 127
    .line 128
    move v10, v4

    .line 129
    :goto_6
    if-ge v10, v9, :cond_f

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Ltw6;->d(I)J

    .line 132
    .line 133
    .line 134
    iget-wide v4, v7, Ltw6;->e:J

    .line 135
    .line 136
    cmp-long v20, v4, v15

    .line 137
    .line 138
    if-ltz v20, :cond_e

    .line 139
    .line 140
    iget-object v15, v0, Ld85;->L0:[J

    .line 141
    .line 142
    move/from16 v16, v1

    .line 143
    .line 144
    array-length v1, v15

    .line 145
    if-ne v14, v1, :cond_9

    .line 146
    .line 147
    array-length v1, v15

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    array-length v1, v15

    .line 153
    mul-int/lit8 v1, v1, 0x2

    .line 154
    .line 155
    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    iput-object v15, v0, Ld85;->L0:[J

    .line 160
    .line 161
    iget-object v15, v0, Ld85;->M0:[Z

    .line 162
    .line 163
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Ld85;->M0:[Z

    .line 168
    .line 169
    :cond_9
    iget-object v1, v0, Ld85;->L0:[J

    .line 170
    .line 171
    add-long/2addr v4, v12

    .line 172
    invoke-static {v4, v5}, Lt97;->d0(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    aput-wide v4, v1, v14

    .line 177
    .line 178
    iget-object v1, v0, Ld85;->M0:[Z

    .line 179
    .line 180
    iget-object v4, v7, Ltw6;->g:Lga;

    .line 181
    .line 182
    invoke-virtual {v4, v10}, Lga;->a(I)Lfa;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget v5, v4, Lfa;->a:I

    .line 187
    .line 188
    const/4 v15, -0x1

    .line 189
    if-ne v5, v15, :cond_a

    .line 190
    .line 191
    move-object/from16 v21, v1

    .line 192
    .line 193
    move-object/from16 v22, v2

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    const/16 v19, 0x1

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_a
    const/4 v15, 0x0

    .line 200
    :goto_8
    if-ge v15, v5, :cond_d

    .line 201
    .line 202
    move-object/from16 v21, v1

    .line 203
    .line 204
    iget-object v1, v4, Lfa;->e:[I

    .line 205
    .line 206
    aget v1, v1, v15

    .line 207
    .line 208
    move-object/from16 v22, v2

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    if-ne v1, v2, :cond_b

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    move-object/from16 v1, v21

    .line 219
    .line 220
    move-object/from16 v2, v22

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    :goto_9
    move/from16 v19, v2

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_d
    move-object/from16 v21, v1

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    :goto_a
    xor-int/lit8 v1, v19, 0x1

    .line 234
    .line 235
    aput-boolean v1, v21, v14

    .line 236
    .line 237
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_e
    move/from16 v16, v1

    .line 241
    .line 242
    move-object/from16 v22, v2

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    move v5, v2

    .line 248
    move/from16 v1, v16

    .line 249
    .line 250
    move-object/from16 v2, v22

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const-wide/16 v15, 0x0

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    move/from16 v16, v1

    .line 257
    .line 258
    move-object/from16 v22, v2

    .line 259
    .line 260
    move v2, v5

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    move-wide/from16 v9, v17

    .line 264
    .line 265
    move-object/from16 v2, v22

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const-wide/16 v15, 0x0

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_10
    move/from16 v16, v1

    .line 273
    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    move v2, v5

    .line 277
    move-wide/from16 v17, v9

    .line 278
    .line 279
    iget-wide v4, v3, Lvw6;->l:J

    .line 280
    .line 281
    add-long/2addr v12, v4

    .line 282
    add-int/lit8 v11, v11, 0x1

    .line 283
    .line 284
    move v5, v2

    .line 285
    move-object/from16 v2, v22

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :goto_c
    move-wide v6, v12

    .line 293
    goto :goto_e

    .line 294
    :cond_11
    move v2, v5

    .line 295
    move-wide/from16 v17, v9

    .line 296
    .line 297
    const/16 v3, 0x10

    .line 298
    .line 299
    invoke-interface {v1, v3}, Lj75;->F(I)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_12

    .line 304
    .line 305
    invoke-interface {v1}, Lj75;->m()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    cmp-long v1, v3, v17

    .line 310
    .line 311
    if-eqz v1, :cond_12

    .line 312
    .line 313
    invoke-static {v3, v4}, Lt97;->P(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    :goto_d
    const/4 v14, 0x0

    .line 318
    goto :goto_e

    .line 319
    :cond_12
    const-wide/16 v6, 0x0

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :goto_e
    invoke-static {v6, v7}, Lt97;->d0(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    iget-object v1, v0, Ld85;->T:Landroid/widget/TextView;

    .line 327
    .line 328
    if-eqz v1, :cond_13

    .line 329
    .line 330
    iget-object v5, v0, Ld85;->W:Ljava/lang/StringBuilder;

    .line 331
    .line 332
    iget-object v6, v0, Ld85;->a0:Ljava/util/Formatter;

    .line 333
    .line 334
    invoke-static {v5, v6, v3, v4}, Lt97;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    :cond_13
    iget-object v1, v0, Ld85;->V:Lxl1;

    .line 342
    .line 343
    if-eqz v1, :cond_17

    .line 344
    .line 345
    invoke-virtual {v1, v3, v4}, Lxl1;->setDuration(J)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Ld85;->N0:[J

    .line 349
    .line 350
    array-length v4, v3

    .line 351
    add-int v5, v14, v4

    .line 352
    .line 353
    iget-object v6, v0, Ld85;->L0:[J

    .line 354
    .line 355
    array-length v7, v6

    .line 356
    if-le v5, v7, :cond_14

    .line 357
    .line 358
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    iput-object v6, v0, Ld85;->L0:[J

    .line 363
    .line 364
    iget-object v6, v0, Ld85;->M0:[Z

    .line 365
    .line 366
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iput-object v6, v0, Ld85;->M0:[Z

    .line 371
    .line 372
    :cond_14
    iget-object v6, v0, Ld85;->L0:[J

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Ld85;->O0:[Z

    .line 379
    .line 380
    iget-object v6, v0, Ld85;->M0:[Z

    .line 381
    .line 382
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Ld85;->L0:[J

    .line 386
    .line 387
    iget-object v4, v0, Ld85;->M0:[Z

    .line 388
    .line 389
    if-eqz v5, :cond_16

    .line 390
    .line 391
    if-eqz v3, :cond_15

    .line 392
    .line 393
    if-eqz v4, :cond_15

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_15
    move v2, v7

    .line 397
    :cond_16
    :goto_f
    invoke-static {v2}, Llb5;->c(Z)V

    .line 398
    .line 399
    .line 400
    iput v5, v1, Lxl1;->a0:I

    .line 401
    .line 402
    iput-object v3, v1, Lxl1;->b0:[J

    .line 403
    .line 404
    iput-object v4, v1, Lxl1;->c0:[Z

    .line 405
    .line 406
    invoke-virtual {v1}, Lxl1;->e()V

    .line 407
    .line 408
    .line 409
    :cond_17
    invoke-virtual {v0}, Ld85;->s()V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final x()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld85;->y:Ly75;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lb85;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Ld85;->z:Ln75;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lb85;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 18
    .line 19
    iget-object v3, p0, Ld85;->N:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-interface {v1, v6}, Lj75;->F(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    invoke-interface {v1, v6}, Lj75;->F(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Ld85;->A0:Lj75;

    .line 46
    .line 47
    invoke-interface {v1}, Lj75;->A()Lxz6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v5}, Ld85;->f(Lxz6;I)Ljo5;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v2, Lb85;->d:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Ln75;->f:Ld85;

    .line 58
    .line 59
    iget-object v8, v7, Ld85;->A0:Lj75;

    .line 60
    .line 61
    iget-object v9, v7, Ld85;->w:Lv75;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Lj75;->O()Luz6;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v6, 0x7f14019b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v9, Lv75;->e:[Ljava/lang/String;

    .line 88
    .line 89
    aput-object v2, v6, v5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2, v8}, Ln75;->u(Luz6;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v6, 0x7f14019a

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v6, v9, Lv75;->e:[Ljava/lang/String;

    .line 110
    .line 111
    aput-object v2, v6, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v2, v4

    .line 115
    :goto_0
    iget v7, v6, Ljo5;->g:I

    .line 116
    .line 117
    if-ge v2, v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Ljo5;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lz75;

    .line 124
    .line 125
    iget-object v8, v7, Lz75;->a:Lwz6;

    .line 126
    .line 127
    iget v10, v7, Lz75;->b:I

    .line 128
    .line 129
    iget-object v8, v8, Lwz6;->e:[Z

    .line 130
    .line 131
    aget-boolean v8, v8, v10

    .line 132
    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    iget-object v2, v7, Lz75;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v9, Lv75;->e:[Ljava/lang/String;

    .line 138
    .line 139
    aput-object v2, v6, v5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    :goto_1
    iget-object v2, p0, Ld85;->b:Lw85;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lw85;->b(Landroid/view/View;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-virtual {p0, v1, v2}, Ld85;->f(Lxz6;I)Ljo5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ly75;->u(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v1, Ljo5;->i:Ljo5;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ly75;->u(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lb85;->d()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_7

    .line 172
    .line 173
    move v0, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move v0, v4

    .line 176
    :goto_3
    invoke-virtual {p0, v3, v0}, Ld85;->n(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Ld85;->w:Lv75;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lv75;->r(I)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lv75;->r(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    :cond_8
    move v4, v5

    .line 194
    :cond_9
    iget-object v0, p0, Ld85;->Q:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v4}, Ld85;->n(Landroid/view/View;Z)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

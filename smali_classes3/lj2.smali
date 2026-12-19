.class public final synthetic Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfy6;


# instance fields
.field public final synthetic b:Lam2;


# direct methods
.method public synthetic constructor <init>(Lam2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj2;->b:Lam2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b02be

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llj2;->b:Lam2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 19
    .line 20
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-le v0, v2, :cond_8

    .line 27
    .line 28
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 29
    .line 30
    iget-object v0, p1, Lyh2;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ge v1, v4, :cond_0

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move v4, v3

    .line 47
    move v5, v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ne v4, v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v6, v4, :cond_3

    .line 68
    .line 69
    :goto_1
    move v4, v6

    .line 70
    :cond_3
    if-ne v5, v3, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-le v6, v5, :cond_1

    .line 74
    .line 75
    :goto_2
    move v5, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    add-int/2addr v4, v2

    .line 78
    :goto_3
    if-ge v4, v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lam2;->a0()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lam2;->q:Lyh2;

    .line 102
    .line 103
    invoke-virtual {p0}, Lhm5;->g()V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_8
    const p0, 0x7f1404d7

    .line 108
    .line 109
    .line 110
    const v0, 0x7f1404d8

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v1, 0x7f0b02bd

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_c

    .line 125
    .line 126
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 127
    .line 128
    iget-object v0, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object p1, p1, Lyh2;->g:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    invoke-virtual {p0}, Lam2;->a0()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lam2;->q:Lyh2;

    .line 162
    .line 163
    invoke-virtual {p0}, Lhm5;->g()V

    .line 164
    .line 165
    .line 166
    return v2

    .line 167
    :cond_c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const v1, 0x7f0b02bc

    .line 172
    .line 173
    .line 174
    if-ne v0, v1, :cond_d

    .line 175
    .line 176
    invoke-virtual {p0}, Lam2;->X()V

    .line 177
    .line 178
    .line 179
    return v2

    .line 180
    :cond_d
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const v1, 0x7f0b02b6

    .line 185
    .line 186
    .line 187
    const v4, 0x7f140103

    .line 188
    .line 189
    .line 190
    const v5, 0x7f14040a

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    if-ne v0, v1, :cond_e

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v1, 0x7f0e0050

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const v1, 0x7f0b01a6

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/widget/EditText;

    .line 219
    .line 220
    const v3, 0x7f1404f4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lme;

    .line 227
    .line 228
    invoke-direct {v3, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    const v6, 0x7f1402b2

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v6}, Lme;->c(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Lel2;

    .line 242
    .line 243
    invoke-direct {v3, p0, v1, p1}, Lel2;-><init>(Lam2;Landroid/widget/EditText;Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5, v3}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance p1, La7;

    .line 251
    .line 252
    invoke-direct {p1, v2}, La7;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v4, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance p1, Lfl2;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Lfl2;-><init>(Lne;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lhl2;

    .line 272
    .line 273
    invoke-direct {p1, v1}, Lhl2;-><init>(Landroid/widget/EditText;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 280
    .line 281
    .line 282
    return v2

    .line 283
    :cond_e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const v1, 0x7f0b02b5

    .line 288
    .line 289
    .line 290
    if-ne v0, v1, :cond_f

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v1, 0x7f0e0051

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v1, 0x7f0b01a4

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroid/widget/EditText;

    .line 315
    .line 316
    const v3, 0x7f1402a9

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 320
    .line 321
    .line 322
    const v3, 0x7f0b01a5

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Landroid/widget/EditText;

    .line 330
    .line 331
    const v6, 0x7f140212

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(I)V

    .line 335
    .line 336
    .line 337
    const-string v6, "txt"

    .line 338
    .line 339
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    new-instance v6, Lme;

    .line 343
    .line 344
    invoke-direct {v6, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    const v7, 0x7f140214

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v7}, Lme;->c(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v6, Ljl2;

    .line 358
    .line 359
    invoke-direct {v6, p0, v1, v3, p1}, Ljl2;-><init>(Lam2;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5, v6}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    new-instance p1, Lil2;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v4, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    new-instance p1, Lkl2;

    .line 380
    .line 381
    invoke-direct {p1, p0}, Lkl2;-><init>(Lne;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 385
    .line 386
    .line 387
    new-instance p1, Lll2;

    .line 388
    .line 389
    invoke-direct {p1, v1}, Lll2;-><init>(Landroid/widget/EditText;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 396
    .line 397
    .line 398
    return v2

    .line 399
    :cond_f
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const v1, 0x7f0b02bb

    .line 404
    .line 405
    .line 406
    const v4, 0x7f15000c

    .line 407
    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    if-ne v0, v1, :cond_10

    .line 411
    .line 412
    new-instance p1, Lz36;

    .line 413
    .line 414
    invoke-direct {p1}, Lz36;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 418
    .line 419
    iput-object v0, p1, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 420
    .line 421
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 422
    .line 423
    iput-object v0, p1, Lz36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 424
    .line 425
    iget-object v0, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 426
    .line 427
    iput-object v0, p1, Lz36;->e:Ljava/util/List;

    .line 428
    .line 429
    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    const-string v0, "SearchFragment"

    .line 437
    .line 438
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return v2

    .line 442
    :cond_10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const v1, 0x7f0b02aa

    .line 447
    .line 448
    .line 449
    const v7, 0x7f140216

    .line 450
    .line 451
    .line 452
    if-ne v0, v1, :cond_13

    .line 453
    .line 454
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 455
    .line 456
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 457
    .line 458
    if-eqz p1, :cond_12

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-gtz v0, :cond_11

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_11
    invoke-virtual {p0, p1}, Lam2;->Q(Ljava/util/ArrayList;)V

    .line 468
    .line 469
    .line 470
    return v2

    .line 471
    :cond_12
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {p0}, Lte6;->h()V

    .line 480
    .line 481
    .line 482
    return v2

    .line 483
    :cond_13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const v1, 0x7f0b02b4

    .line 488
    .line 489
    .line 490
    if-ne v0, v1, :cond_16

    .line 491
    .line 492
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 493
    .line 494
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 495
    .line 496
    if-eqz p1, :cond_15

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-gtz v0, :cond_14

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_14
    invoke-virtual {p0, p1}, Lam2;->S(Ljava/util/ArrayList;)V

    .line 506
    .line 507
    .line 508
    return v2

    .line 509
    :cond_15
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Lte6;->h()V

    .line 518
    .line 519
    .line 520
    return v2

    .line 521
    :cond_16
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    const v1, 0x7f0b02ab

    .line 526
    .line 527
    .line 528
    if-ne v0, v1, :cond_1b

    .line 529
    .line 530
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 531
    .line 532
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 533
    .line 534
    if-eqz p1, :cond_1a

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-gtz v0, :cond_17

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_17
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 544
    .line 545
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 546
    .line 547
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_19

    .line 554
    .line 555
    iget-boolean v0, p0, Lam2;->x:Z

    .line 556
    .line 557
    if-nez v0, :cond_19

    .line 558
    .line 559
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-nez v0, :cond_18

    .line 564
    .line 565
    goto/16 :goto_10

    .line 566
    .line 567
    :cond_18
    invoke-virtual {p0, v5}, Lam2;->R(Z)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Ltl;

    .line 571
    .line 572
    invoke-direct {v1, p0, p1, v0}, Ltl;-><init>(Lam2;Ljava/util/List;Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 576
    .line 577
    .line 578
    return v2

    .line 579
    :cond_19
    invoke-virtual {p0, p1}, Lam2;->u(Ljava/util/ArrayList;)V

    .line 580
    .line 581
    .line 582
    return v2

    .line 583
    :cond_1a
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {p0}, Lte6;->h()V

    .line 592
    .line 593
    .line 594
    return v2

    .line 595
    :cond_1b
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const v1, 0x7f0b02cc

    .line 600
    .line 601
    .line 602
    if-ne v0, v1, :cond_1e

    .line 603
    .line 604
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 605
    .line 606
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 607
    .line 608
    if-eqz p1, :cond_1d

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1c

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_1c
    invoke-virtual {p0, p1}, Lam2;->L(Ljava/util/ArrayList;)V

    .line 618
    .line 619
    .line 620
    return v2

    .line 621
    :cond_1d
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-virtual {p0}, Lte6;->h()V

    .line 630
    .line 631
    .line 632
    return v2

    .line 633
    :cond_1e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    const v1, 0x7f0b02c6

    .line 638
    .line 639
    .line 640
    if-ne v0, v1, :cond_21

    .line 641
    .line 642
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 643
    .line 644
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 645
    .line 646
    if-eqz p1, :cond_20

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_1f

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_1f
    invoke-virtual {p0, p1}, Lam2;->F(Ljava/util/ArrayList;)V

    .line 656
    .line 657
    .line 658
    return v2

    .line 659
    :cond_20
    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-virtual {p0}, Lte6;->h()V

    .line 668
    .line 669
    .line 670
    return v2

    .line 671
    :cond_21
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const v1, 0x7f0b027d

    .line 676
    .line 677
    .line 678
    if-ne v0, v1, :cond_24

    .line 679
    .line 680
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 681
    .line 682
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 683
    .line 684
    if-eqz p1, :cond_23

    .line 685
    .line 686
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_22

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_22
    invoke-virtual {p0, p1}, Lam2;->p(Ljava/util/ArrayList;)V

    .line 694
    .line 695
    .line 696
    return v2

    .line 697
    :cond_23
    :goto_b
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {p0}, Lte6;->h()V

    .line 706
    .line 707
    .line 708
    return v2

    .line 709
    :cond_24
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    const v1, 0x7f0b02af

    .line 714
    .line 715
    .line 716
    if-ne v0, v1, :cond_25

    .line 717
    .line 718
    sget-object p1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 719
    .line 720
    invoke-virtual {p0, p1}, Lam2;->Z(Lfy2;)V

    .line 721
    .line 722
    .line 723
    return v2

    .line 724
    :cond_25
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    const v1, 0x7f0b02b2

    .line 729
    .line 730
    .line 731
    if-ne v0, v1, :cond_26

    .line 732
    .line 733
    sget-object p1, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 734
    .line 735
    invoke-virtual {p0, p1}, Lam2;->Z(Lfy2;)V

    .line 736
    .line 737
    .line 738
    return v2

    .line 739
    :cond_26
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    const v1, 0x7f0b02c0

    .line 744
    .line 745
    .line 746
    if-ne v0, v1, :cond_27

    .line 747
    .line 748
    sget-object p1, Lhy2;->SortByName:Lhy2;

    .line 749
    .line 750
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {p0, p1, v0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 757
    .line 758
    .line 759
    return v2

    .line 760
    :cond_27
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    const v1, 0x7f0b02c2

    .line 765
    .line 766
    .line 767
    if-ne v0, v1, :cond_28

    .line 768
    .line 769
    sget-object p1, Lhy2;->SortByType:Lhy2;

    .line 770
    .line 771
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 772
    .line 773
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {p0, p1, v0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 778
    .line 779
    .line 780
    return v2

    .line 781
    :cond_28
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    const v1, 0x7f0b02c1

    .line 786
    .line 787
    .line 788
    if-ne v0, v1, :cond_29

    .line 789
    .line 790
    sget-object p1, Lhy2;->SortBySize:Lhy2;

    .line 791
    .line 792
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 793
    .line 794
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {p0, p1, v0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 799
    .line 800
    .line 801
    return v2

    .line 802
    :cond_29
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const v1, 0x7f0b02bf

    .line 807
    .line 808
    .line 809
    if-ne v0, v1, :cond_2a

    .line 810
    .line 811
    sget-object p1, Lhy2;->SortByDate:Lhy2;

    .line 812
    .line 813
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 814
    .line 815
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {p0, p1, v0}, Lam2;->o(Lhy2;Landroid/view/Menu;)V

    .line 820
    .line 821
    .line 822
    return v2

    .line 823
    :cond_2a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    const v1, 0x7f0b02ad

    .line 828
    .line 829
    .line 830
    if-ne v0, v1, :cond_2b

    .line 831
    .line 832
    iget-object p1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 833
    .line 834
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    invoke-virtual {p0, p1}, Lam2;->m(Landroid/view/Menu;)V

    .line 839
    .line 840
    .line 841
    return v2

    .line 842
    :cond_2b
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const v1, 0x7f0b02b7

    .line 847
    .line 848
    .line 849
    if-ne v0, v1, :cond_2d

    .line 850
    .line 851
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    new-instance v0, Lvn0;

    .line 856
    .line 857
    invoke-direct {v0, p0}, Lvn0;-><init>(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Llq4;

    .line 861
    .line 862
    invoke-direct {v1, v0}, Llq4;-><init>(Lvn0;)V

    .line 863
    .line 864
    .line 865
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 866
    .line 867
    .line 868
    move-result p1

    .line 869
    if-nez p1, :cond_2c

    .line 870
    .line 871
    invoke-virtual {v1, v5, v4}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 872
    .line 873
    .line 874
    :cond_2c
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    const-string p1, "NewSyncFragment"

    .line 879
    .line 880
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return v2

    .line 884
    :cond_2d
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    const v1, 0x7f0b02c3

    .line 889
    .line 890
    .line 891
    if-ne v0, v1, :cond_31

    .line 892
    .line 893
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    invoke-static {p1}, Lnl6;->p(Landroid/content/Context;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_2e

    .line 902
    .line 903
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    invoke-static {p1, p0, v6}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 908
    .line 909
    .line 910
    return v2

    .line 911
    :cond_2e
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    new-instance v0, Lu81;

    .line 916
    .line 917
    invoke-direct {v0, p1}, Lu81;-><init>(Landroid/content/Context;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Lu81;->b()Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    :cond_2f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_30

    .line 933
    .line 934
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lfp6;

    .line 939
    .line 940
    iget-object v4, v3, Lfp6;->d:Lep6;

    .line 941
    .line 942
    sget-object v5, Lep6;->Waiting:Lep6;

    .line 943
    .line 944
    if-eq v4, v5, :cond_2f

    .line 945
    .line 946
    sget-object v5, Lep6;->Running:Lep6;

    .line 947
    .line 948
    if-eq v4, v5, :cond_2f

    .line 949
    .line 950
    sget-object v4, Lep6;->Initialized:Lep6;

    .line 951
    .line 952
    invoke-virtual {v0, v4, v3}, Lu81;->e(Lep6;Lfp6;)V

    .line 953
    .line 954
    .line 955
    new-instance v4, Lup6;

    .line 956
    .line 957
    invoke-direct {v4, p1, v3}, Lup6;-><init>(Landroid/content/Context;Lfp6;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {p0, v4}, Lgd2;->c(Led2;)V

    .line 961
    .line 962
    .line 963
    goto :goto_c

    .line 964
    :cond_30
    new-instance v0, Lbd2;

    .line 965
    .line 966
    invoke-direct {v0, p1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 967
    .line 968
    .line 969
    iput-object v0, p0, Lgd2;->b:Lbd2;

    .line 970
    .line 971
    invoke-virtual {v0}, Lbd2;->c()V

    .line 972
    .line 973
    .line 974
    return v2

    .line 975
    :cond_31
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    const v1, 0x7f0b02b8

    .line 980
    .line 981
    .line 982
    if-ne v0, v1, :cond_34

    .line 983
    .line 984
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 985
    .line 986
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 987
    .line 988
    if-eqz p1, :cond_33

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-gtz v0, :cond_32

    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_32
    invoke-virtual {p0, v5}, Lam2;->R(Z)V

    .line 998
    .line 999
    .line 1000
    new-instance v0, Lvk2;

    .line 1001
    .line 1002
    invoke-direct {v0, p0, p1}, Lvk2;-><init>(Landroidx/fragment/app/n;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 1006
    .line 1007
    .line 1008
    return v2

    .line 1009
    :cond_33
    :goto_d
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    invoke-virtual {p0}, Lte6;->h()V

    .line 1018
    .line 1019
    .line 1020
    return v2

    .line 1021
    :cond_34
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    const v1, 0x7f0b02ac

    .line 1026
    .line 1027
    .line 1028
    if-ne v0, v1, :cond_35

    .line 1029
    .line 1030
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    new-instance v0, Lme;

    .line 1035
    .line 1036
    invoke-direct {v0, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 1037
    .line 1038
    .line 1039
    const p1, 0x7f140156

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, p1}, Lme;->c(I)V

    .line 1043
    .line 1044
    .line 1045
    const p1, 0x7f140157

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, p1}, Lme;->b(I)V

    .line 1049
    .line 1050
    .line 1051
    new-instance p1, Lsk2;

    .line 1052
    .line 1053
    invoke-direct {p1, p0, v5}, Lsk2;-><init>(Ljava/lang/Object;I)V

    .line 1054
    .line 1055
    .line 1056
    const p0, 0x7f1406a8

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, p0, p1}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p0

    .line 1063
    new-instance p1, Lrk2;

    .line 1064
    .line 1065
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    const v0, 0x7f140400

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p0

    .line 1075
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p0

    .line 1079
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 1080
    .line 1081
    .line 1082
    return v2

    .line 1083
    :cond_35
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    const v1, 0x7f0b02c5

    .line 1088
    .line 1089
    .line 1090
    if-ne v0, v1, :cond_37

    .line 1091
    .line 1092
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p1

    .line 1096
    sget-object v0, Ly72;->a:Ljava/util/regex/Pattern;

    .line 1097
    .line 1098
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const-string v1, "android.permission.CAMERA"

    .line 1103
    .line 1104
    invoke-static {v0, v1}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_36

    .line 1109
    .line 1110
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 1111
    .line 1112
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    invoke-static {p0, p1}, Ly72;->y(Landroidx/fragment/app/n;Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p1

    .line 1120
    iput-object p1, p0, Lam2;->G:Ljava/lang/String;

    .line 1121
    .line 1122
    return v2

    .line 1123
    :cond_36
    const-string v0, "\u76f8\u673a\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 1124
    .line 1125
    const-string v3, "\u7528\u4e8e\u62cd\u7167\u3001\u5f55\u5236\u89c6\u9891\u3001\u626b\u7784\u4e8c\u7ef4\u7801\u7b49\u573a\u666f\u3002"

    .line 1126
    .line 1127
    invoke-static {p1, p0, v0, v3}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object p0, p0, Lam2;->H:Lv9;

    .line 1131
    .line 1132
    invoke-virtual {p0, v1}, Lv9;->a(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return v2

    .line 1136
    :cond_37
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    const v1, 0x7f0b02b1

    .line 1141
    .line 1142
    .line 1143
    if-ne v0, v1, :cond_38

    .line 1144
    .line 1145
    new-instance p1, Landroid/content/Intent;

    .line 1146
    .line 1147
    const-string v0, "android.intent.action.PICK"

    .line 1148
    .line 1149
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const-string v0, "video/*, image/*"

    .line 1153
    .line 1154
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1155
    .line 1156
    .line 1157
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 1158
    .line 1159
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1160
    .line 1161
    .line 1162
    iget-object p0, p0, Lam2;->I:Lv9;

    .line 1163
    .line 1164
    invoke-virtual {p0, p1}, Lv9;->a(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    return v2

    .line 1168
    :cond_38
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    const v1, 0x7f0b02b0

    .line 1173
    .line 1174
    .line 1175
    if-ne v0, v1, :cond_3a

    .line 1176
    .line 1177
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p1

    .line 1181
    new-instance v0, Lst3;

    .line 1182
    .line 1183
    invoke-direct {v0}, Lst3;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    iput-boolean v2, v0, Lst3;->b:Z

    .line 1187
    .line 1188
    new-instance v1, Lqf1;

    .line 1189
    .line 1190
    invoke-direct {v1, p0, p1}, Lqf1;-><init>(Lam2;Landroid/content/Context;)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v1, v0, Lst3;->i:Lrt3;

    .line 1194
    .line 1195
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result p1

    .line 1199
    if-nez p1, :cond_39

    .line 1200
    .line 1201
    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 1202
    .line 1203
    .line 1204
    :cond_39
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p0

    .line 1208
    const-string p1, "LocalFilePickerFragment"

    .line 1209
    .line 1210
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    return v2

    .line 1214
    :cond_3a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    const v1, 0x7f0b02ae

    .line 1219
    .line 1220
    .line 1221
    if-ne v0, v1, :cond_3c

    .line 1222
    .line 1223
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p1

    .line 1227
    new-instance v0, Lsy2;

    .line 1228
    .line 1229
    invoke-direct {v0}, Lsy2;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Lj91;

    .line 1233
    .line 1234
    invoke-direct {v1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v1, v0, Lsy2;->b:Lry2;

    .line 1238
    .line 1239
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result p1

    .line 1243
    if-nez p1, :cond_3b

    .line 1244
    .line 1245
    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 1246
    .line 1247
    .line 1248
    :cond_3b
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    const-string p1, "GoToFolderFragment"

    .line 1253
    .line 1254
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    return v2

    .line 1258
    :cond_3c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    const v1, 0x7f0b02ba

    .line 1263
    .line 1264
    .line 1265
    if-ne v0, v1, :cond_40

    .line 1266
    .line 1267
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 1268
    .line 1269
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 1270
    .line 1271
    if-eqz p1, :cond_3f

    .line 1272
    .line 1273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-gtz v0, :cond_3d

    .line 1278
    .line 1279
    goto :goto_e

    .line 1280
    :cond_3d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-ne v0, v2, :cond_3e

    .line 1285
    .line 1286
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p1

    .line 1290
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 1291
    .line 1292
    new-instance v0, Lvl2;

    .line 1293
    .line 1294
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    iput-object p1, v0, Lvl2;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    iput-object p0, v0, Lvl2;->d:Ljava/lang/Object;

    .line 1300
    .line 1301
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 1302
    .line 1303
    .line 1304
    return v2

    .line 1305
    :cond_3e
    new-instance v0, Le30;

    .line 1306
    .line 1307
    invoke-direct {v0}, Le30;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    iput-object p1, v0, Le30;->d:Ljava/util/ArrayList;

    .line 1311
    .line 1312
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1313
    .line 1314
    iput-object p1, v0, Le30;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1315
    .line 1316
    iput-object p0, v0, Le30;->e:Lam2;

    .line 1317
    .line 1318
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p0

    .line 1322
    const-string p1, "BatchRenameFragment"

    .line 1323
    .line 1324
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return v2

    .line 1328
    :cond_3f
    :goto_e
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p0

    .line 1332
    invoke-static {p0, v7, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    invoke-virtual {p0}, Lte6;->h()V

    .line 1337
    .line 1338
    .line 1339
    return v2

    .line 1340
    :cond_40
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    const v1, 0x7f0b02a7

    .line 1345
    .line 1346
    .line 1347
    if-ne v0, v1, :cond_41

    .line 1348
    .line 1349
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 1350
    .line 1351
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 1352
    .line 1353
    new-instance v0, Lg92;

    .line 1354
    .line 1355
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p1

    .line 1366
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_42

    .line 1371
    .line 1372
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 1377
    .line 1378
    iget-object v3, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1379
    .line 1380
    invoke-virtual {v0, v1, v3}, Lg92;->h(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_f

    .line 1384
    :cond_41
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1385
    .line 1386
    .line 1387
    move-result p1

    .line 1388
    const v0, 0x7f0b02a8

    .line 1389
    .line 1390
    .line 1391
    if-ne p1, v0, :cond_42

    .line 1392
    .line 1393
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 1394
    .line 1395
    iget-object p1, p1, Lyh2;->h:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-virtual {p0, p1}, Lam2;->l(Ljava/util/ArrayList;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_42
    :goto_10
    return v2
.end method

.class public final Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lam2;


# direct methods
.method public constructor <init>(Lam2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl2;->b:Lam2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrl2;->b:Lam2;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, v1, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const v4, 0x7f0b0280

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/widget/HorizontalScrollView;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->setSmoothScrollingEnabled(Z)V

    .line 28
    .line 29
    .line 30
    const v5, 0x7f0b027f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v2, Lu83;

    .line 47
    .line 48
    invoke-interface {v2}, Lu83;->v()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x0

    .line 57
    const v9, 0x7f0b027e

    .line 58
    .line 59
    .line 60
    const v10, 0x7f0e006d

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v6, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v13, Lml2;

    .line 80
    .line 81
    invoke-direct {v13, v8, v0, v2}, Lml2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 93
    .line 94
    sget-object v7, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_e

    .line 101
    .line 102
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 105
    .line 106
    sget-object v7, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_e

    .line 113
    .line 114
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 117
    .line 118
    sget-object v7, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_e

    .line 125
    .line 126
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 129
    .line 130
    sget-object v7, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_e

    .line 137
    .line 138
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 141
    .line 142
    sget-object v7, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_e

    .line 149
    .line 150
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 153
    .line 154
    sget-object v7, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_e

    .line 161
    .line 162
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 165
    .line 166
    sget-object v7, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_e

    .line 173
    .line 174
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 177
    .line 178
    sget-object v7, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_e

    .line 185
    .line 186
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 189
    .line 190
    sget-object v7, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 191
    .line 192
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_3
    iget-object v2, v1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 207
    .line 208
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 209
    .line 210
    const-string v12, "/"

    .line 211
    .line 212
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const-string v14, ""

    .line 217
    .line 218
    if-eqz v13, :cond_4

    .line 219
    .line 220
    move-object v2, v14

    .line 221
    :cond_4
    iget-object v13, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 222
    .line 223
    iget-object v13, v13, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 224
    .line 225
    sget-object v15, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 226
    .line 227
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    const-string v15, ".$OwlTrash$"

    .line 232
    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    iget-boolean v13, v1, Lam2;->x:Z

    .line 236
    .line 237
    if-nez v13, :cond_7

    .line 238
    .line 239
    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_5

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v13}, Lfg6;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_9

    .line 267
    .line 268
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Ljava/io/File;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_6

    .line 283
    .line 284
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    const v9, 0x7f0b027e

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    :goto_2
    const-string v7, "Contents"

    .line 302
    .line 303
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-lez v7, :cond_8

    .line 308
    .line 309
    add-int/lit8 v7, v7, 0x8

    .line 310
    .line 311
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    move-object v2, v9

    .line 320
    :cond_8
    const v7, 0x7f140678

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v7}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object v9, v2

    .line 328
    move-object v2, v14

    .line 329
    goto :goto_3

    .line 330
    :cond_9
    move-object v9, v12

    .line 331
    :goto_3
    invoke-virtual {v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    array-length v12, v2

    .line 336
    move-object v13, v11

    .line 337
    :goto_4
    if-ge v8, v12, :cond_10

    .line 338
    .line 339
    aget-object v14, v2, v8

    .line 340
    .line 341
    new-instance v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-boolean v4, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 347
    .line 348
    iget-object v4, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 349
    .line 350
    iget-object v11, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 351
    .line 352
    iput-object v11, v10, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 353
    .line 354
    iget-object v4, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v4, v10, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 357
    .line 358
    const-string v4, "$Owlfiles Trash ID$"

    .line 359
    .line 360
    if-nez v13, :cond_c

    .line 361
    .line 362
    invoke-virtual {v10, v7}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-nez v11, :cond_b

    .line 370
    .line 371
    invoke-virtual {v9, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_a

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_a
    invoke-static {v9, v14}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v10, v4}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    const v4, 0x7f0e006d

    .line 386
    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    goto :goto_7

    .line 390
    :cond_b
    :goto_6
    iput-object v4, v10, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_c
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_10

    .line 398
    .line 399
    invoke-virtual {v9, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_d

    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_d
    invoke-virtual {v10, v14}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4, v14}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v10, v4}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v13, v10, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :goto_7
    invoke-virtual {v6, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    new-instance v4, Lmt1;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    new-instance v14, Lol2;

    .line 435
    .line 436
    invoke-direct {v14, v0, v10}, Lol2;-><init>(Lrl2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v4, v11, v13, v10, v14}, Lmt1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/skyjos/fileexplorer/Metadata;Llt1;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 443
    .line 444
    .line 445
    const v4, 0x7f0b027e

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    check-cast v11, Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Lpl2;

    .line 462
    .line 463
    invoke-direct {v4, v0, v10}, Lpl2;-><init>(Lrl2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v8, v8, 0x1

    .line 473
    .line 474
    move-object v13, v10

    .line 475
    const/4 v4, 0x1

    .line 476
    const v10, 0x7f0e006d

    .line 477
    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_e
    :goto_8
    new-instance v2, Ljava/util/LinkedList;

    .line 483
    .line 484
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v1, v1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 488
    .line 489
    :goto_9
    if-eqz v1, :cond_f

    .line 490
    .line 491
    invoke-virtual {v2, v8, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_10

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 512
    .line 513
    const v4, 0x7f0e006d

    .line 514
    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    invoke-virtual {v6, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const v8, 0x7f0b027e

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    new-instance v10, Lnl2;

    .line 538
    .line 539
    invoke-direct {v10, v0, v2}, Lnl2;-><init>(Lrl2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_10
    :goto_b
    new-instance v0, Lql2;

    .line 550
    .line 551
    invoke-direct {v0, v3}, Lql2;-><init>(Landroid/widget/HorizontalScrollView;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 555
    .line 556
    .line 557
    return-void
.end method

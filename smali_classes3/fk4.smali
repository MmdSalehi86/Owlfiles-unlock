.class public final Lfk4;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/text/DateFormat;

.field public g:Lfy2;

.field public h:Lv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfk4;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfk4;->f:Ljava/text/DateFormat;

    .line 16
    .line 17
    iput-object p1, p0, Lfk4;->d:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfk4;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lhn5;I)V
    .locals 10

    .line 1
    check-cast p1, Lek4;

    .line 2
    .line 3
    iget-object v0, p0, Lfk4;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    new-instance v0, Lu37;

    .line 12
    .line 13
    iget-object p0, p0, Lfk4;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, p1, Lek4;->v:Lfk4;

    .line 25
    .line 26
    iget-object v1, v0, Lfk4;->g:Lfy2;

    .line 27
    .line 28
    sget-object v2, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 29
    .line 30
    iget-object v3, p1, Lek4;->u:Landroid/view/View;

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0b0283

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    const v5, 0x7f0b0281

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/widget/TextView;

    .line 53
    .line 54
    const v6, 0x7f0b0286

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    const v6, 0x7f0b0287

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const v6, 0x7f0b0282

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const v1, 0x7f0b028a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    const v5, 0x7f0b0288

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/widget/TextView;

    .line 102
    .line 103
    const v6, 0x7f0b028d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    const v6, 0x7f0b028e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    const v6, 0x7f0b0289

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-wide v6, p2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    cmp-long v4, v6, v8

    .line 138
    .line 139
    if-lez v4, :cond_1

    .line 140
    .line 141
    new-instance v4, Ljava/util/Date;

    .line 142
    .line 143
    iget-wide v6, p2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 144
    .line 145
    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Lfk4;->f:Ljava/text/DateFormat;

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget-object v4, p2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 159
    .line 160
    sget-object v6, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_2

    .line 167
    .line 168
    const v4, 0x7f140213

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v6, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v6}, Lfg6;->l(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string v7, "MainStorage"

    .line 185
    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lyj4;

    .line 192
    .line 193
    invoke-direct {v1, p1, p2, v5}, Lyj4;-><init>(Lek4;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/TextView;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    const v6, 0x7f140245

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lzj4;

    .line 213
    .line 214
    invoke-direct {v1, p1, p2, v5}, Lzj4;-><init>(Lek4;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const-string v5, "Download"

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    const v5, 0x7f1401b4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    const-string v5, "DCIM"

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    const v5, 0x7f140102

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    const-string v5, "Pictures"

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    const v5, 0x7f140246

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object v1, v0, Lfk4;->g:Lfy2;

    .line 270
    .line 271
    if-ne v1, v2, :cond_8

    .line 272
    .line 273
    const v1, 0x7f0b0284

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Landroid/widget/ImageView;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    const v1, 0x7f0b028b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/widget/ImageView;

    .line 291
    .line 292
    :goto_3
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 293
    .line 294
    iget-object v5, p2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    iget-boolean v2, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 303
    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v5, "$Owlfiles Trash ID$"

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_9
    const/4 v2, 0x0

    .line 321
    :goto_4
    iget-object v5, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5}, Lfg6;->l(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_a

    .line 328
    .line 329
    const p0, 0x7f080135

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    .line 334
    .line 335
    new-instance p0, Lak4;

    .line 336
    .line 337
    invoke-direct {p0, p1, p2, v1}, Lak4;-><init>(Lek4;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Lv13;->p(Ljv6;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_b

    .line 350
    .line 351
    const p0, 0x7f080128

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    if-eqz v2, :cond_c

    .line 359
    .line 360
    const p0, 0x7f0802eb

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Lei5;

    .line 367
    .line 368
    iget-object p2, v0, Lfk4;->d:Landroid/content/Context;

    .line 369
    .line 370
    invoke-direct {p0, p2}, Lei5;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    new-instance p2, Lbk4;

    .line 374
    .line 375
    invoke-direct {p2, p0, v1}, Lbk4;-><init>(Lei5;Landroid/widget/ImageView;)V

    .line 376
    .line 377
    .line 378
    invoke-static {p2}, Lv13;->p(Ljv6;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    const-string v0, "MEDIA_STORE_IMAGES"

    .line 383
    .line 384
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    const p0, 0x7f080130

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_d
    const-string v0, "MEDIA_STORE_VIDEOS"

    .line 400
    .line 401
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_e

    .line 408
    .line 409
    const p0, 0x7f080136

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_e
    const-string v0, "MEDIA_STORE_AUDIOS"

    .line 417
    .line 418
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    const p0, 0x7f08011b

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_f
    const-string v0, "MEDIA_STORE_DOCUMENTS"

    .line 434
    .line 435
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    const p0, 0x7f080120

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_10
    invoke-static {p2, p0}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 455
    .line 456
    .line 457
    :goto_5
    new-instance p0, Lck4;

    .line 458
    .line 459
    invoke-direct {p0, p1}, Lck4;-><init>(Lek4;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    new-instance p0, Ldk4;

    .line 466
    .line 467
    invoke-direct {p0, p1}, Ldk4;-><init>(Lek4;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 2

    .line 1
    iget-object p2, p0, Lfk4;->g:Lfy2;

    .line 2
    .line 3
    sget-object v0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0e006e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f0e006f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    new-instance p2, Lek4;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lek4;-><init>(Lfk4;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.class public final Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhu0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lhu0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhu0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lhu0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b0:Z

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->x:Z

    .line 16
    .line 17
    xor-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->x:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast v0, Leu6;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    move-object v1, v0

    .line 41
    check-cast v1, Llu0;

    .line 42
    .line 43
    const-string v3, "/"

    .line 44
    .line 45
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 48
    .line 49
    sget-object v4, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v4, 0x7f0b0141

    .line 56
    .line 57
    .line 58
    const v5, 0x7f0b0137

    .line 59
    .line 60
    .line 61
    const-string v6, "SMB_SERVER_PORT"

    .line 62
    .line 63
    const v7, 0xffff

    .line 64
    .line 65
    .line 66
    const v8, 0x7f0b0140

    .line 67
    .line 68
    .line 69
    const v9, 0x7f140514

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const-string v11, "HOST"

    .line 74
    .line 75
    const-string v12, "PATH"

    .line 76
    .line 77
    const v13, 0x7f0b0132

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1, v9}, Llu0;->x(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_1
    iget-object v2, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v0, v3

    .line 146
    :goto_1
    iget-object v3, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 147
    .line 148
    iput-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_3

    .line 173
    .line 174
    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-interface {v2, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/widget/EditText;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ltz v3, :cond_4

    .line 210
    .line 211
    if-gt v3, v7, :cond_4

    .line 212
    .line 213
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    :catch_0
    :cond_4
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Llu0;->t(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_5
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 226
    .line 227
    sget-object v14, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 228
    .line 229
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const v14, 0x7f0b0138

    .line 234
    .line 235
    .line 236
    const-string v15, "SMB_PASSWORD_KEY"

    .line 237
    .line 238
    move/from16 p1, v2

    .line 239
    .line 240
    const-string v2, "SMB_USER_NAME_KEY"

    .line 241
    .line 242
    const v7, 0x7f0b013e

    .line 243
    .line 244
    .line 245
    const v4, 0x7f0b0156

    .line 246
    .line 247
    .line 248
    if-nez v0, :cond_20

    .line 249
    .line 250
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 253
    .line 254
    sget-object v5, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    goto/16 :goto_8

    .line 263
    .line 264
    :cond_6
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 267
    .line 268
    sget-object v5, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_16

    .line 275
    .line 276
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 279
    .line 280
    sget-object v5, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 281
    .line 282
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_7
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 293
    .line 294
    sget-object v3, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iget-object v3, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 301
    .line 302
    const-string v5, "false"

    .line 303
    .line 304
    const-string v6, "true"

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/4 v8, 0x0

    .line 335
    const v9, 0x7f14040a

    .line 336
    .line 337
    .line 338
    const v12, 0x7f14015a

    .line 339
    .line 340
    .line 341
    if-eqz v4, :cond_8

    .line 342
    .line 343
    invoke-virtual {v1, v12}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 357
    .line 358
    .line 359
    const-string v0, "Access Key is invalid."

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v9, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_9

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 414
    .line 415
    .line 416
    const-string v0, "Secret Key is invalid."

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v9, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :cond_9
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroid/widget/EditText;

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_a

    .line 462
    .line 463
    const-string v2, "S3"

    .line 464
    .line 465
    :cond_a
    iget-object v3, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 466
    .line 467
    iput-object v2, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Landroid/widget/EditText;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_b

    .line 492
    .line 493
    const-string v2, "https://s3.amazonaws.com"

    .line 494
    .line 495
    :cond_b
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const v3, 0x7f0b0146

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Landroid/widget/EditText;

    .line 510
    .line 511
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    const-string v4, "S3_USER_REGION_NAME"

    .line 528
    .line 529
    if-eqz v3, :cond_c

    .line 530
    .line 531
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_c
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const v3, 0x7f0b0145

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 550
    .line 551
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_d

    .line 556
    .line 557
    move-object v5, v6

    .line 558
    :cond_d
    const-string v2, "S3_PATH_STYLE"

    .line 559
    .line 560
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_b

    .line 564
    .line 565
    :cond_e
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 566
    .line 567
    sget-object v3, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 568
    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iget-object v3, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 574
    .line 575
    if-eqz v0, :cond_13

    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const v3, 0x7f0b0136

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Landroid/widget/EditText;

    .line 593
    .line 594
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v1, v9}, Llu0;->x(I)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_d

    .line 612
    .line 613
    :cond_f
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Landroid/widget/EditText;

    .line 625
    .line 626
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_10

    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_10
    move-object v2, v3

    .line 642
    :goto_4
    iget-object v3, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 643
    .line 644
    iput-object v2, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Landroid/widget/EditText;

    .line 655
    .line 656
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_11

    .line 669
    .line 670
    const-string v2, ""

    .line 671
    .line 672
    :cond_11
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const v2, 0x7f0b013d

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 687
    .line 688
    iget-object v2, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_12

    .line 695
    .line 696
    move-object v5, v6

    .line 697
    :cond_12
    const-string v0, "NFS_USE_V4"

    .line 698
    .line 699
    invoke-virtual {v2, v0, v5}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_13
    iget-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 705
    .line 706
    sget-object v3, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 707
    .line 708
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_15

    .line 713
    .line 714
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Landroid/widget/EditText;

    .line 723
    .line 724
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_14

    .line 737
    .line 738
    const-string v0, "Mega"

    .line 739
    .line 740
    :cond_14
    iget-object v3, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 741
    .line 742
    iput-object v0, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Landroid/widget/TextView;

    .line 757
    .line 758
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Landroid/widget/TextView;

    .line 778
    .line 779
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    goto/16 :goto_b

    .line 791
    .line 792
    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Landroid/widget/EditText;

    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-object v2, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 811
    .line 812
    iput-object v0, v2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 813
    .line 814
    goto/16 :goto_b

    .line 815
    .line 816
    :cond_16
    :goto_5
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    :try_start_1
    invoke-static {v0, v10}, La25;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    new-instance v5, Ljava/io/File;

    .line 825
    .line 826
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Lfy5;

    .line 830
    .line 831
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    array-length v5, v0

    .line 839
    move v14, v10

    .line 840
    :goto_6
    if-ge v14, v5, :cond_17

    .line 841
    .line 842
    aget-object v16, v0, v14

    .line 843
    .line 844
    invoke-static/range {v16 .. v16}, Lnl6;->h(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 845
    .line 846
    .line 847
    add-int/lit8 v14, v14, 0x1

    .line 848
    .line 849
    goto :goto_6

    .line 850
    :catch_1
    move-exception v0

    .line 851
    const-string v5, "[Skyjos]"

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    invoke-static {v5, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 858
    .line 859
    .line 860
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const v5, 0x7f0b0137

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Landroid/widget/TextView;

    .line 872
    .line 873
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_18

    .line 886
    .line 887
    invoke-virtual {v1, v9}, Llu0;->x(I)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_d

    .line 891
    .line 892
    :cond_18
    iget-object v5, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 893
    .line 894
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Landroid/widget/EditText;

    .line 910
    .line 911
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    if-eqz v13, :cond_19

    .line 924
    .line 925
    move-object v9, v0

    .line 926
    :cond_19
    iget-object v13, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 927
    .line 928
    iput-object v9, v13, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Landroid/widget/EditText;

    .line 939
    .line 940
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-nez v9, :cond_1a

    .line 953
    .line 954
    invoke-interface {v5, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    goto :goto_7

    .line 958
    :cond_1a
    invoke-interface {v5, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    const v13, 0x7f0b0141

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    check-cast v9, Landroid/widget/EditText;

    .line 973
    .line 974
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v13

    .line 986
    if-nez v13, :cond_1b

    .line 987
    .line 988
    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v13

    .line 992
    if-ltz v13, :cond_1b

    .line 993
    .line 994
    const v14, 0xffff

    .line 995
    .line 996
    .line 997
    if-gt v13, v14, :cond_1b

    .line 998
    .line 999
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1000
    .line 1001
    .line 1002
    :catch_2
    :cond_1b
    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    if-lez v9, :cond_1f

    .line 1007
    .line 1008
    const-string v9, "://"

    .line 1009
    .line 1010
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    if-lez v9, :cond_1c

    .line 1015
    .line 1016
    add-int/lit8 v9, v9, 0x3

    .line 1017
    .line 1018
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    :cond_1c
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-lez v3, :cond_1d

    .line 1027
    .line 1028
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-static {v9, v8}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-virtual {v0, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    :cond_1d
    const-string v3, ":"

    .line 1041
    .line 1042
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-lez v3, :cond_1e

    .line 1047
    .line 1048
    invoke-virtual {v0, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    add-int/lit8 v3, v3, 0x1

    .line 1053
    .line 1054
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 1058
    :try_start_4
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    if-ltz v9, :cond_1e

    .line 1063
    .line 1064
    const v14, 0xffff

    .line 1065
    .line 1066
    .line 1067
    if-gt v9, v14, :cond_1e

    .line 1068
    .line 1069
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1070
    .line 1071
    .line 1072
    :catch_3
    :cond_1e
    :try_start_5
    invoke-interface {v5, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v5, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1076
    .line 1077
    .line 1078
    :catch_4
    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Landroid/widget/TextView;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Landroid/widget/TextView;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-interface {v5, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_b

    .line 1121
    .line 1122
    :cond_20
    :goto_8
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Landroid/widget/EditText;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_21

    .line 1145
    .line 1146
    const v0, 0x7f140512

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Llu0;->x(I)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_d

    .line 1153
    .line 1154
    :cond_21
    const-string v3, "http://"

    .line 1155
    .line 1156
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-nez v3, :cond_23

    .line 1161
    .line 1162
    const-string v3, "https://"

    .line 1163
    .line 1164
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_22

    .line 1169
    .line 1170
    goto :goto_9

    .line 1171
    :cond_22
    const v0, 0x7f140129

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Llu0;->x(I)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_d

    .line 1178
    .line 1179
    :cond_23
    :goto_9
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Landroid/widget/EditText;

    .line 1190
    .line 1191
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    if-eqz v5, :cond_25

    .line 1204
    .line 1205
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1206
    .line 1207
    sget-object v3, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 1208
    .line 1209
    if-ne v0, v3, :cond_24

    .line 1210
    .line 1211
    const-string v3, "ownCloud"

    .line 1212
    .line 1213
    goto :goto_a

    .line 1214
    :cond_24
    const-string v3, "WebDAV"

    .line 1215
    .line 1216
    :cond_25
    :goto_a
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1217
    .line 1218
    iput-object v3, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Landroid/widget/EditText;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    const-string v5, "SERVER_URL"

    .line 1243
    .line 1244
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Landroid/widget/TextView;

    .line 1256
    .line 1257
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Landroid/widget/TextView;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-interface {v0, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    :goto_b
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1290
    .line 1291
    const-string v2, "MEGA_SESSION_ID"

    .line 1292
    .line 1293
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1297
    .line 1298
    const-string v2, "TEMP_MEGA_PIN"

    .line 1299
    .line 1300
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1304
    .line 1305
    const-string v2, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 1306
    .line 1307
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1311
    .line 1312
    const-string v2, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 1313
    .line 1314
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1318
    .line 1319
    const-string v2, "S3_BUCKET_NAME"

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1325
    .line 1326
    const-string v2, "S3_HOST_LINK"

    .line 1327
    .line 1328
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1332
    .line 1333
    const-string v2, "S3_REGION_NAME"

    .line 1334
    .line 1335
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    iget-boolean v0, v1, Llu0;->d:Z

    .line 1339
    .line 1340
    if-eqz v0, :cond_26

    .line 1341
    .line 1342
    new-instance v0, Lu37;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-direct {v0, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v2, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1352
    .line 1353
    invoke-virtual {v0, v2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_c

    .line 1357
    :cond_26
    new-instance v0, Lu37;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-direct {v0, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v2, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1367
    .line 1368
    invoke-virtual {v0, v2}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_c
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0, v10}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v1, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1379
    .line 1380
    invoke-virtual {v1, v0}, Llu0;->q(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_d
    return-void

    .line 1384
    nop

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

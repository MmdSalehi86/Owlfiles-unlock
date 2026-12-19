.class public final Lww3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lww3;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Lww3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lww3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lww3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lww3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lww3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lph5;

    .line 11
    .line 12
    iget-object v0, p0, Lph5;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean v2, p0, Lph5;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lie5;

    .line 37
    .line 38
    iget-object v3, v2, Lie5;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "owlfiles_monthly_subscription"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "%s / %s"

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lph5;->p(Lie5;)Lge5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f0b052c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/Button;

    .line 78
    .line 79
    iget-object v2, v2, Lge5;->a:Ljava/lang/String;

    .line 80
    .line 81
    const v4, 0x7f1405f3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Landroidx/fragment/app/n;->getText(I)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v4, "owlfiles_yearly_subscription"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-string v7, "owlfiles_yearly_subscription_promo"

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string v4, "owlfiles_lifetime"

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const-string v6, "owlfiles_lifetime_promo"

    .line 124
    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lie5;->a()Lfe5;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    iget-object v2, v2, Lfe5;->a:Ljava/lang/String;

    .line 150
    .line 151
    const v7, 0x7f0b0529

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Landroid/widget/Button;

    .line 159
    .line 160
    iget-boolean v8, p0, Lph5;->n:Z

    .line 161
    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    const v3, 0x7f0b052a

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    or-int/lit8 v4, v4, 0x10

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_1

    .line 209
    .line 210
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_9
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lph5;->p(Lie5;)Lge5;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_1

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const v9, 0x7f0b0535

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Landroid/widget/Button;

    .line 244
    .line 245
    iget-object v2, v2, Lge5;->a:Ljava/lang/String;

    .line 246
    .line 247
    const v9, 0x7f140601

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v9}, Landroidx/fragment/app/n;->getText(I)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    filled-new-array {v2, v9}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-boolean v5, p0, Lph5;->n:Z

    .line 263
    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_1

    .line 282
    .line 283
    const v3, 0x7f0b0536

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    or-int/lit8 v4, v4, 0x10

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_c
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_1

    .line 311
    .line 312
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_d
    :goto_2
    return-void

    .line 318
    :pswitch_0
    check-cast v1, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 319
    .line 320
    check-cast p0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->g:Landroid/content/Intent;

    .line 323
    .line 324
    if-nez v0, :cond_e

    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_e
    :try_start_0
    const-string v2, "INTENT_EXTRA_SERVER_ID"

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-nez v0, :cond_f

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_f
    new-instance v2, Lu37;

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-direct {v2, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->g:Landroid/content/Intent;

    .line 351
    .line 352
    const-string v3, "INTENT_EXTRA_PATH"

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_11

    .line 359
    .line 360
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 361
    .line 362
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iput-object v2, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    iput-boolean v2, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 376
    .line 377
    iget-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 378
    .line 379
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 380
    .line 381
    iget-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v4, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->g:Landroid/content/Intent;

    .line 386
    .line 387
    const-string v5, "INTENT_EXTRA_PARENT_PATH"

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v5, v6}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iput-object v4, v5, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 408
    .line 409
    iput-boolean v2, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 410
    .line 411
    iget-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 412
    .line 413
    iput-object v2, v5, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 414
    .line 415
    iget-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v2, v5, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v5, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :catch_0
    move-exception v0

    .line 423
    goto :goto_4

    .line 424
    :cond_10
    :goto_3
    invoke-virtual {v1, v3, v0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_11
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n(Lcom/skyjos/fileexplorer/ServerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :goto_4
    const-string v1, "[Skyjos]"

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 439
    .line 440
    .line 441
    :goto_5
    const/4 v0, 0x0

    .line 442
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->g:Landroid/content/Intent;

    .line 443
    .line 444
    :goto_6
    return-void

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lyv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzv2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lzv2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv2;->b:Lzv2;

    .line 5
    .line 6
    iput p2, p0, Lyv2;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyv2;->b:Lzv2;

    .line 2
    .line 3
    iget-object v0, v0, Lzv2;->i:Lmy6;

    .line 4
    .line 5
    iget-object v3, v0, Lmy6;->a:Lsy6;

    .line 6
    .line 7
    iget p0, p0, Lyv2;->d:I

    .line 8
    .line 9
    const v0, 0x7f15000c

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ly86;

    .line 16
    .line 17
    invoke-direct {p0}, Ly86;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "SettingsFragment"

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    if-ne p0, v2, :cond_3

    .line 45
    .line 46
    new-instance p0, Ltc2;

    .line 47
    .line 48
    invoke-direct {p0}, Ltc2;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p0, p1, Lgd2;->c:Ltc2;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "FileTransferFragment"

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v0, 0x2

    .line 81
    if-ne p0, v0, :cond_6

    .line 82
    .line 83
    sget-boolean p0, Lns4;->a:Z

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    new-instance p0, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lns4;->a(Landroid/content/Context;)Lv95;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    new-instance v1, Llw4;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct/range {v1 .. v6}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Llw4;->h(Lv95;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const p1, 0x7f14015a

    .line 132
    .line 133
    .line 134
    const v0, 0x7f140404

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    const/4 v0, 0x3

    .line 142
    if-ne p0, v0, :cond_7

    .line 143
    .line 144
    new-instance p0, Lu37;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "Local~InternalStorage"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v0, "Synced"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "FILE_SYNC_VIRTUAL_PATH"

    .line 170
    .line 171
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 172
    .line 173
    iput-boolean v2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 174
    .line 175
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 176
    .line 177
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v0, Lam2;

    .line 184
    .line 185
    invoke-direct {v0}, Lam2;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p0, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 189
    .line 190
    iput-object p1, v0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 191
    .line 192
    invoke-static {p1}, Ly72;->c(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1, p1}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v3, 0x7f0b038b

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3, v0, p0, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    iput-boolean v2, p1, Lqq2;->p:Z

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Lqq2;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->g(Z)I

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    const/4 v0, 0x4

    .line 220
    if-ne p0, v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v3}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    const/16 v1, 0x1e

    .line 229
    .line 230
    if-lt v0, v1, :cond_9

    .line 231
    .line 232
    invoke-static {}, Lzh2;->a()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_8
    invoke-static {p0}, Ly72;->t(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 244
    .line 245
    invoke-static {p0, v1}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    :goto_0
    new-instance v1, Landroid/widget/PopupMenu;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v1, v4, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0x1d

    .line 261
    .line 262
    if-lt v0, p1, :cond_a

    .line 263
    .line 264
    invoke-static {v1}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const v4, 0x7f100019

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 279
    .line 280
    .line 281
    const v0, 0x7f0b0656

    .line 282
    .line 283
    .line 284
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v4, Lp91;

    .line 289
    .line 290
    invoke-direct {v4, p0, v2}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v6, "_*_ALLPH_#_"

    .line 299
    .line 300
    iput-object v6, v5, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 301
    .line 302
    const-string v6, "DCIM"

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v2, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 308
    .line 309
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 310
    .line 311
    iput-object v2, v5, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 312
    .line 313
    invoke-virtual {v4, v5}, Lp91;->h(Lcom/skyjos/fileexplorer/Metadata;)Ltw;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    sget-object v4, Lsw;->Running:Lsw;

    .line 320
    .line 321
    iget-object v6, v2, Ltw;->c:Lsw;

    .line 322
    .line 323
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    const v4, 0x7f14046b

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_b
    const v4, 0x7f14033b

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 340
    .line 341
    .line 342
    :goto_1
    new-instance v4, Lny6;

    .line 343
    .line 344
    invoke-direct {v4, v3, v2, p0, v5}, Lny6;-><init>(Lsy6;Ltw;Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 348
    .line 349
    .line 350
    const p0, 0x7f0b0657

    .line 351
    .line 352
    .line 353
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance p1, Loy6;

    .line 358
    .line 359
    invoke-direct {p1, v3, v5}, Loy6;-><init>(Lsy6;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_c
    const-string p1, "\u5b58\u50a8\u7a7a\u95f4\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 370
    .line 371
    const-string v0, "\u7528\u4e8e\u4e0a\u4f20\u3001\u4e0b\u8f7d\u3001\u7ba1\u7406\u6587\u4ef6\u548c\u4fdd\u5b58\u62cd\u6444\u7684\u7167\u7247\u7b49\u573a\u666f\u4e2d\u8bfb\u53d6\u548c\u5199\u5165\u6587\u4ef6\u5185\u5bb9\u3002"

    .line 372
    .line 373
    invoke-static {p0, v3, p1, v0}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object p0, v3, Lsy6;->k:Lv9;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lv9;->a(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_d
    const/4 p1, 0x5

    .line 383
    if-ne p0, p1, :cond_e

    .line 384
    .line 385
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-static {p0}, Ly72;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    const-string p1, "/owlfiles/help/android/index.html"

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 404
    .line 405
    const-string v0, "android.intent.action.VIEW"

    .line 406
    .line 407
    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :catch_0
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    const-string p1, "[Skyjos]"

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_e
    const/4 p1, 0x6

    .line 427
    if-ne p0, p1, :cond_f

    .line 428
    .line 429
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const/4 v0, 0x0

    .line 438
    invoke-static {p0, p1, v0}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    return-void
.end method

.class public final Li0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lql;

.field public final synthetic g:Ll0;


# direct methods
.method public constructor <init>(Ll0;Landroid/content/Context;Ljava/lang/String;Lql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li0;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Li0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Li0;->e:Lql;

    .line 9
    .line 10
    iput-object p1, p0, Li0;->g:Ll0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Li0;->g:Ll0;

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Li0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p2}, Lnl6;->p(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p2, "Owlfiles Pro"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p2, "Owlfiles"

    .line 17
    .line 18
    :goto_0
    const p3, 0x7f14001f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p4, p0, Li0;->d:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 p5, 0x64

    .line 38
    .line 39
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string p5, "\n\nApp Name: "

    .line 43
    .line 44
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, "\n"

    .line 51
    .line 52
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    const v0, 0x7f14002a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p5, ": "

    .line 70
    .line 71
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Li0;->e:Lql;

    .line 75
    .line 76
    iget-object p5, p0, Lql;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p5, "("

    .line 82
    .line 83
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lql;->a:I

    .line 87
    .line 88
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")\nDevice: "

    .line 92
    .line 93
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, " "

    .line 102
    .line 103
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, "\nSystem: Android "

    .line 112
    .line 113
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, p3, p1}, Ly72;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    const/4 p0, 0x1

    .line 137
    const-string p2, "android.intent.action.VIEW"

    .line 138
    .line 139
    if-ne p3, p0, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Ly72;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :try_start_0
    new-instance p3, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {p3, p2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p3}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_2
    const/4 p0, 0x2

    .line 164
    if-ne p3, p0, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    :try_start_1
    new-instance p0, Landroid/content/Intent;

    .line 177
    .line 178
    const-string p3, "xhsdiscover://user/64c3dcca000000000b004a5b"

    .line 179
    .line 180
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :catch_0
    new-instance p0, Landroid/content/Intent;

    .line 193
    .line 194
    const-string p3, "https://www.xiaohongshu.com/user/profile/64c3dcca000000000b004a5b"

    .line 195
    .line 196
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    :try_start_2
    new-instance p0, Landroid/content/Intent;

    .line 209
    .line 210
    const-string p3, "twitter://user?screen_name=SkyjosApps"

    .line 211
    .line 212
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :catch_1
    new-instance p0, Landroid/content/Intent;

    .line 225
    .line 226
    const-string p3, "https://www.twitter.com/SkyjosApps"

    .line 227
    .line 228
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_4
    const/4 p0, 0x3

    .line 241
    const p4, 0x7f14040a

    .line 242
    .line 243
    .line 244
    if-ne p3, p0, :cond_6

    .line 245
    .line 246
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-eqz p0, :cond_5

    .line 255
    .line 256
    new-instance p0, Landroid/content/Intent;

    .line 257
    .line 258
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string p2, "mqqopensdkapi://bizAgent/qm/qr?url=http%3A%2F%2Fqm.qq.com%2Fcgi-bin%2Fqm%2Fqr%3Ffrom%3Dapp%26p%3Dandroid%26jump_from%3Dwebapi%26k%3D4_Z2OwBZy6czG6v49AqOWcBgdJ8f_A_3"

    .line 262
    .line 263
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    :try_start_3
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :catch_2
    new-instance p0, Lme;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    const p1, 0x7f140027

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lme;->b(I)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Lj0;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p4, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_5
    :try_start_4
    new-instance p0, Landroid/content/Intent;

    .line 309
    .line 310
    const-string p3, "fb://profile/728699290835910"

    .line 311
    .line 312
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :catch_3
    new-instance p0, Landroid/content/Intent;

    .line 325
    .line 326
    const-string p3, "https://www.facebook.com/SkyjosApp"

    .line 327
    .line 328
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    invoke-direct {p0, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_6
    const/4 p0, 0x4

    .line 340
    if-ne p3, p0, :cond_7

    .line 341
    .line 342
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0}, Ly72;->v(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_7
    const/4 p0, 0x5

    .line 351
    if-ne p3, p0, :cond_8

    .line 352
    .line 353
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p0}, Ly72;->w(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_8
    const/4 p0, 0x6

    .line 362
    if-ne p3, p0, :cond_a

    .line 363
    .line 364
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const p2, 0x7f0e0050

    .line 369
    .line 370
    .line 371
    const/4 p3, 0x0

    .line 372
    invoke-virtual {p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const p2, 0x7f0b01a6

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Landroid/widget/EditText;

    .line 384
    .line 385
    const-string p3, "License Key"

    .line 386
    .line 387
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iget-object p3, p1, Ll0;->d:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {p3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-eqz p3, :cond_9

    .line 397
    .line 398
    iget-object p3, p1, Ll0;->d:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    new-instance p3, Lme;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object p5

    .line 409
    invoke-direct {p3, p5}, Lme;-><init>(Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    const-string p5, "Redeem"

    .line 413
    .line 414
    invoke-virtual {p3, p5}, Lme;->setTitle(Ljava/lang/CharSequence;)Lme;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    invoke-virtual {p3, p0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    new-instance p3, Lf0;

    .line 423
    .line 424
    invoke-direct {p3, p1, p2}, Lf0;-><init>(Ll0;Landroid/widget/EditText;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p4, p3}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    new-instance p1, Lgu;

    .line 432
    .line 433
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    const p2, 0x7f140103

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, p2, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 448
    .line 449
    .line 450
    :catch_4
    :cond_a
    :goto_1
    return-void
.end method

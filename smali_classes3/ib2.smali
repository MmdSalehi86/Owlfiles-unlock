.class public Lib2;
.super Ls70;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public d:Lcom/skyjos/fileexplorer/Metadata;

.field public e:Lfp6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls70;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0063

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ly72;->k(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0b0193

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    if-eqz p2, :cond_a

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_a

    .line 13
    .line 14
    iget-object p2, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    const p2, 0x7f0b023f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0b024a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const v0, 0x7f1401c8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const p2, 0x7f0b023c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lib2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 89
    .line 90
    invoke-static {v0, v1}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0b023d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lib2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const p2, 0x7f0b0240

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v0, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, ".$OwlTrash$"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    const-string v1, "Contents"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x1

    .line 144
    if-le v2, v3, :cond_2

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f140678

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    aget-object v1, v1, v3

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-static {v0}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    const p2, 0x7f0b023e

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v0, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 195
    .line 196
    iget-wide v0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 197
    .line 198
    const-wide/16 v2, 0x0

    .line 199
    .line 200
    cmp-long v0, v0, v2

    .line 201
    .line 202
    if-lez v0, :cond_4

    .line 203
    .line 204
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Ljava/util/Date;

    .line 209
    .line 210
    iget-object v2, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 211
    .line 212
    iget-wide v2, v2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 213
    .line 214
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    const-string v0, ""

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    iget-object p2, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 231
    .line 232
    iget-boolean p2, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 233
    .line 234
    const/16 v0, 0x8

    .line 235
    .line 236
    if-eqz p2, :cond_5

    .line 237
    .line 238
    const p2, 0x7f0b0241

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    const p2, 0x7f0b0242

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Landroid/widget/TextView;

    .line 257
    .line 258
    iget-object v1, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 259
    .line 260
    iget-wide v1, v1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 261
    .line 262
    invoke-static {v1, v2}, Lcs0;->g(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v2, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 267
    .line 268
    iget-wide v2, v2, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string v2, "%s (%d B)"

    .line 279
    .line 280
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-object p2, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 288
    .line 289
    iget-boolean p2, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 290
    .line 291
    if-eqz p2, :cond_6

    .line 292
    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const v1, 0x7f140200

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f1401fe

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lfb2;

    .line 316
    .line 317
    invoke-direct {v2, p0, p2, v1, p1}, Lfb2;-><init>(Lib2;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lv13;->o(Lhv6;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_6
    const p2, 0x7f0b0239

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_4
    const p2, 0x7f0b023b

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Landroid/widget/Button;

    .line 342
    .line 343
    new-instance v1, Lgb2;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v1, p0, v2}, Lgb2;-><init>(Landroidx/fragment/app/h;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 353
    .line 354
    if-nez p2, :cond_7

    .line 355
    .line 356
    const p0, 0x7f0b0245

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_7
    const p2, 0x7f0b0246

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Landroid/widget/TextView;

    .line 375
    .line 376
    iget-object v0, p0, Lib2;->e:Lfp6;

    .line 377
    .line 378
    iget-object v0, v0, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    const p2, 0x7f140666

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v1, Lhb2;->a:[I

    .line 395
    .line 396
    iget-object v2, p0, Lib2;->e:Lfp6;

    .line 397
    .line 398
    iget-object v2, v2, Lfp6;->d:Lep6;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    aget v1, v1, v2

    .line 405
    .line 406
    packed-switch v1, :pswitch_data_0

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :pswitch_0
    const p2, 0x7f140664

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_5

    .line 418
    :pswitch_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_5

    .line 423
    :pswitch_2
    const p2, 0x7f140676

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto :goto_5

    .line 431
    :pswitch_3
    const p2, 0x7f140675

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_5

    .line 439
    :pswitch_4
    const p2, 0x7f140625

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_5

    .line 447
    :pswitch_5
    const p2, 0x7f140623

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :goto_5
    const p2, 0x7f0b0247

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Landroid/widget/TextView;

    .line 462
    .line 463
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    const p2, 0x7f0b0248

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    check-cast p2, Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v1, p0, Lib2;->e:Lfp6;

    .line 480
    .line 481
    iget-object v1, v1, Lfp6;->n:Ljava/util/Date;

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    const p2, 0x7f0b0244

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Landroid/widget/ImageView;

    .line 498
    .line 499
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v1, p0, Lib2;->e:Lfp6;

    .line 504
    .line 505
    iget-object v1, v1, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 506
    .line 507
    invoke-static {v0, v1}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 512
    .line 513
    .line 514
    const p2, 0x7f0b0243

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    check-cast p2, Landroid/widget/TextView;

    .line 522
    .line 523
    iget-object v0, p0, Lib2;->e:Lfp6;

    .line 524
    .line 525
    iget-object v0, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    const p2, 0x7f0b0249

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Landroid/widget/TextView;

    .line 540
    .line 541
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 542
    .line 543
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 544
    .line 545
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 546
    .line 547
    sget-object v0, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 548
    .line 549
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    if-nez p2, :cond_9

    .line 554
    .line 555
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 556
    .line 557
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 558
    .line 559
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 560
    .line 561
    sget-object v0, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 562
    .line 563
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-nez p2, :cond_9

    .line 568
    .line 569
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 570
    .line 571
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 572
    .line 573
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 574
    .line 575
    sget-object v0, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 576
    .line 577
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result p2

    .line 581
    if-nez p2, :cond_9

    .line 582
    .line 583
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 584
    .line 585
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 586
    .line 587
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 588
    .line 589
    sget-object v0, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 590
    .line 591
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result p2

    .line 595
    if-nez p2, :cond_9

    .line 596
    .line 597
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 598
    .line 599
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 600
    .line 601
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 602
    .line 603
    sget-object v0, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 604
    .line 605
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p2

    .line 609
    if-nez p2, :cond_9

    .line 610
    .line 611
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 612
    .line 613
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 614
    .line 615
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 616
    .line 617
    sget-object v0, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 618
    .line 619
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    if-nez p2, :cond_9

    .line 624
    .line 625
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 626
    .line 627
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 628
    .line 629
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 630
    .line 631
    sget-object v0, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 632
    .line 633
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result p2

    .line 637
    if-nez p2, :cond_9

    .line 638
    .line 639
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 640
    .line 641
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 642
    .line 643
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 644
    .line 645
    sget-object v0, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 646
    .line 647
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result p2

    .line 651
    if-nez p2, :cond_9

    .line 652
    .line 653
    iget-object p2, p0, Lib2;->e:Lfp6;

    .line 654
    .line 655
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 656
    .line 657
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 658
    .line 659
    sget-object v0, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 660
    .line 661
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result p2

    .line 665
    if-eqz p2, :cond_8

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_8
    iget-object p0, p0, Lib2;->e:Lfp6;

    .line 669
    .line 670
    iget-object p0, p0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 671
    .line 672
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_9
    :goto_6
    iget-object p0, p0, Lib2;->e:Lfp6;

    .line 681
    .line 682
    iget-object p0, p0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :cond_a
    :goto_7
    invoke-virtual {p0}, Ls70;->dismiss()V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

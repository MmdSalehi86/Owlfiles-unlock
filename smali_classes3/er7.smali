.class public final Ler7;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler7;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->b:Ljava/util/ArrayList;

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

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ler7;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Ler7;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f0e0184

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v3, p2

    .line 23
    .line 24
    :goto_0
    iget-object v0, v0, Ler7;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    move/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v4, v0, Lfp6;

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    const/4 v11, 0x4

    .line 36
    const/4 v12, 0x3

    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    const v15, 0x7f0b06bb

    .line 40
    .line 41
    .line 42
    const v5, 0x7f0b06b8

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0b06b9

    .line 46
    .line 47
    .line 48
    const v7, 0x7f0b06ba

    .line 49
    .line 50
    .line 51
    const v8, 0x7f0b06b6

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    check-cast v0, Lfp6;

    .line 57
    .line 58
    iget-object v4, v0, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    iget-object v6, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Landroid/widget/ImageView;

    .line 67
    .line 68
    const v9, 0x7f0802e6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-static {v2, v6}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    const v7, 0x7f14062b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v6, v6, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 103
    .line 104
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/ProgressBar;

    .line 120
    .line 121
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/widget/TextView;

    .line 126
    .line 127
    sget-object v5, Ldr7;->a:[I

    .line 128
    .line 129
    iget-object v0, v0, Lfp6;->d:Lep6;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    aget v0, v5, v0

    .line 136
    .line 137
    if-eq v0, v14, :cond_6

    .line 138
    .line 139
    if-eq v0, v13, :cond_5

    .line 140
    .line 141
    if-eq v0, v12, :cond_4

    .line 142
    .line 143
    if-eq v0, v11, :cond_3

    .line 144
    .line 145
    if-eq v0, v10, :cond_2

    .line 146
    .line 147
    const v0, 0x7f140666

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    const/16 v0, 0x8

    .line 161
    .line 162
    const v5, 0x7f140664

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_3
    const/16 v0, 0x8

    .line 174
    .line 175
    const v5, 0x7f140676

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_4
    const v0, 0x7f140624

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_5
    const/16 v0, 0x8

    .line 199
    .line 200
    const v5, 0x7f140625

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_6
    const/16 v0, 0x8

    .line 212
    .line 213
    const v5, 0x7f140623

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_7
    instance-of v4, v0, Ltw;

    .line 225
    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    check-cast v0, Ltw;

    .line 229
    .line 230
    iget-object v4, v0, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 231
    .line 232
    iget-object v6, v0, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 233
    .line 234
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Landroid/widget/ImageView;

    .line 239
    .line 240
    const v9, 0x7f0802e4

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    .line 245
    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-static {v2, v6}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroid/widget/TextView;

    .line 266
    .line 267
    const v7, 0x7f1400ce

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v6, v6, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 275
    .line 276
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroid/widget/ProgressBar;

    .line 292
    .line 293
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Landroid/widget/TextView;

    .line 298
    .line 299
    sget-object v5, Ldr7;->b:[I

    .line 300
    .line 301
    iget-object v0, v0, Ltw;->c:Lsw;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    aget v0, v5, v0

    .line 308
    .line 309
    if-eq v0, v14, :cond_d

    .line 310
    .line 311
    if-eq v0, v13, :cond_c

    .line 312
    .line 313
    if-eq v0, v12, :cond_b

    .line 314
    .line 315
    if-eq v0, v11, :cond_a

    .line 316
    .line 317
    if-eq v0, v10, :cond_9

    .line 318
    .line 319
    const v0, 0x7f140666

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x8

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_9
    const/16 v0, 0x8

    .line 332
    .line 333
    const v5, 0x7f140664

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_a
    const/16 v0, 0x8

    .line 344
    .line 345
    const v5, 0x7f140676

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_b
    const v0, 0x7f140675

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_c
    const/16 v0, 0x8

    .line 367
    .line 368
    const v5, 0x7f140625

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_d
    const/16 v0, 0x8

    .line 379
    .line 380
    const v5, 0x7f140623

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_e
    const/4 v4, 0x0

    .line 391
    :goto_1
    if-eqz v4, :cond_f

    .line 392
    .line 393
    const v0, 0x7f0b06b7

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    return-object v3
.end method

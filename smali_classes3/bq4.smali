.class public final Lbq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Ldq4;


# direct methods
.method public constructor <init>(Ldq4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbq4;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lbq4;->d:Ldq4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbq4;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Ly72;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v4, 0x2

    .line 10
    .line 11
    const-wide/16 v6, 0x1

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const-wide/16 v10, 0xf

    .line 16
    .line 17
    const-wide/16 v12, 0xe

    .line 18
    .line 19
    const-wide/16 v14, 0xd

    .line 20
    .line 21
    const-wide/16 v16, 0xc

    .line 22
    .line 23
    const-wide/16 v18, 0xb

    .line 24
    .line 25
    const-wide/16 v20, 0xa

    .line 26
    .line 27
    const-wide/16 v22, 0x9

    .line 28
    .line 29
    const-wide/16 v24, 0x8

    .line 30
    .line 31
    const-wide/16 v26, 0x7

    .line 32
    .line 33
    const-wide/16 v28, 0x6

    .line 34
    .line 35
    const-wide/16 v30, 0x5

    .line 36
    .line 37
    const-wide/16 p1, 0x4

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iget-object v0, v0, Lbq4;->d:Ldq4;

    .line 41
    .line 42
    if-eqz v1, :cond_10

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lnl6;->b(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0, v2}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    cmp-long v1, p4, v30

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    cmp-long v1, p4, v28

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 113
    .line 114
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    cmp-long v1, p4, v26

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v2, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 140
    .line 141
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    cmp-long v1, p4, v24

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v2, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 167
    .line 168
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    cmp-long v1, p4, v22

    .line 175
    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 179
    .line 180
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v2, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 194
    .line 195
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    cmp-long v1, p4, v20

    .line 202
    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Ldu2;->w(Landroidx/fragment/app/t;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    cmp-long v1, p4, v18

    .line 217
    .line 218
    if-nez v1, :cond_7

    .line 219
    .line 220
    new-instance v1, Li90;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 227
    .line 228
    invoke-direct {v3}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v2, v3}, Li90;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Li90;->x()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    cmp-long v1, p4, v16

    .line 242
    .line 243
    if-nez v1, :cond_8

    .line 244
    .line 245
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 246
    .line 247
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 259
    .line 260
    sget-object v2, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 261
    .line 262
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    cmp-long v1, p4, v14

    .line 269
    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v2}, Lb05;->z(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    cmp-long v1, p4, v12

    .line 284
    .line 285
    if-nez v1, :cond_a

    .line 286
    .line 287
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 288
    .line 289
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v2, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 303
    .line 304
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_a
    cmp-long v1, p4, v10

    .line 311
    .line 312
    if-nez v1, :cond_b

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v2}, Lh25;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_b
    cmp-long v1, p4, v8

    .line 326
    .line 327
    if-nez v1, :cond_c

    .line 328
    .line 329
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Windows:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_c
    cmp-long v1, p4, v6

    .line 333
    .line 334
    if-nez v1, :cond_d

    .line 335
    .line 336
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Mac:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_d
    cmp-long v1, p4, v4

    .line 340
    .line 341
    if-nez v1, :cond_e

    .line 342
    .line 343
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Linux:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_e
    cmp-long v1, p4, p1

    .line 347
    .line 348
    if-nez v1, :cond_f

    .line 349
    .line 350
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_f
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unknown:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 354
    .line 355
    :goto_0
    new-instance v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 356
    .line 357
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iput-object v3, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 369
    .line 370
    sget-object v3, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 371
    .line 372
    iput-object v3, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 373
    .line 374
    invoke-virtual {v0, v2, v1}, Ldq4;->l(Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/ServerInfo$a;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lnl6;->b(Landroid/content/Context;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_11

    .line 387
    .line 388
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v1, v0, v2}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_11
    cmp-long v1, p4, v30

    .line 401
    .line 402
    if-nez v1, :cond_12

    .line 403
    .line 404
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 405
    .line 406
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 418
    .line 419
    sget-object v2, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 420
    .line 421
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_12
    cmp-long v1, p4, v28

    .line 428
    .line 429
    if-nez v1, :cond_13

    .line 430
    .line 431
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 432
    .line 433
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 445
    .line 446
    sget-object v2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 447
    .line 448
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_13
    cmp-long v1, p4, v26

    .line 455
    .line 456
    if-nez v1, :cond_14

    .line 457
    .line 458
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 459
    .line 460
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 472
    .line 473
    sget-object v2, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 474
    .line 475
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_14
    cmp-long v1, p4, v24

    .line 482
    .line 483
    if-nez v1, :cond_15

    .line 484
    .line 485
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 486
    .line 487
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 499
    .line 500
    sget-object v2, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 501
    .line 502
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_15
    cmp-long v1, p4, v22

    .line 509
    .line 510
    if-nez v1, :cond_16

    .line 511
    .line 512
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 513
    .line 514
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 526
    .line 527
    sget-object v2, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 528
    .line 529
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_16
    cmp-long v1, p4, v20

    .line 536
    .line 537
    if-nez v1, :cond_17

    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Ldu2;->w(Landroidx/fragment/app/t;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_17
    cmp-long v1, p4, v18

    .line 551
    .line 552
    if-nez v1, :cond_1d

    .line 553
    .line 554
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sget-object v2, Liv1;->i:Ljava/util/HashMap;

    .line 559
    .line 560
    sget v2, Lgi6;->b:I

    .line 561
    .line 562
    new-instance v2, Lgi6;

    .line 563
    .line 564
    sget-object v3, Lfi6;->a:Lfi6;

    .line 565
    .line 566
    invoke-direct {v2, v3}, Lgi6;-><init>(Lfi6;)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lzb1;

    .line 570
    .line 571
    invoke-direct {v3, v2}, Lzb1;-><init>(Lgi6;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v2, Lsx6;->OFFLINE:Lsx6;

    .line 578
    .line 579
    sget-object v4, Lcom/dropbox/core/android/AuthActivity;->d:Ljava/lang/Object;

    .line 580
    .line 581
    new-instance v4, Landroid/content/Intent;

    .line 582
    .line 583
    const-string v5, "android.intent.action.VIEW"

    .line 584
    .line 585
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v5, "db-"

    .line 589
    .line 590
    const-string v6, "wvc1ta70ji1hqs5"

    .line 591
    .line 592
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const-string v6, "://1/connect"

    .line 597
    .line 598
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    const-class v8, Lcom/dropbox/core/android/AuthActivity;

    .line 626
    .line 627
    if-eqz v6, :cond_1c

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    const/4 v9, 0x1

    .line 634
    if-le v6, v9, :cond_18

    .line 635
    .line 636
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    const-string v1, "Security alert"

    .line 642
    .line 643
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 644
    .line 645
    .line 646
    const-string v1, "Another app on your phone may be trying to pose as the app you are currently using. The malicious app can\'t access your account, but linking to Dropbox has been disabled as a precaution. Please contact support@dropbox.com."

    .line 647
    .line 648
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 649
    .line 650
    .line 651
    new-instance v1, Lfs;

    .line 652
    .line 653
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string v3, "OK"

    .line 657
    .line 658
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 662
    .line 663
    .line 664
    goto :goto_2

    .line 665
    :cond_18
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    if-eqz v4, :cond_19

    .line 673
    .line 674
    iget-object v7, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 675
    .line 676
    goto :goto_1

    .line 677
    :cond_19
    move-object v7, v6

    .line 678
    :goto_1
    if-eqz v7, :cond_1b

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 685
    .line 686
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v7, v4}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_1b

    .line 693
    .line 694
    sget-object v4, Lnb1;->e:Lnb1;

    .line 695
    .line 696
    new-instance v5, Lms;

    .line 697
    .line 698
    sget-object v7, Ll02;->b:Ll02;

    .line 699
    .line 700
    move-object/from16 p2, v2

    .line 701
    .line 702
    move-object/from16 p3, v3

    .line 703
    .line 704
    move-object/from16 p4, v4

    .line 705
    .line 706
    move-object/from16 p0, v5

    .line 707
    .line 708
    move-object/from16 p5, v6

    .line 709
    .line 710
    move-object/from16 p1, v7

    .line 711
    .line 712
    invoke-direct/range {p0 .. p5}, Lms;-><init>(Ljava/util/List;Lsx6;Lzb1;Lnb1;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v2, p0

    .line 716
    .line 717
    sput-object v2, Lcom/dropbox/core/android/AuthActivity;->g:Lms;

    .line 718
    .line 719
    new-instance v2, Landroid/content/Intent;

    .line 720
    .line 721
    invoke-direct {v2, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 722
    .line 723
    .line 724
    instance-of v3, v1, Landroid/app/Activity;

    .line 725
    .line 726
    if-nez v3, :cond_1a

    .line 727
    .line 728
    const/high16 v3, 0x10000000

    .line 729
    .line 730
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    :cond_1a
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 734
    .line 735
    .line 736
    :goto_2
    sput-boolean v9, Liv1;->j:Z

    .line 737
    .line 738
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v2, "There must be a "

    .line 749
    .line 750
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v0, " within your app\'s package registered for your URI scheme ("

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v0, "). However, it appears that an activity in a different package is registered for that scheme instead. If you have multiple apps that all want to use the same accesstoken pair, designate one of them to do authentication and have the other apps launch it and then retrieve the token pair from it."

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v2, "URI scheme in your app\'s manifest is not set up correctly. You should have a "

    .line 790
    .line 791
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v0, " with the scheme: "

    .line 798
    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v1

    .line 819
    :cond_1d
    cmp-long v1, p4, v16

    .line 820
    .line 821
    if-nez v1, :cond_1e

    .line 822
    .line 823
    new-instance v1, Lkv4;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    new-instance v3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 830
    .line 831
    invoke-direct {v3}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-direct {v1, v2, v3}, Lkv4;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 842
    .line 843
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 844
    .line 845
    .line 846
    new-instance v4, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    .line 847
    .line 848
    invoke-direct {v4}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v2}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->startAuthorizationFromActivity(Landroid/app/Activity;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    iget-object v4, v1, Lkv4;->h:Ljava/util/List;

    .line 856
    .line 857
    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/TokenParameters$Builder;->withScopes(Ljava/util/List;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    .line 862
    .line 863
    new-instance v4, Ljv4;

    .line 864
    .line 865
    invoke-direct {v4, v1, v3}, Ljv4;-><init>(Lkv4;Ljava/util/concurrent/CompletableFuture;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v4}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->withCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;->build()Lcom/microsoft/identity/client/AcquireTokenParameters;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    sget-object v4, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 877
    .line 878
    invoke-interface {v4, v2}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->acquireToken(Lcom/microsoft/identity/client/AcquireTokenParameters;)V

    .line 879
    .line 880
    .line 881
    new-instance v2, Lgv4;

    .line 882
    .line 883
    invoke-direct {v2, v1}, Lgv4;-><init>(Lkv4;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    new-instance v3, Lhv4;

    .line 891
    .line 892
    invoke-direct {v3, v1}, Lhv4;-><init>(Lkv4;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :cond_1e
    cmp-long v1, p4, v14

    .line 903
    .line 904
    if-nez v1, :cond_1f

    .line 905
    .line 906
    new-instance v1, Li90;

    .line 907
    .line 908
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    new-instance v3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 913
    .line 914
    invoke-direct {v3}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-direct {v1, v2, v3}, Li90;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Li90;->x()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :cond_1f
    cmp-long v1, p4, v12

    .line 928
    .line 929
    if-nez v1, :cond_20

    .line 930
    .line 931
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v1, v2}, Lvx;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_20
    cmp-long v1, p4, v10

    .line 943
    .line 944
    if-nez v1, :cond_21

    .line 945
    .line 946
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 947
    .line 948
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 960
    .line 961
    sget-object v2, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 962
    .line 963
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_21
    const-wide/16 v10, 0x10

    .line 970
    .line 971
    cmp-long v1, p4, v10

    .line 972
    .line 973
    if-nez v1, :cond_22

    .line 974
    .line 975
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v1, v2}, Lef;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_22
    const-wide/16 v10, 0x11

    .line 987
    .line 988
    cmp-long v1, p4, v10

    .line 989
    .line 990
    if-nez v1, :cond_23

    .line 991
    .line 992
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v1, v2}, Lb05;->z(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :cond_23
    const-wide/16 v10, 0x12

    .line 1004
    .line 1005
    cmp-long v1, p4, v10

    .line 1006
    .line 1007
    if-nez v1, :cond_24

    .line 1008
    .line 1009
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1010
    .line 1011
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 1023
    .line 1024
    sget-object v2, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 1025
    .line 1026
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ldq4;->k(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :cond_24
    const-wide/16 v10, 0x13

    .line 1033
    .line 1034
    cmp-long v1, p4, v10

    .line 1035
    .line 1036
    if-nez v1, :cond_25

    .line 1037
    .line 1038
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v1, v2}, Lh25;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_25
    cmp-long v1, p4, v8

    .line 1050
    .line 1051
    if-nez v1, :cond_26

    .line 1052
    .line 1053
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Windows:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 1054
    .line 1055
    goto :goto_3

    .line 1056
    :cond_26
    cmp-long v1, p4, v6

    .line 1057
    .line 1058
    if-nez v1, :cond_27

    .line 1059
    .line 1060
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Mac:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 1061
    .line 1062
    goto :goto_3

    .line 1063
    :cond_27
    cmp-long v1, p4, v4

    .line 1064
    .line 1065
    if-nez v1, :cond_28

    .line 1066
    .line 1067
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Linux:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 1068
    .line 1069
    goto :goto_3

    .line 1070
    :cond_28
    cmp-long v1, p4, p1

    .line 1071
    .line 1072
    if-nez v1, :cond_29

    .line 1073
    .line 1074
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Redfish:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 1075
    .line 1076
    goto :goto_3

    .line 1077
    :cond_29
    sget-object v1, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unknown:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 1078
    .line 1079
    :goto_3
    new-instance v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1080
    .line 1081
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    iput-object v3, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 1093
    .line 1094
    sget-object v3, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 1095
    .line 1096
    iput-object v3, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1097
    .line 1098
    invoke-virtual {v0, v2, v1}, Ldq4;->l(Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/ServerInfo$a;)V

    .line 1099
    .line 1100
    .line 1101
    return-void
.end method

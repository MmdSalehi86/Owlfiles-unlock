.class public abstract Lid2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lrb0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrb0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrb0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid2;->a:Lrb0;

    .line 7
    .line 8
    sget-object v1, Lhd2;->Unknown:Lhd2;

    .line 9
    .line 10
    iget-object v2, v0, Lrb0;->a:Lqb0;

    .line 11
    .line 12
    iget-object v3, v2, Lqb0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iput-object v1, v2, Lqb0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v1, Lhd2;->Jpeg:Lhd2;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [B

    .line 22
    .line 23
    fill-array-data v3, :array_0

    .line 24
    .line 25
    .line 26
    filled-new-array {v3}, [[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v3}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lhd2;->Tiff:Lhd2;

    .line 34
    .line 35
    const-string v3, "II"

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v5, v2, [B

    .line 42
    .line 43
    fill-array-data v5, :array_1

    .line 44
    .line 45
    .line 46
    filled-new-array {v4, v5}, [[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v1, v4}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 51
    .line 52
    .line 53
    const-string v4, "MM"

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v2, [B

    .line 60
    .line 61
    fill-array-data v6, :array_2

    .line 62
    .line 63
    .line 64
    filled-new-array {v5, v6}, [[B

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lhd2;->Psd:Lhd2;

    .line 72
    .line 73
    const-string v5, "8BPS"

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v5}, [[B

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lhd2;->Png:Lhd2;

    .line 87
    .line 88
    const/16 v5, 0x10

    .line 89
    .line 90
    new-array v5, v5, [B

    .line 91
    .line 92
    fill-array-data v5, :array_3

    .line 93
    .line 94
    .line 95
    filled-new-array {v5}, [[B

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lhd2;->Bmp:Lhd2;

    .line 103
    .line 104
    const-string v5, "BM"

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    filled-new-array {v5}, [[B

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lhd2;->Gif:Lhd2;

    .line 118
    .line 119
    const-string v5, "GIF87a"

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    filled-new-array {v5}, [[B

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 130
    .line 131
    .line 132
    const-string v5, "GIF89a"

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    filled-new-array {v5}, [[B

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lhd2;->Ico:Lhd2;

    .line 146
    .line 147
    const/4 v5, 0x4

    .line 148
    new-array v6, v5, [B

    .line 149
    .line 150
    fill-array-data v6, :array_4

    .line 151
    .line 152
    .line 153
    filled-new-array {v6}, [[B

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v0, v1, v6}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lhd2;->Pcx:Lhd2;

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    new-array v7, v6, [B

    .line 164
    .line 165
    fill-array-data v7, :array_5

    .line 166
    .line 167
    .line 168
    filled-new-array {v7}, [[B

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v0, v1, v7}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 173
    .line 174
    .line 175
    new-array v7, v6, [B

    .line 176
    .line 177
    fill-array-data v7, :array_6

    .line 178
    .line 179
    .line 180
    filled-new-array {v7}, [[B

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v0, v1, v7}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 185
    .line 186
    .line 187
    new-array v7, v6, [B

    .line 188
    .line 189
    fill-array-data v7, :array_7

    .line 190
    .line 191
    .line 192
    filled-new-array {v7}, [[B

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v0, v1, v7}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 197
    .line 198
    .line 199
    new-array v6, v6, [B

    .line 200
    .line 201
    fill-array-data v6, :array_8

    .line 202
    .line 203
    .line 204
    filled-new-array {v6}, [[B

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v0, v1, v6}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lhd2;->Riff:Lhd2;

    .line 212
    .line 213
    const-string v6, "RIFF"

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    filled-new-array {v6}, [[B

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0, v1, v6}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lhd2;->Arw:Lhd2;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-array v7, v5, [B

    .line 233
    .line 234
    fill-array-data v7, :array_9

    .line 235
    .line 236
    .line 237
    filled-new-array {v6, v7}, [[B

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v0, v1, v6}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lhd2;->Crw:Lhd2;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-array v5, v5, [B

    .line 251
    .line 252
    fill-array-data v5, :array_a

    .line 253
    .line 254
    .line 255
    const-string v7, "HEAPCCDR"

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    filled-new-array {v6, v5, v7}, [[B

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lhd2;->Cr2:Lhd2;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/16 v6, 0x8

    .line 275
    .line 276
    new-array v6, v6, [B

    .line 277
    .line 278
    fill-array-data v6, :array_b

    .line 279
    .line 280
    .line 281
    filled-new-array {v5, v6}, [[B

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v0, v1, v5}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lhd2;->Nef:Lhd2;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const/4 v5, 0x7

    .line 295
    new-array v5, v5, [B

    .line 296
    .line 297
    fill-array-data v5, :array_c

    .line 298
    .line 299
    .line 300
    filled-new-array {v4, v5}, [[B

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v0, v1, v4}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lhd2;->Orf:Lhd2;

    .line 308
    .line 309
    const-string v4, "IIRO"

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-array v5, v2, [B

    .line 316
    .line 317
    fill-array-data v5, :array_d

    .line 318
    .line 319
    .line 320
    filled-new-array {v4, v5}, [[B

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v0, v1, v4}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 325
    .line 326
    .line 327
    const-string v4, "IIRS"

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-array v5, v2, [B

    .line 334
    .line 335
    fill-array-data v5, :array_e

    .line 336
    .line 337
    .line 338
    filled-new-array {v4, v5}, [[B

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v0, v1, v4}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lhd2;->Raf:Lhd2;

    .line 346
    .line 347
    const-string v4, "FUJIFILMCCD-RAW"

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    filled-new-array {v4}, [[B

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v0, v1, v4}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lhd2;->Rw2:Lhd2;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    new-array v2, v2, [B

    .line 367
    .line 368
    fill-array-data v2, :array_f

    .line 369
    .line 370
    .line 371
    filled-new-array {v3, v2}, [[B

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v0, v1, v2}, Lrb0;->a(Ljava/lang/Object;[[B)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_0
    const-string v0, "Value already set for this trie node"

    .line 380
    .line 381
    invoke-static {v0}, Lp0;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :array_0
    .array-data 1
        -0x1t
        -0x28t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    nop

    .line 391
    :array_1
    .array-data 1
        0x2at
        0x0t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_2
    .array-data 1
        0x0t
        0x2at
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    nop

    .line 403
    :array_3
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
        0x0t
        0x0t
        0x0t
        0xdt
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_4
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_5
    .array-data 1
        0xat
        0x0t
        0x1t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_6
    .array-data 1
        0xat
        0x2t
        0x1t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_7
    .array-data 1
        0xat
        0x3t
        0x1t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_8
    .array-data 1
        0xat
        0x5t
        0x1t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_9
    .array-data 1
        0x2at
        0x0t
        0x8t
        0x0t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_a
    .array-data 1
        0x1at
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_b
    .array-data 1
        0x2at
        0x0t
        0x10t
        0x0t
        0x0t
        0x0t
        0x43t
        0x52t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_c
    .array-data 1
        0x0t
        0x2at
        0x0t
        0x0t
        0x0t
        -0x80t
        0x0t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_d
    .array-data 1
        0x8t
        0x0t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_e
    .array-data 1
        0x8t
        0x0t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    nop

    .line 485
    :array_f
    .array-data 1
        0x55t
        0x0t
    .end array-data
.end method

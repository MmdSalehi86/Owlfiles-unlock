.class public final synthetic Ll55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzs5;

.field public final synthetic b:Ljava/security/PrivateKey;

.field public final synthetic c:Lje6;

.field public final synthetic d:Lp45;

.field public final synthetic e:Lwy6;

.field public final synthetic f:Ljava/security/cert/X509Certificate;


# direct methods
.method public synthetic constructor <init>(Lzs5;Ljava/security/PrivateKey;Lje6;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll55;->a:Lzs5;

    .line 5
    .line 6
    iput-object p2, p0, Ll55;->b:Ljava/security/PrivateKey;

    .line 7
    .line 8
    iput-object p3, p0, Ll55;->c:Lje6;

    .line 9
    .line 10
    iput-object p4, p0, Ll55;->d:Lp45;

    .line 11
    .line 12
    iput-object p5, p0, Ll55;->e:Lwy6;

    .line 13
    .line 14
    iput-object p6, p0, Ll55;->f:Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll55;->a:Lzs5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzs5;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj65;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Ll55;->b:Ljava/security/PrivateKey;

    .line 13
    .line 14
    iget-object v4, v0, Ll55;->c:Lje6;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_11

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v3}, Ltl3;->fromKey(Ljava/security/Key;)Ltl3;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, v1, Lj65;->d:Lyb7;

    .line 32
    .line 33
    iget-byte v10, v9, Lyb7;->b:B

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x5

    .line 37
    iget-object v13, v0, Ll55;->d:Lp45;

    .line 38
    .line 39
    iget-object v14, v0, Ll55;->e:Lwy6;

    .line 40
    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v10, Ltl3;->ECCP384:Ltl3;

    .line 45
    .line 46
    if-ne v8, v10, :cond_1

    .line 47
    .line 48
    sget-object v10, Lj65;->g:Lca2;

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lom;->c(Lda2;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v10, Lp45;->DEFAULT:Lp45;

    .line 54
    .line 55
    if-ne v13, v10, :cond_2

    .line 56
    .line 57
    sget-object v10, Lwy6;->DEFAULT:Lwy6;

    .line 58
    .line 59
    if-eq v14, v10, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object v10, Lj65;->i:Lca2;

    .line 62
    .line 63
    invoke-virtual {v1, v10}, Lom;->c(Lda2;)V

    .line 64
    .line 65
    .line 66
    sget-object v10, Lwy6;->CACHED:Lwy6;

    .line 67
    .line 68
    if-ne v14, v10, :cond_3

    .line 69
    .line 70
    sget-object v10, Lj65;->k:Lca2;

    .line 71
    .line 72
    invoke-virtual {v1, v10}, Lom;->c(Lda2;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v9, v6, v6, v11}, Lyb7;->b(III)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-ltz v10, :cond_6

    .line 80
    .line 81
    invoke-virtual {v9, v6, v12, v11}, Lyb7;->b(III)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-gez v9, :cond_6

    .line 86
    .line 87
    sget-object v9, Ltl3;->RSA1024:Ltl3;

    .line 88
    .line 89
    if-eq v8, v9, :cond_5

    .line 90
    .line 91
    sget-object v9, Lp45;->NEVER:Lp45;

    .line 92
    .line 93
    if-eq v13, v9, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v0, "PinPolicy.NEVER is not allowed on YubiKey FIPS"

    .line 97
    .line 98
    invoke-static {v0}, Lbk3;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_5
    const-string v0, "RSA 1024 is not supported on YubiKey FIPS"

    .line 103
    .line 104
    invoke-static {v0}, Lbk3;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_6
    :goto_0
    iget-object v9, v8, Ltl3;->params:Lvl3;

    .line 109
    .line 110
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v15, Li65;->a:[I

    .line 116
    .line 117
    iget-object v2, v9, Lvl3;->a:Ltl3$a;

    .line 118
    .line 119
    iget v9, v9, Lvl3;->b:I

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    aget v2, v15, v2

    .line 126
    .line 127
    const/16 v16, 0x6

    .line 128
    .line 129
    const/4 v15, 0x2

    .line 130
    if-eq v2, v5, :cond_8

    .line 131
    .line 132
    if-eq v2, v15, :cond_7

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_7
    check-cast v3, Ljava/security/interfaces/ECPrivateKey;

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v3}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    div-int/lit8 v9, v9, 0x8

    .line 147
    .line 148
    invoke-static {v9, v3}, Lj65;->q(ILjava/math/BigInteger;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_8
    instance-of v2, v3, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    check-cast v3, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    invoke-interface {v3}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    filled-new-array/range {v17 .. v24}, [Ljava/math/BigInteger;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move v3, v5

    .line 204
    move/from16 v17, v15

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_9
    const-string v2, "PKCS#8"

    .line 209
    .line 210
    move/from16 v17, v15

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/security/Key;->getFormat()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v3, 0x30

    .line 227
    .line 228
    :try_start_0
    invoke-static {v3, v2}, Lby3;->m(I[B)[B

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lby3;->d([B)Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, [B

    .line 241
    .line 242
    invoke-static {v2}, Lby3;->d([B)Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, [B

    .line 255
    .line 256
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v3, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_a

    .line 270
    .line 271
    invoke-static {v2}, Lmx6;->a(Ljava/nio/ByteBuffer;)Lmx6;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_b

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Lmx6;

    .line 299
    .line 300
    new-instance v12, Ljava/math/BigInteger;

    .line 301
    .line 302
    iget-object v6, v15, Lmx6;->c:[B

    .line 303
    .line 304
    iget v5, v15, Lmx6;->d:I

    .line 305
    .line 306
    iget v15, v15, Lmx6;->b:I

    .line 307
    .line 308
    add-int/2addr v15, v5

    .line 309
    invoke-static {v6, v5, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-direct {v12, v5}, Ljava/math/BigInteger;-><init>([B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    const/4 v6, 0x4

    .line 321
    const/4 v12, 0x5

    .line 322
    goto :goto_2

    .line 323
    :cond_b
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/math/BigInteger;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v3
    :try_end_0
    .catch Llx; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    if-nez v3, :cond_f

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    :goto_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/math/BigInteger;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/math/BigInteger;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const v6, 0x10001

    .line 347
    .line 348
    .line 349
    if-ne v5, v6, :cond_e

    .line 350
    .line 351
    div-int/lit8 v9, v9, 0x8

    .line 352
    .line 353
    div-int/lit8 v9, v9, 0x2

    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/4 v3, 0x3

    .line 360
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/math/BigInteger;

    .line 365
    .line 366
    invoke-static {v9, v6}, Lj65;->q(ILjava/math/BigInteger;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/4 v6, 0x4

    .line 378
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/math/BigInteger;

    .line 383
    .line 384
    invoke-static {v9, v6}, Lj65;->q(ILjava/math/BigInteger;)[B

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const/4 v5, 0x5

    .line 396
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Ljava/math/BigInteger;

    .line 401
    .line 402
    invoke-static {v9, v6}, Lj65;->q(ILjava/math/BigInteger;)[B

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v10, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move/from16 v3, v16

    .line 410
    .line 411
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/math/BigInteger;

    .line 416
    .line 417
    invoke-static {v9, v3}, Lj65;->q(ILjava/math/BigInteger;)[B

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v10, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/4 v5, 0x7

    .line 429
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/math/BigInteger;

    .line 434
    .line 435
    invoke-static {v9, v2}, Lj65;->q(ILjava/math/BigInteger;)[B

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_4
    sget-object v2, Lp45;->DEFAULT:Lp45;

    .line 443
    .line 444
    if-eq v13, v2, :cond_c

    .line 445
    .line 446
    const/16 v2, 0xaa

    .line 447
    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget v3, v13, Lp45;->value:I

    .line 453
    .line 454
    int-to-byte v3, v3

    .line 455
    const/4 v5, 0x1

    .line 456
    new-array v6, v5, [B

    .line 457
    .line 458
    aput-byte v3, v6, v11

    .line 459
    .line 460
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_c
    const/4 v5, 0x1

    .line 465
    :goto_5
    sget-object v2, Lwy6;->DEFAULT:Lwy6;

    .line 466
    .line 467
    if-eq v14, v2, :cond_d

    .line 468
    .line 469
    const/16 v2, 0xab

    .line 470
    .line 471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget v3, v14, Lwy6;->value:I

    .line 476
    .line 477
    int-to-byte v3, v3

    .line 478
    new-array v6, v5, [B

    .line 479
    .line 480
    aput-byte v3, v6, v11

    .line 481
    .line 482
    invoke-interface {v10, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_d
    iget-object v2, v1, Lj65;->b:Lpe6;

    .line 486
    .line 487
    new-instance v3, Lzg;

    .line 488
    .line 489
    iget-byte v5, v8, Ltl3;->value:B

    .line 490
    .line 491
    iget v6, v4, Lje6;->value:I

    .line 492
    .line 493
    invoke-static {v10}, Lby3;->e(Ljava/util/LinkedHashMap;)[B

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    const/4 v8, -0x2

    .line 498
    invoke-direct {v3, v8, v5, v7, v6}, Lzg;-><init>(II[BI)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lpe6;->q(Lzg;)[B

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_e
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    .line 506
    .line 507
    const-string v1, "Unsupported RSA public exponent"

    .line 508
    .line 509
    invoke-direct {v0, v1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_f
    :try_start_1
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    .line 514
    .line 515
    const-string v1, "Expected value 0"

    .line 516
    .line 517
    invoke-direct {v0, v1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0
    :try_end_1
    .catch Llx; {:try_start_1 .. :try_end_1} :catch_0

    .line 521
    :catch_0
    move-exception v0

    .line 522
    new-instance v1, Ljava/io/UnsupportedEncodingException;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v1, v0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    :cond_10
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    .line 533
    .line 534
    const-string v1, "Unsupported private key encoding"

    .line 535
    .line 536
    invoke-direct {v0, v1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_11
    :goto_6
    iget-object v0, v0, Ll55;->f:Ljava/security/cert/X509Certificate;

    .line 541
    .line 542
    if-eqz v0, :cond_12

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    :try_start_2
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 548
    .line 549
    .line 550
    move-result-object v0
    :try_end_2
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 551
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 552
    .line 553
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 554
    .line 555
    .line 556
    const/16 v3, 0x70

    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    const/16 v0, 0x71

    .line 566
    .line 567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const/4 v3, 0x1

    .line 572
    new-array v3, v3, [B

    .line 573
    .line 574
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const/16 v0, 0xfe

    .line 578
    .line 579
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget v0, v4, Lje6;->objectId:I

    .line 588
    .line 589
    invoke-static {v2}, Lby3;->e(Ljava/util/LinkedHashMap;)[B

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v0, v2}, Lj65;->c0(I[B)V

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :catch_1
    move-exception v0

    .line 598
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 599
    .line 600
    const-string v2, "Failed to get encoded version of certificate"

    .line 601
    .line 602
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v1

    .line 606
    :cond_12
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 607
    .line 608
    return-object v0
.end method

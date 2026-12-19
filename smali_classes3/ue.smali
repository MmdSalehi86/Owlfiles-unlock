.class public final Lue;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final e:Lue;


# instance fields
.field public a:Lte;

.field public b:Lte;

.field public c:Lte;

.field public d:Lte;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-class v0, Lue;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lue;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "java.version"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "java.vendor"

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "java.home"

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "Initializing jose4j (running with Java {} from {} at {} with {} security providers installed)..."

    .line 39
    .line 40
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v6, v0}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    new-instance v0, Lte;

    .line 52
    .line 53
    const-class v5, Lcl3;

    .line 54
    .line 55
    const-string v6, "alg"

    .line 56
    .line 57
    invoke-direct {v0, v6, v5}, Lte;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, Lue;->a:Lte;

    .line 61
    .line 62
    new-instance v5, Lu57;

    .line 63
    .line 64
    invoke-direct {v5}, Lve;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v7, "none"

    .line 68
    .line 69
    iput-object v7, v5, Lve;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v7, Lsl3;->NONE:Lsl3;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lue;->a:Lte;

    .line 77
    .line 78
    new-instance v5, Lg43;

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    const-string v8, "HS256"

    .line 83
    .line 84
    const-string v9, "HmacSHA256"

    .line 85
    .line 86
    invoke-direct {v5, v7, v8, v9}, Lj43;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, Lue;->a:Lte;

    .line 93
    .line 94
    new-instance v5, Lh43;

    .line 95
    .line 96
    const-string v8, "HmacSHA384"

    .line 97
    .line 98
    const/16 v9, 0x180

    .line 99
    .line 100
    const-string v10, "HS384"

    .line 101
    .line 102
    invoke-direct {v5, v9, v10, v8}, Lj43;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lue;->a:Lte;

    .line 109
    .line 110
    new-instance v5, Li43;

    .line 111
    .line 112
    const-string v8, "HmacSHA512"

    .line 113
    .line 114
    const/16 v9, 0x200

    .line 115
    .line 116
    const-string v10, "HS512"

    .line 117
    .line 118
    invoke-direct {v5, v9, v10, v8}, Lj43;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lue;->a:Lte;

    .line 125
    .line 126
    new-instance v5, Lzx1;

    .line 127
    .line 128
    const-string v8, "EdDSA"

    .line 129
    .line 130
    invoke-direct {v5, v8, v8}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Lue;->a:Lte;

    .line 137
    .line 138
    new-instance v5, Ltx1;

    .line 139
    .line 140
    const/16 v8, 0x40

    .line 141
    .line 142
    const-string v9, "ES256"

    .line 143
    .line 144
    const-string v10, "SHA256withECDSA"

    .line 145
    .line 146
    const-string v11, "P-256"

    .line 147
    .line 148
    invoke-direct {v5, v8, v9, v10, v11}, Lxx1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v2, Lue;->a:Lte;

    .line 155
    .line 156
    new-instance v5, Lux1;

    .line 157
    .line 158
    const-string v9, "P-384"

    .line 159
    .line 160
    const/16 v11, 0x60

    .line 161
    .line 162
    const-string v12, "ES384"

    .line 163
    .line 164
    const-string v13, "SHA384withECDSA"

    .line 165
    .line 166
    invoke-direct {v5, v11, v12, v13, v9}, Lxx1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v2, Lue;->a:Lte;

    .line 173
    .line 174
    new-instance v5, Lvx1;

    .line 175
    .line 176
    const-string v9, "P-521"

    .line 177
    .line 178
    const/16 v11, 0x84

    .line 179
    .line 180
    const-string v12, "ES512"

    .line 181
    .line 182
    const-string v13, "SHA512withECDSA"

    .line 183
    .line 184
    invoke-direct {v5, v11, v12, v13, v9}, Lxx1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v2, Lue;->a:Lte;

    .line 191
    .line 192
    new-instance v5, Lwx1;

    .line 193
    .line 194
    const-string v9, "ES256K"

    .line 195
    .line 196
    const-string v11, "secp256k1"

    .line 197
    .line 198
    invoke-direct {v5, v8, v9, v10, v11}, Lxx1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-class v9, Lwx1;

    .line 202
    .line 203
    invoke-static {v9}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iput-object v9, v5, Lwx1;->h:Ldv3;

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v2, Lue;->a:Lte;

    .line 213
    .line 214
    new-instance v5, Lpv5;

    .line 215
    .line 216
    const-string v9, "RS256"

    .line 217
    .line 218
    const-string v10, "SHA256withRSA"

    .line 219
    .line 220
    invoke-direct {v5, v9, v10}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, Lue;->a:Lte;

    .line 227
    .line 228
    new-instance v5, Lqv5;

    .line 229
    .line 230
    const-string v9, "RS384"

    .line 231
    .line 232
    const-string v10, "SHA384withRSA"

    .line 233
    .line 234
    invoke-direct {v5, v9, v10}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v2, Lue;->a:Lte;

    .line 241
    .line 242
    new-instance v5, Lrv5;

    .line 243
    .line 244
    const-string v9, "RS512"

    .line 245
    .line 246
    const-string v10, "SHA512withRSA"

    .line 247
    .line 248
    invoke-direct {v5, v9, v10}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v2, Lue;->a:Lte;

    .line 255
    .line 256
    new-instance v5, Lmv5;

    .line 257
    .line 258
    const-string v9, "SHA256withRSAandMGF1"

    .line 259
    .line 260
    invoke-static {v9}, Lsv5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    const-string v10, "PS256"

    .line 265
    .line 266
    invoke-direct {v5, v10, v9}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v5, Lve;->c:Ljava/lang/String;

    .line 270
    .line 271
    const-string v10, "RSASSA-PSS"

    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_0

    .line 278
    .line 279
    sget-object v14, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 280
    .line 281
    new-instance v11, Ljava/security/spec/PSSParameterSpec;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const/16 v15, 0x20

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    const-string v13, "MGF1"

    .line 292
    .line 293
    invoke-direct/range {v11 .. v16}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 294
    .line 295
    .line 296
    iput-object v11, v5, Lxz;->e:Ljava/security/spec/PSSParameterSpec;

    .line 297
    .line 298
    :cond_0
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v2, Lue;->a:Lte;

    .line 302
    .line 303
    new-instance v5, Lnv5;

    .line 304
    .line 305
    const-string v9, "SHA384withRSAandMGF1"

    .line 306
    .line 307
    invoke-static {v9}, Lsv5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const-string v11, "PS384"

    .line 312
    .line 313
    invoke-direct {v5, v11, v9}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v9, v5, Lve;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_1

    .line 323
    .line 324
    sget-object v14, Ljava/security/spec/MGF1ParameterSpec;->SHA384:Ljava/security/spec/MGF1ParameterSpec;

    .line 325
    .line 326
    new-instance v11, Ljava/security/spec/PSSParameterSpec;

    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const/16 v15, 0x30

    .line 333
    .line 334
    const/16 v16, 0x1

    .line 335
    .line 336
    const-string v13, "MGF1"

    .line 337
    .line 338
    invoke-direct/range {v11 .. v16}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 339
    .line 340
    .line 341
    iput-object v11, v5, Lxz;->e:Ljava/security/spec/PSSParameterSpec;

    .line 342
    .line 343
    :cond_1
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v2, Lue;->a:Lte;

    .line 347
    .line 348
    new-instance v5, Lov5;

    .line 349
    .line 350
    const-string v9, "SHA512withRSAandMGF1"

    .line 351
    .line 352
    invoke-static {v9}, Lsv5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const-string v11, "PS512"

    .line 357
    .line 358
    invoke-direct {v5, v11, v9}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v5, Lve;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_2

    .line 368
    .line 369
    sget-object v13, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    .line 370
    .line 371
    new-instance v10, Ljava/security/spec/PSSParameterSpec;

    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    const/16 v14, 0x40

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    const-string v12, "MGF1"

    .line 381
    .line 382
    invoke-direct/range {v10 .. v15}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 383
    .line 384
    .line 385
    iput-object v10, v5, Lxz;->e:Ljava/security/spec/PSSParameterSpec;

    .line 386
    .line 387
    :cond_2
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v2, Lue;->a:Lte;

    .line 391
    .line 392
    invoke-virtual {v0}, Lte;->a()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v5, "JWS signature algorithms: {}"

    .line 397
    .line 398
    invoke-interface {v1, v0, v5}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lte;

    .line 402
    .line 403
    const-class v5, Lrl3;

    .line 404
    .line 405
    invoke-direct {v0, v6, v5}, Lte;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v2, Lue;->b:Lte;

    .line 409
    .line 410
    new-instance v5, Lhv5;

    .line 411
    .line 412
    const-string v6, "RSA/ECB/PKCS1Padding"

    .line 413
    .line 414
    const-string v9, "RSA1_5"

    .line 415
    .line 416
    invoke-direct {v5, v6, v9}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v2, Lue;->b:Lte;

    .line 423
    .line 424
    new-instance v5, Ljv5;

    .line 425
    .line 426
    const-string v6, "RSA/ECB/OAEPWithSHA-1AndMGF1Padding"

    .line 427
    .line 428
    const-string v9, "RSA-OAEP"

    .line 429
    .line 430
    invoke-direct {v5, v6, v9}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v2, Lue;->b:Lte;

    .line 437
    .line 438
    new-instance v5, Liv5;

    .line 439
    .line 440
    const-string v6, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 441
    .line 442
    const-string v9, "RSA-OAEP-256"

    .line 443
    .line 444
    invoke-direct {v5, v6, v9}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v6, Ljavax/crypto/spec/OAEPParameterSpec;

    .line 448
    .line 449
    sget-object v9, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 450
    .line 451
    sget-object v10, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 452
    .line 453
    const-string v11, "SHA-256"

    .line 454
    .line 455
    const-string v12, "MGF1"

    .line 456
    .line 457
    invoke-direct {v6, v11, v12, v9, v10}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 458
    .line 459
    .line 460
    iput-object v6, v5, Lct7;->e:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 461
    .line 462
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v2, Lue;->b:Lte;

    .line 466
    .line 467
    new-instance v5, Ltr1;

    .line 468
    .line 469
    invoke-direct {v5}, Lve;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v6, "dir"

    .line 473
    .line 474
    iput-object v6, v5, Lve;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v2, Lue;->b:Lte;

    .line 480
    .line 481
    new-instance v5, Ldc;

    .line 482
    .line 483
    invoke-direct {v5}, Ldc;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v2, Lue;->b:Lte;

    .line 490
    .line 491
    new-instance v5, Lec;

    .line 492
    .line 493
    invoke-direct {v5}, Lec;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v2, Lue;->b:Lte;

    .line 500
    .line 501
    new-instance v5, Lfc;

    .line 502
    .line 503
    invoke-direct {v5}, Lfc;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v2, Lue;->b:Lte;

    .line 510
    .line 511
    new-instance v5, Lox1;

    .line 512
    .line 513
    invoke-direct {v5}, Lox1;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v2, Lue;->b:Lte;

    .line 520
    .line 521
    new-instance v5, Lpx1;

    .line 522
    .line 523
    new-instance v6, Ldc;

    .line 524
    .line 525
    invoke-direct {v6}, Ldc;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v9, "ECDH-ES+A128KW"

    .line 529
    .line 530
    invoke-direct {v5, v9, v6}, Lsx1;-><init>(Ljava/lang/String;Lgc;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v2, Lue;->b:Lte;

    .line 537
    .line 538
    new-instance v5, Lqx1;

    .line 539
    .line 540
    new-instance v6, Lec;

    .line 541
    .line 542
    invoke-direct {v6}, Lec;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v9, "ECDH-ES+A192KW"

    .line 546
    .line 547
    invoke-direct {v5, v9, v6}, Lsx1;-><init>(Ljava/lang/String;Lgc;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v2, Lue;->b:Lte;

    .line 554
    .line 555
    new-instance v5, Lrx1;

    .line 556
    .line 557
    new-instance v6, Lfc;

    .line 558
    .line 559
    invoke-direct {v6}, Lfc;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string v9, "ECDH-ES+A256KW"

    .line 563
    .line 564
    invoke-direct {v5, v9, v6}, Lsx1;-><init>(Ljava/lang/String;Lgc;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v2, Lue;->b:Lte;

    .line 571
    .line 572
    new-instance v5, Lb25;

    .line 573
    .line 574
    new-instance v6, Ldc;

    .line 575
    .line 576
    invoke-direct {v6}, Ldc;-><init>()V

    .line 577
    .line 578
    .line 579
    const-string v9, "PBES2-HS256+A128KW"

    .line 580
    .line 581
    invoke-direct {v5, v9, v6}, Le25;-><init>(Ljava/lang/String;Lgc;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v2, Lue;->b:Lte;

    .line 588
    .line 589
    new-instance v5, Lc25;

    .line 590
    .line 591
    new-instance v6, Lec;

    .line 592
    .line 593
    invoke-direct {v6}, Lec;-><init>()V

    .line 594
    .line 595
    .line 596
    const-string v9, "PBES2-HS384+A192KW"

    .line 597
    .line 598
    invoke-direct {v5, v9, v6}, Le25;-><init>(Ljava/lang/String;Lgc;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v2, Lue;->b:Lte;

    .line 605
    .line 606
    new-instance v5, Ld25;

    .line 607
    .line 608
    new-instance v6, Lfc;

    .line 609
    .line 610
    invoke-direct {v6}, Lfc;-><init>()V

    .line 611
    .line 612
    .line 613
    const-string v9, "PBES2-HS512+A256KW"

    .line 614
    .line 615
    invoke-direct {v5, v9, v6}, Le25;-><init>(Ljava/lang/String;Lgc;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v2, Lue;->b:Lte;

    .line 622
    .line 623
    new-instance v5, Lxb;

    .line 624
    .line 625
    const-string v6, "A128GCMKW"

    .line 626
    .line 627
    const/16 v9, 0x10

    .line 628
    .line 629
    invoke-direct {v5, v6, v9}, Lac;-><init>(Ljava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v2, Lue;->b:Lte;

    .line 636
    .line 637
    new-instance v5, Lyb;

    .line 638
    .line 639
    const-string v6, "A192GCMKW"

    .line 640
    .line 641
    const/16 v9, 0x18

    .line 642
    .line 643
    invoke-direct {v5, v6, v9}, Lac;-><init>(Ljava/lang/String;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v2, Lue;->b:Lte;

    .line 650
    .line 651
    new-instance v5, Lzb;

    .line 652
    .line 653
    const-string v6, "A256GCMKW"

    .line 654
    .line 655
    const/16 v9, 0x20

    .line 656
    .line 657
    invoke-direct {v5, v6, v9}, Lac;-><init>(Ljava/lang/String;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v2, Lue;->b:Lte;

    .line 664
    .line 665
    invoke-virtual {v0}, Lte;->a()Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const-string v5, "JWE key management algorithms: {}"

    .line 670
    .line 671
    invoke-interface {v1, v0, v5}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    new-instance v0, Lte;

    .line 675
    .line 676
    const-string v5, "enc"

    .line 677
    .line 678
    const-class v6, Llx0;

    .line 679
    .line 680
    invoke-direct {v0, v5, v6}, Lte;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 681
    .line 682
    .line 683
    iput-object v0, v2, Lue;->c:Lte;

    .line 684
    .line 685
    new-instance v5, Lob;

    .line 686
    .line 687
    const-string v6, "A128CBC-HS256"

    .line 688
    .line 689
    invoke-direct {v5, v6, v9}, Lrb;-><init>(Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v2, Lue;->c:Lte;

    .line 696
    .line 697
    new-instance v5, Lpb;

    .line 698
    .line 699
    const-string v6, "A192CBC-HS384"

    .line 700
    .line 701
    const/16 v9, 0x30

    .line 702
    .line 703
    invoke-direct {v5, v6, v9}, Lrb;-><init>(Ljava/lang/String;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v2, Lue;->c:Lte;

    .line 710
    .line 711
    new-instance v5, Lqb;

    .line 712
    .line 713
    const-string v6, "A256CBC-HS512"

    .line 714
    .line 715
    invoke-direct {v5, v6, v8}, Lrb;-><init>(Ljava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v2, Lue;->c:Lte;

    .line 722
    .line 723
    new-instance v5, Ltb;

    .line 724
    .line 725
    const-string v6, "A128GCM"

    .line 726
    .line 727
    const/16 v8, 0x80

    .line 728
    .line 729
    invoke-direct {v5, v6, v8}, Lwb;-><init>(Ljava/lang/String;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v2, Lue;->c:Lte;

    .line 736
    .line 737
    new-instance v5, Lub;

    .line 738
    .line 739
    const-string v6, "A192GCM"

    .line 740
    .line 741
    const/16 v8, 0xc0

    .line 742
    .line 743
    invoke-direct {v5, v6, v8}, Lwb;-><init>(Ljava/lang/String;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v2, Lue;->c:Lte;

    .line 750
    .line 751
    new-instance v5, Lvb;

    .line 752
    .line 753
    const-string v6, "A256GCM"

    .line 754
    .line 755
    invoke-direct {v5, v6, v7}, Lwb;-><init>(Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v5}, Lte;->c(Loe;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v2, Lue;->c:Lte;

    .line 762
    .line 763
    invoke-virtual {v0}, Lte;->a()Ljava/util/Set;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const-string v5, "JWE content encryption algorithms: {}"

    .line 768
    .line 769
    invoke-interface {v1, v0, v5}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-instance v5, Lte;

    .line 773
    .line 774
    const-string v0, "zip"

    .line 775
    .line 776
    const-class v6, Lvr0;

    .line 777
    .line 778
    invoke-direct {v5, v0, v6}, Lte;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 779
    .line 780
    .line 781
    iput-object v5, v2, Lue;->d:Lte;

    .line 782
    .line 783
    new-instance v6, Lyn1;

    .line 784
    .line 785
    sget-object v7, Lyn1;->b:Ldv3;

    .line 786
    .line 787
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 788
    .line 789
    .line 790
    const v0, 0x32000

    .line 791
    .line 792
    .line 793
    iput v0, v6, Lyn1;->a:I

    .line 794
    .line 795
    const-string v0, "org.jose4j.zip.decompress-max-bytes"

    .line 796
    .line 797
    const-string v8, "204800"

    .line 798
    .line 799
    invoke-static {v0, v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    iput v0, v6, Lyn1;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 808
    .line 809
    goto :goto_0

    .line 810
    :catch_0
    move-exception v0

    .line 811
    new-instance v8, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v9, "Using the default value of "

    .line 814
    .line 815
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget v9, v6, Lyn1;->a:I

    .line 819
    .line 820
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v9, " for the maximum allowed size of decompressed data because the system property org.jose4j.zip.decompress-max-bytes contains an invalid value: "

    .line 824
    .line 825
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-interface {v7, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :goto_0
    const-string v0, ""

    .line 839
    .line 840
    invoke-interface {v7, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5, v6}, Lte;->c(Loe;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v2, Lue;->d:Lte;

    .line 847
    .line 848
    invoke-virtual {v0}, Lte;->a()Ljava/util/Set;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const-string v5, "JWE compression algorithms: {}"

    .line 853
    .line 854
    invoke-interface {v1, v0, v5}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 858
    .line 859
    .line 860
    move-result-wide v5

    .line 861
    sub-long/2addr v5, v3

    .line 862
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const-string v3, "Initialized jose4j in {}ms"

    .line 867
    .line 868
    invoke-interface {v1, v0, v3}, Ldv3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    sput-object v2, Lue;->e:Lue;

    .line 872
    .line 873
    return-void
.end method

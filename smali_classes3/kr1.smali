.class public final Lkr1;
.super Lnj5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final r:[C


# instance fields
.field public g:Z

.field public i:Ljava/lang/String;

.field public k:J

.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkr1;->r:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnj5;-><init>(Ljava/nio/charset/Charset;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lkr1;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public static j([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, v0, 0x2

    .line 3
    .line 4
    new-array v1, v1, [C

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    aget-byte v3, p0, v2

    .line 10
    .line 11
    and-int/lit8 v4, v3, 0xf

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xf0

    .line 14
    .line 15
    shr-int/lit8 v3, v3, 0x4

    .line 16
    .line 17
    mul-int/lit8 v5, v2, 0x2

    .line 18
    .line 19
    sget-object v6, Lkr1;->r:[C

    .line 20
    .line 21
    aget-char v3, v6, v3

    .line 22
    .line 23
    aput-char v3, v1, v5

    .line 24
    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    aget-char v3, v6, v4

    .line 28
    .line 29
    aput-char v3, v1, v5

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Lf97;Li73;)Ln13;
    .locals 1

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    invoke-direct {v0}, Lt10;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lkr1;->b(Lf97;Li73;Lh63;)Ln13;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lf97;Li73;Lh63;)Ln13;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Credentials"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "realm"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_1f

    .line 19
    .line 20
    const-string v4, "nonce"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1e

    .line 27
    .line 28
    invoke-interface {v2}, Li73;->getRequestLine()Lnr5;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lo20;

    .line 33
    .line 34
    iget-object v5, v5, Lo20;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lnj5;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string v7, "methodname"

    .line 39
    .line 40
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Li73;->getRequestLine()Lnr5;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lo20;

    .line 48
    .line 49
    iget-object v5, v5, Lo20;->e:Ljava/lang/String;

    .line 50
    .line 51
    const-string v8, "uri"

    .line 52
    .line 53
    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v5, "charset"

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Lb73;->getParams()Ld73;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v10, "http.auth.credential-charset"

    .line 69
    .line 70
    invoke-interface {v9, v10}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v9, :cond_1

    .line 77
    .line 78
    iget-object v9, v0, Lnj5;->e:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v9, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v9}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :cond_1
    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0, v8}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v3}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v0, v4}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string v11, "opaque"

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v0, v7}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v13, "algorithm"

    .line 115
    .line 116
    invoke-virtual {v0, v13}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const-string v15, "MD5"

    .line 121
    .line 122
    move-object/from16 p3, v15

    .line 123
    .line 124
    if-nez v14, :cond_3

    .line 125
    .line 126
    move-object/from16 v14, p3

    .line 127
    .line 128
    :cond_3
    new-instance v15, Ljava/util/HashSet;

    .line 129
    .line 130
    move-object/from16 v16, v11

    .line 131
    .line 132
    const/16 v11, 0x8

    .line 133
    .line 134
    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v11, "qop"

    .line 138
    .line 139
    move-object/from16 v17, v12

    .line 140
    .line 141
    invoke-virtual {v0, v11}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    move-object/from16 v18, v13

    .line 146
    .line 147
    const-string v13, "auth-int"

    .line 148
    .line 149
    move-object/from16 v20, v11

    .line 150
    .line 151
    const-string v11, "auth"

    .line 152
    .line 153
    move-object/from16 v21, v8

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    new-instance v8, Ljava/util/StringTokenizer;

    .line 158
    .line 159
    move-object/from16 v23, v4

    .line 160
    .line 161
    const-string v4, ","

    .line 162
    .line 163
    invoke-direct {v8, v12, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object/from16 v24, v8

    .line 181
    .line 182
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 183
    .line 184
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-object/from16 v8, v24

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    instance-of v4, v2, Lq63;

    .line 195
    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    invoke-virtual {v15, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const/4 v4, -0x1

    .line 215
    :goto_2
    const/4 v8, -0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move-object/from16 v23, v4

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    if-eq v4, v8, :cond_1d

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-nez v5, :cond_8

    .line 228
    .line 229
    const-string v5, "ISO-8859-1"

    .line 230
    .line 231
    :cond_8
    const-string v8, "MD5-sess"

    .line 232
    .line 233
    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_9

    .line 238
    .line 239
    move-object/from16 v12, p3

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move-object v12, v14

    .line 243
    :goto_4
    :try_start_0
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 244
    .line 245
    .line 246
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 247
    move-object/from16 p3, v13

    .line 248
    .line 249
    iget-object v13, v1, Lf97;->b:Lv20;

    .line 250
    .line 251
    iget-object v13, v13, Lv20;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, v1, Lf97;->d:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v19, v3

    .line 256
    .line 257
    iget-object v3, v0, Lkr1;->i:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    move/from16 p1, v3

    .line 264
    .line 265
    const-wide/16 v24, 0x1

    .line 266
    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    iget-wide v2, v0, Lkr1;->k:J

    .line 270
    .line 271
    add-long v2, v2, v24

    .line 272
    .line 273
    iput-wide v2, v0, Lkr1;->k:J

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    move-wide/from16 v2, v24

    .line 277
    .line 278
    iput-wide v2, v0, Lkr1;->k:J

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    iput-object v2, v0, Lkr1;->n:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v10, v0, Lkr1;->i:Ljava/lang/String;

    .line 284
    .line 285
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const/16 v3, 0x100

    .line 288
    .line 289
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Ljava/util/Formatter;

    .line 293
    .line 294
    move-object/from16 v24, v11

    .line 295
    .line 296
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 297
    .line 298
    invoke-direct {v3, v2, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 299
    .line 300
    .line 301
    move-object v11, v6

    .line 302
    move-object/from16 v25, v7

    .line 303
    .line 304
    iget-wide v6, v0, Lkr1;->k:J

    .line 305
    .line 306
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v7, "%08x"

    .line 315
    .line 316
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-object v6, v0, Lkr1;->n:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v6, :cond_b

    .line 329
    .line 330
    new-instance v6, Ljava/security/SecureRandom;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    .line 333
    .line 334
    .line 335
    const/16 v7, 0x8

    .line 336
    .line 337
    new-array v7, v7, [B

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7}, Lkr1;->j([B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iput-object v6, v0, Lkr1;->n:Ljava/lang/String;

    .line 347
    .line 348
    :cond_b
    const/4 v6, 0x0

    .line 349
    iput-object v6, v0, Lkr1;->p:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v6, v0, Lkr1;->q:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    const/16 v8, 0x3a

    .line 358
    .line 359
    if-eqz v7, :cond_c

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1, v5}, Lpg4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v12, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lkr1;->j([B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lkr1;->n:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v0, Lkr1;->p:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_c
    const/4 v7, 0x0

    .line 424
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v0, Lkr1;->p:Ljava/lang/String;

    .line 447
    .line 448
    :goto_6
    iget-object v1, v0, Lkr1;->p:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v1, v5}, Lpg4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v12, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Lkr1;->j([B)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/4 v7, 0x2

    .line 463
    if-ne v4, v7, :cond_d

    .line 464
    .line 465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v7, v25

    .line 471
    .line 472
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iput-object v6, v0, Lkr1;->q:Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v8, v24

    .line 488
    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_d
    move-object/from16 v6, v25

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    if-ne v4, v7, :cond_12

    .line 495
    .line 496
    move-object/from16 v7, p2

    .line 497
    .line 498
    instance-of v8, v7, Lq63;

    .line 499
    .line 500
    if-eqz v8, :cond_e

    .line 501
    .line 502
    check-cast v7, Lq63;

    .line 503
    .line 504
    invoke-interface {v7}, Lq63;->getEntity()Lo63;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    goto :goto_7

    .line 509
    :cond_e
    const/4 v7, 0x0

    .line 510
    :goto_7
    if-eqz v7, :cond_10

    .line 511
    .line 512
    invoke-interface {v7}, Lo63;->isRepeatable()Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-nez v8, :cond_10

    .line 517
    .line 518
    move-object/from16 v8, v24

    .line 519
    .line 520
    invoke-virtual {v15, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_f

    .line 525
    .line 526
    new-instance v4, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const/16 v6, 0x3a

    .line 535
    .line 536
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iput-object v4, v0, Lkr1;->q:Ljava/lang/String;

    .line 547
    .line 548
    const/4 v4, 0x2

    .line 549
    goto :goto_8

    .line 550
    :cond_f
    new-instance v0, Ldt;

    .line 551
    .line 552
    const-string v1, "Qop auth-int cannot be used with a non-repeatable entity"

    .line 553
    .line 554
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_10
    move-object/from16 v8, v24

    .line 563
    .line 564
    new-instance v15, Lp63;

    .line 565
    .line 566
    invoke-direct {v15, v12}, Lp63;-><init>(Ljava/security/MessageDigest;)V

    .line 567
    .line 568
    .line 569
    if-eqz v7, :cond_11

    .line 570
    .line 571
    :try_start_1
    invoke-interface {v7, v15}, Lo63;->writeTo(Ljava/io/OutputStream;)V

    .line 572
    .line 573
    .line 574
    :cond_11
    invoke-virtual {v15}, Lp63;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 575
    .line 576
    .line 577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const/16 v6, 0x3a

    .line 586
    .line 587
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget-object v6, v15, Lp63;->e:[B

    .line 597
    .line 598
    invoke-static {v6}, Lkr1;->j([B)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    iput-object v6, v0, Lkr1;->q:Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_8

    .line 612
    :catch_0
    move-exception v0

    .line 613
    new-instance v1, Ldt;

    .line 614
    .line 615
    const-string v2, "I/O error reading entity content"

    .line 616
    .line 617
    invoke-direct {v1, v2, v0}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v1

    .line 621
    :cond_12
    move-object/from16 v8, v24

    .line 622
    .line 623
    new-instance v7, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const/16 v6, 0x3a

    .line 632
    .line 633
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    iput-object v6, v0, Lkr1;->q:Ljava/lang/String;

    .line 644
    .line 645
    :goto_8
    iget-object v6, v0, Lkr1;->q:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v6, v5}, Lpg4;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v12, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v5}, Lkr1;->j([B)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-nez v4, :cond_13

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const/16 v6, 0x3a

    .line 669
    .line 670
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_a

    .line 687
    :cond_13
    const/16 v6, 0x3a

    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, Lkr1;->n:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const/4 v1, 0x1

    .line 720
    if-ne v4, v1, :cond_14

    .line 721
    .line 722
    move-object/from16 v1, p3

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_14
    move-object v1, v8

    .line 726
    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :goto_a
    sget-object v2, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 740
    .line 741
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v12, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v1}, Lkr1;->j([B)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    new-instance v2, Lyg0;

    .line 754
    .line 755
    const/16 v5, 0x80

    .line 756
    .line 757
    invoke-direct {v2, v5}, Lyg0;-><init>(I)V

    .line 758
    .line 759
    .line 760
    iget-object v5, v0, Los;->b:Lyf0;

    .line 761
    .line 762
    if-eqz v5, :cond_15

    .line 763
    .line 764
    sget-object v6, Lyf0;->PROXY:Lyf0;

    .line 765
    .line 766
    if-ne v5, v6, :cond_15

    .line 767
    .line 768
    const-string v5, "Proxy-Authorization"

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Lyg0;->b(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_15
    const-string v5, "Authorization"

    .line 775
    .line 776
    invoke-virtual {v2, v5}, Lyg0;->b(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :goto_b
    const-string v5, ": Digest "

    .line 780
    .line 781
    invoke-virtual {v2, v5}, Lyg0;->b(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    new-instance v5, Ljava/util/ArrayList;

    .line 785
    .line 786
    const/16 v6, 0x14

    .line 787
    .line 788
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    new-instance v6, Lj20;

    .line 792
    .line 793
    const-string v12, "username"

    .line 794
    .line 795
    invoke-direct {v6, v12, v13}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    new-instance v6, Lj20;

    .line 802
    .line 803
    move-object/from16 v12, v19

    .line 804
    .line 805
    invoke-direct {v6, v12, v9}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    new-instance v6, Lj20;

    .line 812
    .line 813
    move-object/from16 v9, v23

    .line 814
    .line 815
    invoke-direct {v6, v9, v10}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v6, Lj20;

    .line 822
    .line 823
    move-object/from16 v9, v21

    .line 824
    .line 825
    invoke-direct {v6, v9, v11}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    new-instance v6, Lj20;

    .line 832
    .line 833
    const-string v9, "response"

    .line 834
    .line 835
    invoke-direct {v6, v9, v1}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    const-string v1, "nc"

    .line 842
    .line 843
    if-eqz v4, :cond_17

    .line 844
    .line 845
    new-instance v6, Lj20;

    .line 846
    .line 847
    const/4 v9, 0x1

    .line 848
    if-ne v4, v9, :cond_16

    .line 849
    .line 850
    move-object/from16 v13, p3

    .line 851
    .line 852
    :goto_c
    move-object/from16 v4, v20

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_16
    move-object v13, v8

    .line 856
    goto :goto_c

    .line 857
    :goto_d
    invoke-direct {v6, v4, v13}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    new-instance v6, Lj20;

    .line 864
    .line 865
    invoke-direct {v6, v1, v3}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    new-instance v3, Lj20;

    .line 872
    .line 873
    const-string v6, "cnonce"

    .line 874
    .line 875
    iget-object v0, v0, Lkr1;->n:Ljava/lang/String;

    .line 876
    .line 877
    invoke-direct {v3, v6, v0}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_17
    move-object/from16 v4, v20

    .line 885
    .line 886
    :goto_e
    new-instance v0, Lj20;

    .line 887
    .line 888
    move-object/from16 v3, v18

    .line 889
    .line 890
    invoke-direct {v0, v3, v14}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    if-eqz v17, :cond_18

    .line 897
    .line 898
    new-instance v0, Lj20;

    .line 899
    .line 900
    move-object/from16 v8, v16

    .line 901
    .line 902
    move-object/from16 v6, v17

    .line 903
    .line 904
    invoke-direct {v0, v8, v6}, Lj20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :cond_18
    move v0, v7

    .line 911
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-ge v0, v6, :cond_1c

    .line 916
    .line 917
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    check-cast v6, Lj20;

    .line 922
    .line 923
    if-lez v0, :cond_19

    .line 924
    .line 925
    const-string v8, ", "

    .line 926
    .line 927
    invoke-virtual {v2, v8}, Lyg0;->b(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    :cond_19
    iget-object v8, v6, Lj20;->b:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-nez v9, :cond_1b

    .line 937
    .line 938
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    if-nez v9, :cond_1b

    .line 943
    .line 944
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    if-eqz v8, :cond_1a

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_1a
    move/from16 v22, v7

    .line 952
    .line 953
    :goto_10
    const/4 v9, 0x1

    .line 954
    goto :goto_12

    .line 955
    :cond_1b
    :goto_11
    const/16 v22, 0x1

    .line 956
    .line 957
    goto :goto_10

    .line 958
    :goto_12
    xor-int/lit8 v8, v22, 0x1

    .line 959
    .line 960
    invoke-static {v2, v6, v8}, Lcs0;->j(Lyg0;Lem4;Z)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v0, v0, 0x1

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_1c
    new-instance v0, Lma0;

    .line 967
    .line 968
    invoke-direct {v0, v2}, Lma0;-><init>(Lyg0;)V

    .line 969
    .line 970
    .line 971
    return-object v0

    .line 972
    :catch_1
    :try_start_2
    new-instance v0, Lx57;

    .line 973
    .line 974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v2, "Unsupported algorithm in HTTP Digest authentication: "

    .line 977
    .line 978
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v0
    :try_end_2
    .catch Lx57; {:try_start_2 .. :try_end_2} :catch_2

    .line 992
    :catch_2
    new-instance v0, Ldt;

    .line 993
    .line 994
    const-string v1, "Unsuppported digest algorithm: "

    .line 995
    .line 996
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_1d
    new-instance v0, Ldt;

    .line 1009
    .line 1010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v2, "None of the qop methods is supported: "

    .line 1013
    .line 1014
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :cond_1e
    new-instance v0, Ldt;

    .line 1033
    .line 1034
    const-string v1, "missing nonce in challenge"

    .line 1035
    .line 1036
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_1f
    new-instance v0, Ldt;

    .line 1045
    .line 1046
    const-string v1, "missing realm in challenge"

    .line 1047
    .line 1048
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "digest"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    const-string v0, "stale"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnj5;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-boolean p0, p0, Lkr1;->g:Z

    .line 18
    .line 19
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Ln13;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Los;->h(Ln13;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lkr1;->g:Z

    .line 6
    .line 7
    iget-object p0, p0, Lnj5;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lcx3;

    .line 17
    .line 18
    const-string p1, "Authentication challenge is empty"

    .line 19
    .line 20
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DIGEST [complete="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lkr1;->g:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nonce="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkr1;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nc="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lkr1;->k:J

    .line 29
    .line 30
    const-string p0, "]"

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0}, Lsm0;->a(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

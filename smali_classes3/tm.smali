.class public final Ltm;
.super Lfn;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final r:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public g:J

.field public i:Z

.field public k:Lrm;

.field public n:[B

.field public p:J

.field public final q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^#1/\\d+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltm;->r:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^/\\d+"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltm;->t:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lfn;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Ltm;->p:J

    .line 13
    .line 14
    const/16 p1, 0x3a

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iput-object p1, p0, Ltm;->q:[B

    .line 19
    .line 20
    return-void
.end method

.method public static E([BIIIZ)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p3, p0}, Lly;->g(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final I()Lrm;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltm;->k:Lrm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-wide v3, v0, Ltm;->p:J

    .line 9
    .line 10
    iget-wide v5, v1, Lrm;->d:J

    .line 11
    .line 12
    add-long/2addr v3, v5

    .line 13
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-wide v5, v0, Ltm;->g:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    new-instance v5, Lfa3;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v3, v4, v5}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0, v3, v4}, Ltm;->J(J)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Ltm;->k:Lrm;

    .line 31
    .line 32
    :cond_0
    iget-wide v3, v0, Ltm;->g:J

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v1, v3, v5

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    const-string v3, "!<arch>\n"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 49
    .line 50
    array-length v7, v3

    .line 51
    invoke-static {v4, v7}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v7, v4

    .line 56
    int-to-long v8, v7

    .line 57
    invoke-virtual {v0, v8, v9}, Ltm;->J(J)V

    .line 58
    .line 59
    .line 60
    array-length v8, v3

    .line 61
    if-ne v7, v8, :cond_2

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "Invalid header "

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    const-string v1, "Failed to read header. Occurred at byte: "

    .line 86
    .line 87
    iget-wide v3, v0, Lfn;->d:J

    .line 88
    .line 89
    invoke-static {v1, v3, v4}, Lsm;->b(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    :goto_0
    iget-wide v3, v0, Ltm;->g:J

    .line 94
    .line 95
    const-wide/16 v7, 0x2

    .line 96
    .line 97
    rem-long/2addr v3, v7

    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-gez v1, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-wide/16 v3, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v3, v4}, Ltm;->J(J)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v1, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 117
    .line 118
    iget-object v3, v0, Ltm;->q:[B

    .line 119
    .line 120
    array-length v4, v3

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static {v1, v3, v7, v4}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-long v3, v1

    .line 127
    invoke-virtual {v0, v3, v4}, Ltm;->J(J)V

    .line 128
    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :cond_6
    iget-object v3, v0, Ltm;->q:[B

    .line 134
    .line 135
    array-length v3, v3

    .line 136
    if-lt v1, v3, :cond_15

    .line 137
    .line 138
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    const-string v3, "`\n"

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v4, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 147
    .line 148
    array-length v8, v3

    .line 149
    invoke-static {v4, v8}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    array-length v8, v4

    .line 154
    int-to-long v9, v8

    .line 155
    invoke-virtual {v0, v9, v10}, Ltm;->J(J)V

    .line 156
    .line 157
    .line 158
    array-length v9, v3

    .line 159
    if-ne v8, v9, :cond_14

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_13

    .line 166
    .line 167
    iget-wide v3, v0, Ltm;->g:J

    .line 168
    .line 169
    iput-wide v3, v0, Ltm;->p:J

    .line 170
    .line 171
    iget-object v3, v0, Ltm;->q:[B

    .line 172
    .line 173
    new-instance v4, Ljava/lang/String;

    .line 174
    .line 175
    const/16 v8, 0x10

    .line 176
    .line 177
    invoke-direct {v4, v3, v7, v8, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "//"

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget-object v10, v0, Ltm;->q:[B

    .line 191
    .line 192
    const/16 v11, 0x30

    .line 193
    .line 194
    const/16 v12, 0xa

    .line 195
    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    :try_start_0
    invoke-static {v10, v11, v12, v12, v7}, Ltm;->E([BIIIZ)I

    .line 199
    .line 200
    .line 201
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    iget-object v3, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 203
    .line 204
    invoke-static {v3, v1}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iput-object v3, v0, Ltm;->n:[B

    .line 209
    .line 210
    array-length v3, v3

    .line 211
    int-to-long v5, v3

    .line 212
    invoke-virtual {v0, v5, v6}, Ltm;->J(J)V

    .line 213
    .line 214
    .line 215
    if-ne v3, v1, :cond_7

    .line 216
    .line 217
    new-instance v2, Lrm;

    .line 218
    .line 219
    int-to-long v5, v1

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v4, v5, v6}, Lrm;-><init>(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Ltm;->k:Lrm;

    .line 227
    .line 228
    invoke-virtual {v0}, Ltm;->I()Lrm;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :cond_7
    const-string v0, "Failed to read complete // record: expected="

    .line 234
    .line 235
    const-string v4, " read="

    .line 236
    .line 237
    invoke-static {v0, v1, v3, v4}, Le07;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v1, Ljava/io/IOException;

    .line 247
    .line 248
    const-string v2, "Broken archive, unable to parse GNU string table length field as a number"

    .line 249
    .line 250
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_8
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v4, v10, v11, v12, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v12, v4}, Lly;->h(ILjava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 267
    const-string v4, "/"

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/4 v11, 0x1

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    invoke-static {v11, v7, v3}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_9
    move-wide v15, v5

    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_a
    sget-object v4, Ltm;->t:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v12, v1}, Lly;->g(ILjava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget-object v3, v0, Ltm;->n:[B

    .line 304
    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    move v3, v1

    .line 308
    :goto_2
    iget-object v4, v0, Ltm;->n:[B

    .line 309
    .line 310
    array-length v13, v4

    .line 311
    if-ge v3, v13, :cond_e

    .line 312
    .line 313
    aget-byte v13, v4, v3

    .line 314
    .line 315
    if-eq v13, v12, :cond_c

    .line 316
    .line 317
    if-nez v13, :cond_b

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_c
    :goto_3
    if-eqz v3, :cond_e

    .line 324
    .line 325
    add-int/lit8 v13, v3, -0x1

    .line 326
    .line 327
    aget-byte v13, v4, v13

    .line 328
    .line 329
    const/16 v14, 0x2f

    .line 330
    .line 331
    if-ne v13, v14, :cond_d

    .line 332
    .line 333
    add-int/lit8 v3, v3, -0x1

    .line 334
    .line 335
    :cond_d
    sub-int/2addr v3, v1

    .line 336
    if-lez v3, :cond_e

    .line 337
    .line 338
    new-instance v13, Ljava/lang/String;

    .line 339
    .line 340
    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 341
    .line 342
    invoke-direct {v13, v4, v1, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 343
    .line 344
    .line 345
    move-wide v15, v5

    .line 346
    move-object v3, v13

    .line 347
    goto :goto_4

    .line 348
    :cond_e
    const-string v0, "Failed to read entry: "

    .line 349
    .line 350
    invoke-static {v1, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :cond_f
    const-string v0, "Cannot process GNU long file name as no // record was found"

    .line 359
    .line 360
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :cond_10
    sget-object v4, Ltm;->r:Ljava/util/regex/Pattern;

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_9

    .line 375
    .line 376
    const/4 v4, 0x3

    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v12, v4}, Lly;->g(ILjava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    iget-object v13, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 386
    .line 387
    invoke-static {v13, v4}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    array-length v14, v13

    .line 392
    move-wide v15, v5

    .line 393
    int-to-long v5, v14

    .line 394
    invoke-virtual {v0, v5, v6}, Ltm;->J(J)V

    .line 395
    .line 396
    .line 397
    if-ne v14, v4, :cond_11

    .line 398
    .line 399
    new-instance v3, Ljava/lang/String;

    .line 400
    .line 401
    invoke-direct {v3, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    int-to-long v4, v1

    .line 409
    sub-long/2addr v9, v4

    .line 410
    iget-wide v13, v0, Ltm;->p:J

    .line 411
    .line 412
    add-long/2addr v13, v4

    .line 413
    iput-wide v13, v0, Ltm;->p:J

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_11
    new-instance v0, Ljava/io/EOFException;

    .line 417
    .line 418
    invoke-direct {v0, v3}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :goto_4
    cmp-long v1, v9, v15

    .line 423
    .line 424
    if-ltz v1, :cond_12

    .line 425
    .line 426
    :try_start_2
    new-instance v1, Lrm;

    .line 427
    .line 428
    iget-object v2, v0, Ltm;->q:[B

    .line 429
    .line 430
    const/16 v4, 0x1c

    .line 431
    .line 432
    const/4 v5, 0x6

    .line 433
    invoke-static {v2, v4, v5, v12, v11}, Ltm;->E([BIIIZ)I

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Ltm;->q:[B

    .line 437
    .line 438
    const/16 v4, 0x22

    .line 439
    .line 440
    invoke-static {v2, v4, v5, v12, v11}, Ltm;->E([BIIIZ)I

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Ltm;->q:[B

    .line 444
    .line 445
    const/16 v4, 0x28

    .line 446
    .line 447
    const/16 v5, 0x8

    .line 448
    .line 449
    invoke-static {v2, v4, v5, v5, v7}, Ltm;->E([BIIIZ)I

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Ltm;->q:[B

    .line 453
    .line 454
    new-instance v4, Ljava/lang/String;

    .line 455
    .line 456
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 457
    .line 458
    const/16 v6, 0xc

    .line 459
    .line 460
    invoke-direct {v4, v2, v8, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v12, v2}, Lly;->h(ILjava/lang/String;)J

    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v3, v9, v10}, Lrm;-><init>(Ljava/lang/String;J)V

    .line 471
    .line 472
    .line 473
    iput-object v1, v0, Ltm;->k:Lrm;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 474
    .line 475
    return-object v1

    .line 476
    :catch_1
    move-exception v0

    .line 477
    new-instance v1, Ljava/io/IOException;

    .line 478
    .line 479
    const-string v2, "Broken archive, unable to parse entry metadata fields as numbers"

    .line 480
    .line 481
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_12
    const-string v0, "broken archive, entry with negative size"

    .line 486
    .line 487
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v2

    .line 491
    :catch_2
    move-exception v0

    .line 492
    new-instance v1, Ljava/io/IOException;

    .line 493
    .line 494
    const-string v2, "Broken archive, unable to parse ar_size field as a number"

    .line 495
    .line 496
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_13
    const-string v1, "Invalid entry trailer. not read the content? Occurred at byte: "

    .line 501
    .line 502
    iget-wide v3, v0, Lfn;->d:J

    .line 503
    .line 504
    invoke-static {v1, v3, v4}, Lsm;->b(Ljava/lang/String;J)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :cond_14
    const-string v1, "Failed to read entry trailer. Occurred at byte: "

    .line 509
    .line 510
    iget-wide v3, v0, Lfn;->d:J

    .line 511
    .line 512
    invoke-static {v1, v3, v4}, Lsm;->b(Ljava/lang/String;J)V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    :cond_15
    const-string v0, "Truncated ar archive"

    .line 517
    .line 518
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v2
.end method

.method public final J(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lfn;->c(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Ltm;->g:J

    .line 11
    .line 12
    add-long/2addr v0, p1

    .line 13
    iput-wide v0, p0, Ltm;->g:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltm;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltm;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ltm;->k:Lrm;

    .line 15
    .line 16
    return-void
.end method

.method public final q()Ldn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltm;->I()Lrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Ltm;->k:Lrm;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-wide v1, p0, Ltm;->p:J

    .line 10
    .line 11
    iget-wide v3, v0, Lrm;->d:J

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Ltm;->g:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    int-to-long v5, p3

    .line 24
    sub-long/2addr v1, v3

    .line 25
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p2, p1

    .line 37
    invoke-virtual {p0, p2, p3}, Ltm;->J(J)V

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 42
    return p0

    .line 43
    :cond_3
    const-string p0, "No current ar entry"

    .line 44
    .line 45
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

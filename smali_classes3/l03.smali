.class public final Ll03;
.super Lxr0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:[B

.field public d:I

.field public final e:Ljava/util/zip/CRC32;

.field public g:Z

.field public final i:Ljava/io/FilterInputStream;

.field public k:Ljava/util/zip/Inflater;

.field public final n:[B

.field public final p:Ln03;

.field public final q:Lce1;

.field public final r:Lce1;


# direct methods
.method public constructor <init>(Lk03;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    iput-object v2, v0, Ll03;->b:[B

    .line 13
    .line 14
    new-instance v2, Ljava/util/zip/CRC32;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Ll03;->e:Ljava/util/zip/CRC32;

    .line 20
    .line 21
    new-instance v2, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 28
    .line 29
    new-array v2, v3, [B

    .line 30
    .line 31
    iput-object v2, v0, Ll03;->n:[B

    .line 32
    .line 33
    invoke-static {}, Ly70;->r()Lx70;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v1, Lz3;->g:Lj3;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_e

    .line 41
    .line 42
    iget-object v4, v4, Lj3;->g:Ljava/io/InputStream;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lz3;->o(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ly70;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Ly70;-><init>(Lx70;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ly70;->markSupported()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 60
    .line 61
    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v2

    .line 65
    :goto_0
    iput-object v4, v0, Ll03;->i:Ljava/io/FilterInputStream;

    .line 66
    .line 67
    sget v2, Lk03;->i:I

    .line 68
    .line 69
    iget-object v1, v1, Lk03;->h:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    sget-object v2, Lo93;->h:Lce1;

    .line 72
    .line 73
    iput-object v2, v0, Ll03;->q:Lce1;

    .line 74
    .line 75
    iput-object v2, v0, Ll03;->r:Lce1;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v6, 0x1f

    .line 82
    .line 83
    if-ne v2, v6, :cond_d

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v6, 0x8b

    .line 90
    .line 91
    if-ne v2, v6, :cond_d

    .line 92
    .line 93
    new-instance v2, Ln03;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v6, -0x1

    .line 99
    iput v6, v2, Ln03;->b:I

    .line 100
    .line 101
    sget-object v7, Lp03;->a:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    iput-object v7, v2, Ln03;->e:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    sget-object v8, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 106
    .line 107
    iput-object v8, v2, Ln03;->g:Ljava/time/Instant;

    .line 108
    .line 109
    sget-object v8, Lm03;->UNKNOWN:Lm03;

    .line 110
    .line 111
    iput-object v8, v2, Ln03;->h:Lm03;

    .line 112
    .line 113
    iput-object v2, v0, Ll03;->p:Ln03;

    .line 114
    .line 115
    sget v8, Lvi0;->a:I

    .line 116
    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    move-object v1, v7

    .line 120
    :cond_1
    iput-object v1, v2, Ln03;->e:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    new-instance v1, Ljava/io/DataInputStream;

    .line 123
    .line 124
    invoke-direct {v1, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    if-ne v2, v4, :cond_c

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    and-int/lit16 v7, v2, 0xe0

    .line 140
    .line 141
    if-nez v7, :cond_b

    .line 142
    .line 143
    iget-object v7, v0, Ll03;->p:Ln03;

    .line 144
    .line 145
    invoke-static {v1}, Lby3;->g(Ljava/io/DataInputStream;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iput-object v8, v7, Ln03;->g:Ljava/time/Instant;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iget-object v8, v0, Ll03;->p:Ln03;

    .line 163
    .line 164
    const/4 v9, 0x2

    .line 165
    if-eq v7, v9, :cond_3

    .line 166
    .line 167
    const/4 v10, 0x4

    .line 168
    if-eq v7, v10, :cond_2

    .line 169
    .line 170
    invoke-virtual {v8, v6}, Ln03;->b(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v8, v3}, Ln03;->b(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const/16 v6, 0x9

    .line 179
    .line 180
    invoke-virtual {v8, v6}, Ln03;->b(I)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v6, v0, Ll03;->p:Ln03;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lm03;->from(I)Lm03;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iput-object v7, v6, Ln03;->h:Lm03;

    .line 197
    .line 198
    and-int/lit8 v6, v2, 0x4

    .line 199
    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    shl-int/2addr v7, v4

    .line 211
    or-int/2addr v6, v7

    .line 212
    new-array v7, v6, [B

    .line 213
    .line 214
    invoke-virtual {v1, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v0, Ll03;->p:Ln03;

    .line 218
    .line 219
    new-instance v10, Lu62;

    .line 220
    .line 221
    invoke-direct {v10}, Lu62;-><init>()V

    .line 222
    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move v12, v11

    .line 226
    :goto_2
    add-int/lit8 v13, v6, -0x4

    .line 227
    .line 228
    if-gt v12, v13, :cond_5

    .line 229
    .line 230
    add-int/lit8 v13, v12, 0x1

    .line 231
    .line 232
    aget-byte v14, v7, v12

    .line 233
    .line 234
    add-int/lit8 v15, v12, 0x2

    .line 235
    .line 236
    aget-byte v13, v7, v13

    .line 237
    .line 238
    add-int/lit8 v16, v12, 0x3

    .line 239
    .line 240
    aget-byte v15, v7, v15

    .line 241
    .line 242
    and-int/lit16 v15, v15, 0xff

    .line 243
    .line 244
    add-int/lit8 v12, v12, 0x4

    .line 245
    .line 246
    move/from16 p1, v4

    .line 247
    .line 248
    aget-byte v4, v7, v16

    .line 249
    .line 250
    and-int/lit16 v4, v4, 0xff

    .line 251
    .line 252
    shl-int/lit8 v4, v4, 0x8

    .line 253
    .line 254
    or-int/2addr v4, v15

    .line 255
    sub-int v15, v6, v12

    .line 256
    .line 257
    if-gt v4, v15, :cond_4

    .line 258
    .line 259
    new-array v15, v4, [B

    .line 260
    .line 261
    invoke-static {v7, v12, v15, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    add-int/2addr v12, v4

    .line 265
    new-instance v4, Lt62;

    .line 266
    .line 267
    invoke-direct {v4, v14, v13, v15}, Lt62;-><init>(BB[B)V

    .line 268
    .line 269
    .line 270
    iget-object v13, v10, Lu62;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iput v12, v10, Lu62;->d:I

    .line 276
    .line 277
    move/from16 v4, p1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    const-string v0, "Extra subfield lenght exceeds remaining bytes in extra: "

    .line 281
    .line 282
    const-string v1, " > "

    .line 283
    .line 284
    invoke-static {v0, v4, v15, v1}, Le07;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v5

    .line 292
    :cond_5
    if-lt v12, v6, :cond_6

    .line 293
    .line 294
    iput-object v10, v8, Ln03;->c:Lu62;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 298
    .line 299
    sub-int/2addr v6, v12

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v2, ""

    .line 303
    .line 304
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, " remaining bytes not used to parse an extra subfield."

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_7
    :goto_3
    and-int/lit8 v4, v2, 0x8

    .line 324
    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    iget-object v4, v0, Ll03;->p:Ln03;

    .line 328
    .line 329
    new-instance v5, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v1}, Ll03;->c(Ljava/io/DataInputStream;)[B

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    iget-object v7, v0, Ll03;->p:Ln03;

    .line 336
    .line 337
    iget-object v7, v7, Ln03;->e:Ljava/nio/charset/Charset;

    .line 338
    .line 339
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ln03;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object v5, v4, Ln03;->d:Ljava/lang/String;

    .line 346
    .line 347
    :cond_8
    and-int/lit8 v4, v2, 0x10

    .line 348
    .line 349
    if-eqz v4, :cond_9

    .line 350
    .line 351
    iget-object v4, v0, Ll03;->p:Ln03;

    .line 352
    .line 353
    new-instance v5, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1}, Ll03;->c(Ljava/io/DataInputStream;)[B

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iget-object v7, v0, Ll03;->p:Ln03;

    .line 360
    .line 361
    iget-object v7, v7, Ln03;->e:Ljava/nio/charset/Charset;

    .line 362
    .line 363
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v5}, Ln03;->a(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-object v5, v4, Ln03;->a:Ljava/lang/String;

    .line 370
    .line 371
    :cond_9
    and-int/2addr v2, v9

    .line 372
    if-eqz v2, :cond_a

    .line 373
    .line 374
    iget-object v2, v0, Ll03;->p:Ln03;

    .line 375
    .line 376
    iput-boolean v3, v2, Ln03;->f:Z

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    .line 379
    .line 380
    .line 381
    :cond_a
    iget-object v1, v0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Ll03;->e:Ljava/util/zip/CRC32;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Ll03;->q:Lce1;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_b
    const-string v0, "Reserved flags are set in the .gz header."

    .line 398
    .line 399
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v5

    .line 403
    :cond_c
    const-string v0, "Unsupported compression method "

    .line 404
    .line 405
    const-string v1, " in the .gz header"

    .line 406
    .line 407
    invoke-static {v2, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v5

    .line 415
    :cond_d
    const-string v0, "Input is not in the .gz format."

    .line 416
    .line 417
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v5

    .line 421
    :cond_e
    const-string v0, "origin == null"

    .line 422
    .line 423
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v5
.end method

.method public static c(Ljava/io/DataInputStream;)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_2
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    iget-object p0, p0, Ll03;->i:Ljava/io/FilterInputStream;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 190
    iget-object v1, p0, Ll03;->n:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll03;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Ll03;->g:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_1
    move v1, v0

    .line 13
    :cond_2
    if-lez p3, :cond_9

    .line 14
    .line 15
    iget-object v3, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Ll03;->i:Ljava/io/FilterInputStream;

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Ll03;->b:[B

    .line 26
    .line 27
    array-length v5, v3

    .line 28
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->mark(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iput v5, p0, Ll03;->d:I

    .line 36
    .line 37
    if-eq v5, v2, :cond_3

    .line 38
    .line 39
    iget-object v6, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 40
    .line 41
    invoke-virtual {v6, v3, v0, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {}, Lu90;->a()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_4
    :goto_0
    :try_start_0
    iget-object v3, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 50
    .line 51
    invoke-virtual {v3, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 52
    .line 53
    .line 54
    move-result v3
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    iget-object v5, p0, Ll03;->e:Ljava/util/zip/CRC32;

    .line 56
    .line 57
    invoke-virtual {v5, p1, p2, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 58
    .line 59
    .line 60
    add-int/2addr p2, v3

    .line 61
    sub-int/2addr p3, v3

    .line 62
    add-int/2addr v1, v3

    .line 63
    iget-object v3, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ll03;->d:I

    .line 75
    .line 76
    iget-object p2, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr p1, p2

    .line 83
    int-to-long p1, p1

    .line 84
    new-instance p3, Lfa3;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, p1, p2, p3}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    cmp-long p1, v6, p1

    .line 94
    .line 95
    if-nez p1, :cond_8

    .line 96
    .line 97
    iput v0, p0, Ll03;->d:I

    .line 98
    .line 99
    new-instance p1, Ljava/io/DataInputStream;

    .line 100
    .line 101
    invoke-direct {p1, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lby3;->g(Ljava/io/DataInputStream;)J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    cmp-long v3, p2, v3

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    invoke-static {p1}, Lby3;->g(Ljava/io/DataInputStream;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iget-object p1, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const-wide v7, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v5, v7

    .line 132
    cmp-long p1, v3, v5

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    iget-object p1, p0, Ll03;->p:Ln03;

    .line 137
    .line 138
    iput-wide p2, p1, Ln03;->i:J

    .line 139
    .line 140
    iput-wide v3, p1, Ln03;->j:J

    .line 141
    .line 142
    iget-object p1, p0, Ll03;->r:Lce1;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Ll03;->k:Ljava/util/zip/Inflater;

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    iput-boolean p1, p0, Ll03;->g:Z

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    :goto_1
    return v2

    .line 161
    :cond_5
    return v1

    .line 162
    :cond_6
    const-string p0, "Gzip-compressed data is corrupt (uncompressed size mismatch)."

    .line 163
    .line 164
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return v0

    .line 168
    :cond_7
    const-string p0, "Gzip-compressed data is corrupt (CRC32 error)."

    .line 169
    .line 170
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v0

    .line 174
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    new-instance p1, Ljava/io/IOException;

    .line 182
    .line 183
    const-string p2, "Gzip-compressed data is corrupt."

    .line 184
    .line 185
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_9
    return v1
.end method

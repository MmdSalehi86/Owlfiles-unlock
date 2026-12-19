.class public final Ldw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnw5;


# instance fields
.field public final a:La15;

.field public final b:La15;

.field public final c:Lmw5;

.field public d:Loz6;

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:J


# direct methods
.method public constructor <init>(Lmw5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La15;

    .line 5
    .line 6
    invoke-direct {v0}, La15;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldw5;->a:La15;

    .line 10
    .line 11
    new-instance v0, La15;

    .line 12
    .line 13
    sget-object v1, Lv13;->a:[B

    .line 14
    .line 15
    invoke-direct {v0, v1}, La15;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldw5;->b:La15;

    .line 19
    .line 20
    iput-object p1, p0, Ldw5;->c:Lmw5;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Ldw5;->f:J

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Ldw5;->g:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldw5;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Ldw5;->h:I

    .line 5
    .line 6
    iput-wide p3, p0, Ldw5;->i:J

    .line 7
    .line 8
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lr72;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Lr72;->g(II)Loz6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Ldw5;->d:Loz6;

    .line 7
    .line 8
    iget-object p0, p0, Ldw5;->c:Lmw5;

    .line 9
    .line 10
    iget-object p0, p0, Lmw5;->c:Landroidx/media3/common/b;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(La15;JIZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, La15;->a:[B

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v4, :cond_15

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-byte v3, v3, v4

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    shr-int/2addr v3, v6

    .line 18
    and-int/lit8 v3, v3, 0x3f

    .line 19
    .line 20
    iget-object v7, v0, Ldw5;->d:Loz6;

    .line 21
    .line 22
    invoke-static {v7}, Llb5;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x14

    .line 26
    .line 27
    const/16 v8, 0x13

    .line 28
    .line 29
    const/16 v9, 0x30

    .line 30
    .line 31
    if-ltz v3, :cond_2

    .line 32
    .line 33
    if-ge v3, v9, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, La15;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v5, v0, Ldw5;->h:I

    .line 40
    .line 41
    invoke-virtual {v0}, Ldw5;->e()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    add-int/2addr v9, v5

    .line 46
    iput v9, v0, Ldw5;->h:I

    .line 47
    .line 48
    iget-object v5, v0, Ldw5;->d:Loz6;

    .line 49
    .line 50
    invoke-interface {v5, v1, v3, v4}, Loz6;->b(La15;II)V

    .line 51
    .line 52
    .line 53
    iget v5, v0, Ldw5;->h:I

    .line 54
    .line 55
    add-int/2addr v5, v3

    .line 56
    iput v5, v0, Ldw5;->h:I

    .line 57
    .line 58
    iget-object v1, v1, La15;->a:[B

    .line 59
    .line 60
    aget-byte v1, v1, v4

    .line 61
    .line 62
    shr-int/2addr v1, v6

    .line 63
    and-int/lit8 v1, v1, 0x3f

    .line 64
    .line 65
    if-eq v1, v8, :cond_1

    .line 66
    .line 67
    if-ne v1, v7, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v4

    .line 71
    :cond_1
    :goto_0
    iput v6, v0, Ldw5;->e:I

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_2
    const/4 v10, 0x2

    .line 76
    if-ne v3, v9, :cond_9

    .line 77
    .line 78
    invoke-virtual {v1, v10}, La15;->K(I)V

    .line 79
    .line 80
    .line 81
    move v3, v4

    .line 82
    :goto_1
    invoke-virtual {v1}, La15;->a()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-le v9, v10, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, La15;->E()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v11, v1, La15;->a:[B

    .line 93
    .line 94
    iget v12, v1, La15;->b:I

    .line 95
    .line 96
    aget-byte v11, v11, v12

    .line 97
    .line 98
    and-int/lit8 v11, v11, 0x7e

    .line 99
    .line 100
    shr-int/2addr v11, v6

    .line 101
    invoke-virtual {v1}, La15;->a()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-lt v12, v9, :cond_5

    .line 106
    .line 107
    iget v12, v0, Ldw5;->h:I

    .line 108
    .line 109
    invoke-virtual {v0}, Ldw5;->e()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    add-int/2addr v13, v12

    .line 114
    iput v13, v0, Ldw5;->h:I

    .line 115
    .line 116
    iget-object v12, v0, Ldw5;->d:Loz6;

    .line 117
    .line 118
    invoke-interface {v12, v1, v9, v4}, Loz6;->b(La15;II)V

    .line 119
    .line 120
    .line 121
    iget v12, v0, Ldw5;->h:I

    .line 122
    .line 123
    add-int/2addr v12, v9

    .line 124
    iput v12, v0, Ldw5;->h:I

    .line 125
    .line 126
    iget v9, v0, Ldw5;->e:I

    .line 127
    .line 128
    if-eq v11, v8, :cond_4

    .line 129
    .line 130
    if-ne v11, v7, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v11, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    :goto_2
    move v11, v6

    .line 136
    :goto_3
    or-int/2addr v9, v11

    .line 137
    iput v9, v0, Ldw5;->e:I

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const-string v0, "Malformed Aggregation Packet. NAL unit size exceeds packet size."

    .line 143
    .line 144
    invoke-static {v5, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_6
    invoke-virtual {v1}, La15;->a()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-gtz v1, :cond_8

    .line 154
    .line 155
    if-lt v3, v10, :cond_7

    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_7
    const-string v0, "Aggregation Packet must contain at least 2 NAL units."

    .line 160
    .line 161
    invoke-static {v5, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :cond_8
    const-string v0, "Malformed Aggregation Packet. Packet size exceeds NAL unit size."

    .line 167
    .line 168
    invoke-static {v5, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_9
    const/16 v9, 0x31

    .line 174
    .line 175
    if-ne v3, v9, :cond_14

    .line 176
    .line 177
    iget-object v3, v1, La15;->a:[B

    .line 178
    .line 179
    array-length v9, v3

    .line 180
    const/4 v11, 0x3

    .line 181
    if-lt v9, v11, :cond_13

    .line 182
    .line 183
    aget-byte v5, v3, v6

    .line 184
    .line 185
    and-int/lit8 v5, v5, 0x7

    .line 186
    .line 187
    aget-byte v9, v3, v10

    .line 188
    .line 189
    and-int/lit8 v12, v9, 0x3f

    .line 190
    .line 191
    and-int/lit16 v13, v9, 0x80

    .line 192
    .line 193
    if-lez v13, :cond_a

    .line 194
    .line 195
    move v13, v6

    .line 196
    goto :goto_4

    .line 197
    :cond_a
    move v13, v4

    .line 198
    :goto_4
    and-int/lit8 v9, v9, 0x40

    .line 199
    .line 200
    if-lez v9, :cond_b

    .line 201
    .line 202
    move v9, v6

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v9, v4

    .line 205
    :goto_5
    iget-object v14, v0, Ldw5;->a:La15;

    .line 206
    .line 207
    if-eqz v13, :cond_c

    .line 208
    .line 209
    iget v3, v0, Ldw5;->h:I

    .line 210
    .line 211
    invoke-virtual {v0}, Ldw5;->e()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    add-int/2addr v11, v3

    .line 216
    iput v11, v0, Ldw5;->h:I

    .line 217
    .line 218
    iget-object v1, v1, La15;->a:[B

    .line 219
    .line 220
    shl-int/lit8 v3, v12, 0x1

    .line 221
    .line 222
    and-int/lit8 v3, v3, 0x7f

    .line 223
    .line 224
    int-to-byte v3, v3

    .line 225
    aput-byte v3, v1, v6

    .line 226
    .line 227
    int-to-byte v3, v5

    .line 228
    aput-byte v3, v1, v10

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    array-length v3, v1

    .line 234
    invoke-virtual {v14, v3, v1}, La15;->I(I[B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v6}, La15;->K(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    iget v1, v0, Ldw5;->g:I

    .line 242
    .line 243
    add-int/2addr v1, v6

    .line 244
    const v5, 0xffff

    .line 245
    .line 246
    .line 247
    rem-int/2addr v1, v5

    .line 248
    if-eq v2, v1, :cond_d

    .line 249
    .line 250
    sget-object v3, Lt97;->a:Ljava/lang/String;

    .line 251
    .line 252
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 253
    .line 254
    const-string v3, "; received: "

    .line 255
    .line 256
    const-string v5, ". Dropping packet."

    .line 257
    .line 258
    const-string v6, "Received RTP packet with unexpected sequence number. Expected: "

    .line 259
    .line 260
    invoke-static {v6, v1, v3, v5, v2}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v3, "RtpH265Reader"

    .line 265
    .line 266
    invoke-static {v3, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    array-length v1, v3

    .line 274
    invoke-virtual {v14, v1, v3}, La15;->I(I[B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v11}, La15;->K(I)V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {v14}, La15;->a()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget-object v3, v0, Ldw5;->d:Loz6;

    .line 285
    .line 286
    invoke-interface {v3, v14, v1, v4}, Loz6;->b(La15;II)V

    .line 287
    .line 288
    .line 289
    iget v3, v0, Ldw5;->h:I

    .line 290
    .line 291
    add-int/2addr v3, v1

    .line 292
    iput v3, v0, Ldw5;->h:I

    .line 293
    .line 294
    if-eqz v9, :cond_10

    .line 295
    .line 296
    if-eq v12, v8, :cond_f

    .line 297
    .line 298
    if-ne v12, v7, :cond_e

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_e
    move v6, v4

    .line 302
    :cond_f
    :goto_7
    iput v6, v0, Ldw5;->e:I

    .line 303
    .line 304
    :cond_10
    :goto_8
    if-eqz p5, :cond_12

    .line 305
    .line 306
    iget-wide v5, v0, Ldw5;->f:J

    .line 307
    .line 308
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    cmp-long v1, v5, v7

    .line 314
    .line 315
    move-wide/from16 v7, p2

    .line 316
    .line 317
    if-nez v1, :cond_11

    .line 318
    .line 319
    iput-wide v7, v0, Ldw5;->f:J

    .line 320
    .line 321
    :cond_11
    iget-wide v5, v0, Ldw5;->i:J

    .line 322
    .line 323
    iget-wide v9, v0, Ldw5;->f:J

    .line 324
    .line 325
    const v11, 0x15f90

    .line 326
    .line 327
    .line 328
    invoke-static/range {v5 .. v11}, Lng0;->d(JJJI)J

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    iget-object v12, v0, Ldw5;->d:Loz6;

    .line 333
    .line 334
    iget v15, v0, Ldw5;->e:I

    .line 335
    .line 336
    iget v1, v0, Ldw5;->h:I

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    move/from16 v16, v1

    .line 343
    .line 344
    invoke-interface/range {v12 .. v18}, Loz6;->a(JIIILnz6;)V

    .line 345
    .line 346
    .line 347
    iput v4, v0, Ldw5;->h:I

    .line 348
    .line 349
    :cond_12
    iput v2, v0, Ldw5;->g:I

    .line 350
    .line 351
    return-void

    .line 352
    :cond_13
    const-string v0, "Malformed FU header."

    .line 353
    .line 354
    invoke-static {v5, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    throw v0

    .line 359
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v1, "RTP H265 payload type [%d] not supported."

    .line 368
    .line 369
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v5, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_15
    const-string v0, "Empty RTP data packet."

    .line 379
    .line 380
    invoke-static {v5, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    throw v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldw5;->b:La15;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, La15;->K(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, La15;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Ldw5;->d:Loz6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, v2, v1}, Loz6;->b(La15;II)V

    .line 17
    .line 18
    .line 19
    return v2
.end method

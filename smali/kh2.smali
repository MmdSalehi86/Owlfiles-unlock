.class public final Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:La15;

.field public final b:La15;

.field public final c:La15;

.field public final d:La15;

.field public final e:Lh26;

.field public f:Lr72;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lzr;

.field public p:Lke7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La15;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, La15;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkh2;->a:La15;

    .line 11
    .line 12
    new-instance v0, La15;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, La15;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkh2;->b:La15;

    .line 20
    .line 21
    new-instance v0, La15;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, La15;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lkh2;->c:La15;

    .line 29
    .line 30
    new-instance v0, La15;

    .line 31
    .line 32
    invoke-direct {v0}, La15;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lkh2;->d:La15;

    .line 36
    .line 37
    new-instance v0, Lh26;

    .line 38
    .line 39
    new-instance v1, Lxr1;

    .line 40
    .line 41
    invoke-direct {v1}, Lxr1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lwr6;-><init>(Loz6;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lh26;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lh26;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lh26;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lkh2;->e:Lh26;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lkh2;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lkh2;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lkh2;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lkh2;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lkh2;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final b(Lp72;)La15;
    .locals 5

    .line 1
    iget v0, p0, Lkh2;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lkh2;->d:La15;

    .line 4
    .line 5
    iget-object v2, v1, La15;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, La15;->I(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, La15;->K(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lkh2;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, La15;->J(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, La15;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lkh2;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lp72;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkh2;->f:Lr72;

    .line 6
    .line 7
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lkh2;->g:I

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 22
    .line 23
    if-eq v2, v10, :cond_25

    .line 24
    .line 25
    if-ne v2, v7, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Lkh2;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Lkh2;->e:Lh26;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lkh2;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Lkh2;->m:J

    .line 45
    .line 46
    add-long v3, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Lh26;->b:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v3, v0, Lkh2;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget v2, v0, Lkh2;->k:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 67
    .line 68
    if-ne v2, v5, :cond_e

    .line 69
    .line 70
    iget-object v12, v0, Lkh2;->o:Lzr;

    .line 71
    .line 72
    if-eqz v12, :cond_e

    .line 73
    .line 74
    iget-boolean v2, v0, Lkh2;->n:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lkh2;->f:Lr72;

    .line 79
    .line 80
    new-instance v12, Lq56;

    .line 81
    .line 82
    invoke-direct {v12, v13, v14}, Lq56;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v12}, Lr72;->o(Lr56;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v8, v0, Lkh2;->n:Z

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Lkh2;->o:Lzr;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lkh2;->b(Lp72;)La15;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Lwr6;->a:Loz6;

    .line 97
    .line 98
    move/from16 v16, v10

    .line 99
    .line 100
    iget-boolean v10, v2, Lzr;->b:Z

    .line 101
    .line 102
    move/from16 v26, v7

    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    if-nez v10, :cond_9

    .line 107
    .line 108
    invoke-virtual {v12}, La15;->y()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    shr-int/lit8 v17, v10, 0x4

    .line 113
    .line 114
    and-int/lit8 v13, v17, 0xf

    .line 115
    .line 116
    iput v13, v2, Lzr;->d:I

    .line 117
    .line 118
    if-ne v13, v6, :cond_4

    .line 119
    .line 120
    shr-int/lit8 v3, v10, 0x2

    .line 121
    .line 122
    and-int/lit8 v3, v3, 0x3

    .line 123
    .line 124
    sget-object v5, Lzr;->e:[I

    .line 125
    .line 126
    aget v3, v5, v3

    .line 127
    .line 128
    new-instance v5, Lfo2;

    .line 129
    .line 130
    invoke-direct {v5}, Lfo2;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iput-object v10, v5, Lfo2;->l:Ljava/lang/String;

    .line 138
    .line 139
    const-string v10, "audio/mpeg"

    .line 140
    .line 141
    invoke-static {v10}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iput-object v10, v5, Lfo2;->m:Ljava/lang/String;

    .line 146
    .line 147
    iput v8, v5, Lfo2;->E:I

    .line 148
    .line 149
    iput v3, v5, Lfo2;->F:I

    .line 150
    .line 151
    invoke-static {v5, v15}, Luq3;->b(Lfo2;Loz6;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v8, v2, Lzr;->c:Z

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    if-eq v13, v3, :cond_7

    .line 158
    .line 159
    if-ne v13, v5, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    if-ne v13, v7, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    new-instance v0, Lvr6;

    .line 166
    .line 167
    iget v1, v2, Lzr;->d:I

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "Audio format not supported: "

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Lvr6;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    .line 188
    .line 189
    const-string v3, "audio/g711-alaw"

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 193
    .line 194
    :goto_4
    new-instance v5, Lfo2;

    .line 195
    .line 196
    invoke-direct {v5}, Lfo2;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iput-object v10, v5, Lfo2;->l:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v5, Lfo2;->m:Ljava/lang/String;

    .line 210
    .line 211
    iput v8, v5, Lfo2;->E:I

    .line 212
    .line 213
    const/16 v3, 0x1f40

    .line 214
    .line 215
    iput v3, v5, Lfo2;->F:I

    .line 216
    .line 217
    invoke-static {v5, v15}, Luq3;->b(Lfo2;Loz6;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v8, v2, Lzr;->c:Z

    .line 221
    .line 222
    :goto_5
    iput-boolean v8, v2, Lzr;->b:Z

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-virtual {v12, v8}, La15;->L(I)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget-object v3, v2, Lwr6;->a:Loz6;

    .line 229
    .line 230
    iget v5, v2, Lzr;->d:I

    .line 231
    .line 232
    if-ne v5, v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {v12}, La15;->a()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v3, v12, v4, v9}, Loz6;->b(La15;II)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Lwr6;->a:Loz6;

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v22, 0x1

    .line 248
    .line 249
    move-object/from16 v19, v2

    .line 250
    .line 251
    move/from16 v23, v4

    .line 252
    .line 253
    invoke-interface/range {v19 .. v25}, Loz6;->a(JIIILnz6;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    move v2, v8

    .line 257
    goto/16 :goto_11

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v12}, La15;->y()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    iget-boolean v10, v2, Lzr;->c:Z

    .line 266
    .line 267
    if-nez v10, :cond_c

    .line 268
    .line 269
    invoke-virtual {v12}, La15;->a()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    new-array v7, v5, [B

    .line 274
    .line 275
    invoke-virtual {v12, v9, v7, v5}, La15;->i(I[BI)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Lz05;

    .line 279
    .line 280
    invoke-direct {v10, v7, v5}, Lz05;-><init>([BI)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v9}, Lyd0;->g(Lz05;Z)Ld0;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v10, Lfo2;

    .line 288
    .line 289
    invoke-direct {v10}, Lfo2;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v10, Lfo2;->l:Ljava/lang/String;

    .line 297
    .line 298
    const-string v4, "audio/mp4a-latm"

    .line 299
    .line 300
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iput-object v4, v10, Lfo2;->m:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v4, v5, Ld0;->c:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v4, v10, Lfo2;->j:Ljava/lang/String;

    .line 309
    .line 310
    iget v4, v5, Ld0;->b:I

    .line 311
    .line 312
    iput v4, v10, Lfo2;->E:I

    .line 313
    .line 314
    iget v4, v5, Ld0;->a:I

    .line 315
    .line 316
    iput v4, v10, Lfo2;->F:I

    .line 317
    .line 318
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iput-object v4, v10, Lfo2;->p:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {v10, v3}, Luq3;->b(Lfo2;Loz6;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v8, v2, Lzr;->c:Z

    .line 328
    .line 329
    :cond_b
    move v2, v9

    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_c
    iget v4, v2, Lzr;->d:I

    .line 333
    .line 334
    if-ne v4, v7, :cond_d

    .line 335
    .line 336
    if-ne v5, v8, :cond_b

    .line 337
    .line 338
    :cond_d
    invoke-virtual {v12}, La15;->a()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-interface {v3, v12, v4, v9}, Loz6;->b(La15;II)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v2, Lwr6;->a:Loz6;

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v22, 0x1

    .line 352
    .line 353
    move-object/from16 v19, v2

    .line 354
    .line 355
    move/from16 v23, v4

    .line 356
    .line 357
    invoke-interface/range {v19 .. v25}, Loz6;->a(JIIILnz6;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    move/from16 v26, v7

    .line 362
    .line 363
    move/from16 v16, v10

    .line 364
    .line 365
    const/16 v12, 0x9

    .line 366
    .line 367
    if-ne v2, v12, :cond_18

    .line 368
    .line 369
    iget-object v7, v0, Lkh2;->p:Lke7;

    .line 370
    .line 371
    if-eqz v7, :cond_18

    .line 372
    .line 373
    iget-boolean v2, v0, Lkh2;->n:Z

    .line 374
    .line 375
    if-nez v2, :cond_f

    .line 376
    .line 377
    iget-object v2, v0, Lkh2;->f:Lr72;

    .line 378
    .line 379
    new-instance v7, Lq56;

    .line 380
    .line 381
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-direct {v7, v12, v13}, Lq56;-><init>(J)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v7}, Lr72;->o(Lr56;)V

    .line 390
    .line 391
    .line 392
    iput-boolean v8, v0, Lkh2;->n:Z

    .line 393
    .line 394
    :cond_f
    iget-object v2, v0, Lkh2;->p:Lke7;

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p1}, Lkh2;->b(Lp72;)La15;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, La15;->y()I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    shr-int/lit8 v12, v10, 0x4

    .line 408
    .line 409
    and-int/lit8 v12, v12, 0xf

    .line 410
    .line 411
    and-int/lit8 v10, v10, 0xf

    .line 412
    .line 413
    if-ne v10, v3, :cond_17

    .line 414
    .line 415
    iput v12, v2, Lke7;->g:I

    .line 416
    .line 417
    const/4 v3, 0x5

    .line 418
    if-eq v12, v3, :cond_10

    .line 419
    .line 420
    move v3, v8

    .line 421
    goto :goto_8

    .line 422
    :cond_10
    move v3, v9

    .line 423
    :goto_8
    if-eqz v3, :cond_16

    .line 424
    .line 425
    iget-object v3, v2, Lke7;->b:La15;

    .line 426
    .line 427
    iget-object v10, v2, Lwr6;->a:Loz6;

    .line 428
    .line 429
    iget-object v12, v2, Lke7;->c:La15;

    .line 430
    .line 431
    invoke-virtual {v7}, La15;->y()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    iget-object v14, v7, La15;->a:[B

    .line 436
    .line 437
    iget v15, v7, La15;->b:I

    .line 438
    .line 439
    move/from16 v19, v5

    .line 440
    .line 441
    add-int/lit8 v5, v15, 0x1

    .line 442
    .line 443
    iput v5, v7, La15;->b:I

    .line 444
    .line 445
    move/from16 v22, v6

    .line 446
    .line 447
    aget-byte v6, v14, v15

    .line 448
    .line 449
    and-int/lit16 v6, v6, 0xff

    .line 450
    .line 451
    shl-int/lit8 v6, v6, 0x18

    .line 452
    .line 453
    shr-int/lit8 v6, v6, 0x8

    .line 454
    .line 455
    add-int/lit8 v8, v15, 0x2

    .line 456
    .line 457
    iput v8, v7, La15;->b:I

    .line 458
    .line 459
    aget-byte v5, v14, v5

    .line 460
    .line 461
    and-int/lit16 v5, v5, 0xff

    .line 462
    .line 463
    shl-int/lit8 v5, v5, 0x8

    .line 464
    .line 465
    or-int/2addr v5, v6

    .line 466
    add-int/lit8 v15, v15, 0x3

    .line 467
    .line 468
    iput v15, v7, La15;->b:I

    .line 469
    .line 470
    aget-byte v6, v14, v8

    .line 471
    .line 472
    and-int/lit16 v6, v6, 0xff

    .line 473
    .line 474
    or-int/2addr v5, v6

    .line 475
    int-to-long v5, v5

    .line 476
    mul-long v5, v5, v17

    .line 477
    .line 478
    add-long v30, v5, v20

    .line 479
    .line 480
    if-nez v13, :cond_12

    .line 481
    .line 482
    iget-boolean v5, v2, Lke7;->e:Z

    .line 483
    .line 484
    if-nez v5, :cond_12

    .line 485
    .line 486
    new-instance v3, La15;

    .line 487
    .line 488
    invoke-virtual {v7}, La15;->a()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    new-array v5, v5, [B

    .line 493
    .line 494
    invoke-direct {v3, v5}, La15;-><init>([B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, La15;->a()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-virtual {v7, v9, v5, v6}, La15;->i(I[BI)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, Lqv;->a(La15;)Lqv;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iget v5, v3, Lqv;->b:I

    .line 509
    .line 510
    iput v5, v2, Lke7;->d:I

    .line 511
    .line 512
    new-instance v5, Lfo2;

    .line 513
    .line 514
    invoke-direct {v5}, Lfo2;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iput-object v4, v5, Lfo2;->l:Ljava/lang/String;

    .line 522
    .line 523
    const-string v4, "video/avc"

    .line 524
    .line 525
    invoke-static {v4}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iput-object v4, v5, Lfo2;->m:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v4, v3, Lqv;->l:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v4, v5, Lfo2;->j:Ljava/lang/String;

    .line 534
    .line 535
    iget v4, v3, Lqv;->c:I

    .line 536
    .line 537
    iput v4, v5, Lfo2;->t:I

    .line 538
    .line 539
    iget v4, v3, Lqv;->d:I

    .line 540
    .line 541
    iput v4, v5, Lfo2;->u:I

    .line 542
    .line 543
    iget v4, v3, Lqv;->k:F

    .line 544
    .line 545
    iput v4, v5, Lfo2;->z:F

    .line 546
    .line 547
    iget-object v3, v3, Lqv;->a:Ljava/util/ArrayList;

    .line 548
    .line 549
    iput-object v3, v5, Lfo2;->p:Ljava/util/List;

    .line 550
    .line 551
    invoke-static {v5, v10}, Luq3;->b(Lfo2;Loz6;)V

    .line 552
    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    iput-boolean v4, v2, Lke7;->e:Z

    .line 556
    .line 557
    :cond_11
    :goto_9
    move v2, v9

    .line 558
    goto :goto_c

    .line 559
    :cond_12
    const/4 v4, 0x1

    .line 560
    if-ne v13, v4, :cond_11

    .line 561
    .line 562
    iget-boolean v5, v2, Lke7;->e:Z

    .line 563
    .line 564
    if-eqz v5, :cond_11

    .line 565
    .line 566
    iget v5, v2, Lke7;->g:I

    .line 567
    .line 568
    if-ne v5, v4, :cond_13

    .line 569
    .line 570
    move/from16 v32, v4

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_13
    move/from16 v32, v9

    .line 574
    .line 575
    :goto_a
    iget-boolean v5, v2, Lke7;->f:Z

    .line 576
    .line 577
    if-nez v5, :cond_14

    .line 578
    .line 579
    if-nez v32, :cond_14

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_14
    iget-object v5, v12, La15;->a:[B

    .line 583
    .line 584
    aput-byte v9, v5, v9

    .line 585
    .line 586
    aput-byte v9, v5, v4

    .line 587
    .line 588
    aput-byte v9, v5, v22

    .line 589
    .line 590
    iget v4, v2, Lke7;->d:I

    .line 591
    .line 592
    rsub-int/lit8 v4, v4, 0x4

    .line 593
    .line 594
    move/from16 v33, v9

    .line 595
    .line 596
    :goto_b
    invoke-virtual {v7}, La15;->a()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-lez v5, :cond_15

    .line 601
    .line 602
    iget-object v5, v12, La15;->a:[B

    .line 603
    .line 604
    iget v6, v2, Lke7;->d:I

    .line 605
    .line 606
    invoke-virtual {v7, v4, v5, v6}, La15;->i(I[BI)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v9}, La15;->K(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, La15;->C()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-virtual {v3, v9}, La15;->K(I)V

    .line 617
    .line 618
    .line 619
    move/from16 v6, v26

    .line 620
    .line 621
    invoke-interface {v10, v3, v6, v9}, Loz6;->b(La15;II)V

    .line 622
    .line 623
    .line 624
    add-int/lit8 v33, v33, 0x4

    .line 625
    .line 626
    invoke-interface {v10, v7, v5, v9}, Loz6;->b(La15;II)V

    .line 627
    .line 628
    .line 629
    add-int v33, v33, v5

    .line 630
    .line 631
    const/16 v26, 0x4

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_15
    iget-object v3, v2, Lwr6;->a:Loz6;

    .line 635
    .line 636
    const/16 v34, 0x0

    .line 637
    .line 638
    const/16 v35, 0x0

    .line 639
    .line 640
    move-object/from16 v29, v3

    .line 641
    .line 642
    invoke-interface/range {v29 .. v35}, Loz6;->a(JIIILnz6;)V

    .line 643
    .line 644
    .line 645
    const/4 v4, 0x1

    .line 646
    iput-boolean v4, v2, Lke7;->f:Z

    .line 647
    .line 648
    const/4 v2, 0x1

    .line 649
    :goto_c
    if-eqz v2, :cond_20

    .line 650
    .line 651
    const/4 v2, 0x1

    .line 652
    goto :goto_d

    .line 653
    :cond_16
    move/from16 v22, v6

    .line 654
    .line 655
    goto/16 :goto_10

    .line 656
    .line 657
    :goto_d
    const/4 v8, 0x1

    .line 658
    goto/16 :goto_11

    .line 659
    .line 660
    :cond_17
    new-instance v0, Lvr6;

    .line 661
    .line 662
    const-string v1, "Video format not supported: "

    .line 663
    .line 664
    invoke-static {v10, v1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-direct {v0, v1}, Lvr6;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_18
    move/from16 v19, v5

    .line 673
    .line 674
    move/from16 v22, v6

    .line 675
    .line 676
    const/16 v3, 0x12

    .line 677
    .line 678
    if-ne v2, v3, :cond_21

    .line 679
    .line 680
    iget-boolean v2, v0, Lkh2;->n:Z

    .line 681
    .line 682
    if-nez v2, :cond_21

    .line 683
    .line 684
    invoke-virtual/range {p0 .. p1}, Lkh2;->b(Lp72;)La15;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, La15;->y()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    move/from16 v4, v22

    .line 696
    .line 697
    if-eq v3, v4, :cond_19

    .line 698
    .line 699
    goto/16 :goto_f

    .line 700
    .line 701
    :cond_19
    invoke-static {v2}, Lh26;->c(La15;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    const-string v4, "onMetaData"

    .line 706
    .line 707
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-nez v3, :cond_1a

    .line 712
    .line 713
    goto/16 :goto_f

    .line 714
    .line 715
    :cond_1a
    invoke-virtual {v2}, La15;->a()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-nez v3, :cond_1b

    .line 720
    .line 721
    goto/16 :goto_f

    .line 722
    .line 723
    :cond_1b
    invoke-virtual {v2}, La15;->y()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    move/from16 v4, v19

    .line 728
    .line 729
    if-eq v3, v4, :cond_1c

    .line 730
    .line 731
    goto/16 :goto_f

    .line 732
    .line 733
    :cond_1c
    invoke-static {v2}, Lh26;->b(La15;)Ljava/util/HashMap;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const-string v3, "duration"

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    instance-of v4, v3, Ljava/lang/Double;

    .line 744
    .line 745
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    if-eqz v4, :cond_1d

    .line 751
    .line 752
    check-cast v3, Ljava/lang/Double;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    const-wide/16 v7, 0x0

    .line 759
    .line 760
    cmpl-double v7, v3, v7

    .line 761
    .line 762
    if-lez v7, :cond_1d

    .line 763
    .line 764
    mul-double/2addr v3, v5

    .line 765
    double-to-long v3, v3

    .line 766
    iput-wide v3, v11, Lh26;->b:J

    .line 767
    .line 768
    :cond_1d
    const-string v3, "keyframes"

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    instance-of v3, v2, Ljava/util/Map;

    .line 775
    .line 776
    if-eqz v3, :cond_1f

    .line 777
    .line 778
    check-cast v2, Ljava/util/Map;

    .line 779
    .line 780
    const-string v3, "filepositions"

    .line 781
    .line 782
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const-string v4, "times"

    .line 787
    .line 788
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    instance-of v4, v3, Ljava/util/List;

    .line 793
    .line 794
    if-eqz v4, :cond_1f

    .line 795
    .line 796
    instance-of v4, v2, Ljava/util/List;

    .line 797
    .line 798
    if-eqz v4, :cond_1f

    .line 799
    .line 800
    check-cast v3, Ljava/util/List;

    .line 801
    .line 802
    check-cast v2, Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    new-array v7, v4, [J

    .line 809
    .line 810
    iput-object v7, v11, Lh26;->c:[J

    .line 811
    .line 812
    new-array v7, v4, [J

    .line 813
    .line 814
    iput-object v7, v11, Lh26;->d:[J

    .line 815
    .line 816
    move v7, v9

    .line 817
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 818
    .line 819
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    instance-of v12, v10, Ljava/lang/Double;

    .line 828
    .line 829
    if-eqz v12, :cond_1e

    .line 830
    .line 831
    instance-of v12, v8, Ljava/lang/Double;

    .line 832
    .line 833
    if-eqz v12, :cond_1e

    .line 834
    .line 835
    iget-object v12, v11, Lh26;->c:[J

    .line 836
    .line 837
    check-cast v10, Ljava/lang/Double;

    .line 838
    .line 839
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 840
    .line 841
    .line 842
    move-result-wide v13

    .line 843
    mul-double/2addr v13, v5

    .line 844
    double-to-long v13, v13

    .line 845
    aput-wide v13, v12, v7

    .line 846
    .line 847
    iget-object v10, v11, Lh26;->d:[J

    .line 848
    .line 849
    check-cast v8, Ljava/lang/Double;

    .line 850
    .line 851
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 852
    .line 853
    .line 854
    move-result-wide v12

    .line 855
    aput-wide v12, v10, v7

    .line 856
    .line 857
    add-int/lit8 v7, v7, 0x1

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_1e
    new-array v2, v9, [J

    .line 861
    .line 862
    iput-object v2, v11, Lh26;->c:[J

    .line 863
    .line 864
    new-array v2, v9, [J

    .line 865
    .line 866
    iput-object v2, v11, Lh26;->d:[J

    .line 867
    .line 868
    :cond_1f
    :goto_f
    iget-wide v2, v11, Lh26;->b:J

    .line 869
    .line 870
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    cmp-long v4, v2, v27

    .line 876
    .line 877
    if-eqz v4, :cond_20

    .line 878
    .line 879
    iget-object v4, v0, Lkh2;->f:Lr72;

    .line 880
    .line 881
    new-instance v5, Lfd3;

    .line 882
    .line 883
    iget-object v6, v11, Lh26;->d:[J

    .line 884
    .line 885
    iget-object v7, v11, Lh26;->c:[J

    .line 886
    .line 887
    invoke-direct {v5, v2, v3, v6, v7}, Lfd3;-><init>(J[J[J)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v4, v5}, Lr72;->o(Lr56;)V

    .line 891
    .line 892
    .line 893
    const/4 v4, 0x1

    .line 894
    iput-boolean v4, v0, Lkh2;->n:Z

    .line 895
    .line 896
    :cond_20
    :goto_10
    move v2, v9

    .line 897
    goto/16 :goto_d

    .line 898
    .line 899
    :cond_21
    iget v2, v0, Lkh2;->l:I

    .line 900
    .line 901
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 902
    .line 903
    .line 904
    move v2, v9

    .line 905
    move v8, v2

    .line 906
    :goto_11
    iget-boolean v3, v0, Lkh2;->h:Z

    .line 907
    .line 908
    if-nez v3, :cond_23

    .line 909
    .line 910
    if-eqz v2, :cond_23

    .line 911
    .line 912
    const/4 v4, 0x1

    .line 913
    iput-boolean v4, v0, Lkh2;->h:Z

    .line 914
    .line 915
    iget-wide v2, v11, Lh26;->b:J

    .line 916
    .line 917
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    cmp-long v2, v2, v27

    .line 923
    .line 924
    if-nez v2, :cond_22

    .line 925
    .line 926
    iget-wide v2, v0, Lkh2;->m:J

    .line 927
    .line 928
    neg-long v2, v2

    .line 929
    goto :goto_12

    .line 930
    :cond_22
    const-wide/16 v2, 0x0

    .line 931
    .line 932
    :goto_12
    iput-wide v2, v0, Lkh2;->i:J

    .line 933
    .line 934
    :cond_23
    const/4 v6, 0x4

    .line 935
    iput v6, v0, Lkh2;->j:I

    .line 936
    .line 937
    const/4 v4, 0x2

    .line 938
    iput v4, v0, Lkh2;->g:I

    .line 939
    .line 940
    if-eqz v8, :cond_0

    .line 941
    .line 942
    return v9

    .line 943
    :cond_24
    invoke-static {}, Lv73;->a()V

    .line 944
    .line 945
    .line 946
    return v9

    .line 947
    :cond_25
    move/from16 v16, v10

    .line 948
    .line 949
    const-wide/16 v17, 0x3e8

    .line 950
    .line 951
    iget-object v2, v0, Lkh2;->c:La15;

    .line 952
    .line 953
    iget-object v3, v2, La15;->a:[B

    .line 954
    .line 955
    const/16 v4, 0xb

    .line 956
    .line 957
    const/4 v5, 0x1

    .line 958
    invoke-interface {v1, v3, v9, v4, v5}, Lp72;->b([BIIZ)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-nez v3, :cond_26

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_26
    invoke-virtual {v2, v9}, La15;->K(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, La15;->y()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    iput v3, v0, Lkh2;->k:I

    .line 973
    .line 974
    invoke-virtual {v2}, La15;->B()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    iput v3, v0, Lkh2;->l:I

    .line 979
    .line 980
    invoke-virtual {v2}, La15;->B()I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    int-to-long v3, v3

    .line 985
    iput-wide v3, v0, Lkh2;->m:J

    .line 986
    .line 987
    invoke-virtual {v2}, La15;->y()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    shl-int/lit8 v3, v3, 0x18

    .line 992
    .line 993
    int-to-long v3, v3

    .line 994
    iget-wide v5, v0, Lkh2;->m:J

    .line 995
    .line 996
    or-long/2addr v3, v5

    .line 997
    mul-long v3, v3, v17

    .line 998
    .line 999
    iput-wide v3, v0, Lkh2;->m:J

    .line 1000
    .line 1001
    move/from16 v3, v16

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, La15;->L(I)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v6, 0x4

    .line 1007
    iput v6, v0, Lkh2;->g:I

    .line 1008
    .line 1009
    goto/16 :goto_0

    .line 1010
    .line 1011
    :cond_27
    move v3, v10

    .line 1012
    iget v2, v0, Lkh2;->j:I

    .line 1013
    .line 1014
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 1015
    .line 1016
    .line 1017
    iput v9, v0, Lkh2;->j:I

    .line 1018
    .line 1019
    iput v3, v0, Lkh2;->g:I

    .line 1020
    .line 1021
    goto/16 :goto_0

    .line 1022
    .line 1023
    :cond_28
    iget-object v3, v0, Lkh2;->b:La15;

    .line 1024
    .line 1025
    iget-object v4, v3, La15;->a:[B

    .line 1026
    .line 1027
    const/16 v2, 0x9

    .line 1028
    .line 1029
    const/4 v5, 0x1

    .line 1030
    invoke-interface {v1, v4, v9, v2, v5}, Lp72;->b([BIIZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_29

    .line 1035
    .line 1036
    :goto_13
    const/4 v0, -0x1

    .line 1037
    return v0

    .line 1038
    :cond_29
    invoke-virtual {v3, v9}, La15;->K(I)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v6, 0x4

    .line 1042
    invoke-virtual {v3, v6}, La15;->L(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, La15;->y()I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    and-int/lit8 v5, v4, 0x4

    .line 1050
    .line 1051
    if-eqz v5, :cond_2a

    .line 1052
    .line 1053
    const/4 v5, 0x1

    .line 1054
    goto :goto_14

    .line 1055
    :cond_2a
    move v5, v9

    .line 1056
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1057
    .line 1058
    if-eqz v4, :cond_2b

    .line 1059
    .line 1060
    const/4 v9, 0x1

    .line 1061
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1062
    .line 1063
    iget-object v4, v0, Lkh2;->o:Lzr;

    .line 1064
    .line 1065
    if-nez v4, :cond_2c

    .line 1066
    .line 1067
    new-instance v4, Lzr;

    .line 1068
    .line 1069
    iget-object v5, v0, Lkh2;->f:Lr72;

    .line 1070
    .line 1071
    const/16 v6, 0x8

    .line 1072
    .line 1073
    const/4 v7, 0x1

    .line 1074
    invoke-interface {v5, v6, v7}, Lr72;->g(II)Loz6;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-direct {v4, v5}, Lwr6;-><init>(Loz6;)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v4, v0, Lkh2;->o:Lzr;

    .line 1082
    .line 1083
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1084
    .line 1085
    iget-object v4, v0, Lkh2;->p:Lke7;

    .line 1086
    .line 1087
    if-nez v4, :cond_2d

    .line 1088
    .line 1089
    new-instance v4, Lke7;

    .line 1090
    .line 1091
    iget-object v5, v0, Lkh2;->f:Lr72;

    .line 1092
    .line 1093
    const/16 v2, 0x9

    .line 1094
    .line 1095
    const/4 v6, 0x2

    .line 1096
    invoke-interface {v5, v2, v6}, Lr72;->g(II)Loz6;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-direct {v4, v2}, Lke7;-><init>(Loz6;)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v4, v0, Lkh2;->p:Lke7;

    .line 1104
    .line 1105
    goto :goto_15

    .line 1106
    :cond_2d
    const/4 v6, 0x2

    .line 1107
    :goto_15
    iget-object v2, v0, Lkh2;->f:Lr72;

    .line 1108
    .line 1109
    invoke-interface {v2}, Lr72;->a()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3}, La15;->k()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    const/4 v3, 0x5

    .line 1117
    sub-int/2addr v2, v3

    .line 1118
    iput v2, v0, Lkh2;->j:I

    .line 1119
    .line 1120
    iput v6, v0, Lkh2;->g:I

    .line 1121
    .line 1122
    goto/16 :goto_0
.end method

.method public final f(Lp72;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lkh2;->a:La15;

    .line 2
    .line 3
    iget-object v0, p0, La15;->a:[B

    .line 4
    .line 5
    check-cast p1, Lbi1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lbi1;->h([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, La15;->K(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, La15;->B()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, La15;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lbi1;->h([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, La15;->K(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, La15;->E()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, La15;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lbi1;->h([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, La15;->K(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, La15;->k()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lbi1;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lbi1;->r(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, La15;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lbi1;->h([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, La15;->K(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, La15;->k()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final k(Lr72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh2;->f:Lr72;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

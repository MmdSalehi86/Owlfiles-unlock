.class public final Lqw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnw5;


# instance fields
.field public final a:Lmw5;

.field public b:Loz6;

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lmw5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw5;->a:Lmw5;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lqw5;->c:J

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lqw5;->f:I

    .line 15
    .line 16
    iput-wide v0, p0, Lqw5;->g:J

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lqw5;->d:J

    .line 21
    .line 22
    iput p1, p0, Lqw5;->e:I

    .line 23
    .line 24
    iput p1, p0, Lqw5;->h:I

    .line 25
    .line 26
    iput p1, p0, Lqw5;->i:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqw5;->c:J

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lqw5;->f:I

    .line 5
    .line 6
    iput-wide p3, p0, Lqw5;->d:J

    .line 7
    .line 8
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lqw5;->c:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lqw5;->c:J

    .line 19
    .line 20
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
    iput-object p1, p0, Lqw5;->b:Loz6;

    .line 7
    .line 8
    iget-object p0, p0, Lqw5;->a:Lmw5;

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
    iget-object v3, v0, Lqw5;->b:Loz6;

    .line 8
    .line 9
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, La15;->y()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    and-int/lit8 v4, v3, 0x8

    .line 17
    .line 18
    iget-boolean v5, v0, Lqw5;->j:Z

    .line 19
    .line 20
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v8, -0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    const/16 v11, 0x8

    .line 29
    .line 30
    if-ne v4, v11, :cond_1

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v4, v0, Lqw5;->f:I

    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    iget-object v12, v0, Lqw5;->b:Loz6;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v13, v0, Lqw5;->g:J

    .line 44
    .line 45
    iget-boolean v15, v0, Lqw5;->l:Z

    .line 46
    .line 47
    iget v4, v0, Lqw5;->f:I

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    move/from16 v16, v4

    .line 54
    .line 55
    invoke-interface/range {v12 .. v18}, Loz6;->a(JIIILnz6;)V

    .line 56
    .line 57
    .line 58
    iput v8, v0, Lqw5;->f:I

    .line 59
    .line 60
    iput-wide v6, v0, Lqw5;->g:J

    .line 61
    .line 62
    iput-boolean v9, v0, Lqw5;->j:Z

    .line 63
    .line 64
    :cond_0
    iput-boolean v10, v0, Lqw5;->j:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v4, "RtpVp9Reader"

    .line 68
    .line 69
    if-eqz v5, :cond_13

    .line 70
    .line 71
    iget v5, v0, Lqw5;->e:I

    .line 72
    .line 73
    invoke-static {v5}, Liw5;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ge v2, v5, :cond_2

    .line 78
    .line 79
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    const-string v0, "; received: "

    .line 84
    .line 85
    const-string v1, ". Dropping packet."

    .line 86
    .line 87
    const-string v3, "Received RTP packet with unexpected sequence number. Expected: "

    .line 88
    .line 89
    invoke-static {v3, v5, v0, v1, v2}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    :goto_0
    and-int/lit16 v4, v3, 0x80

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, La15;->y()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    and-int/lit16 v4, v4, 0x80

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, La15;->a()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ge v4, v10, :cond_3

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    and-int/lit8 v4, v3, 0x10

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move v5, v10

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v5, v9

    .line 124
    :goto_1
    const-string v12, "VP9 flexible mode is not supported."

    .line 125
    .line 126
    invoke-static {v5, v12}, Llb5;->d(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v5, v3, 0x20

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v10}, La15;->L(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, La15;->a()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ge v5, v10, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    if-nez v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v10}, La15;->L(I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    and-int/lit8 v3, v3, 0x2

    .line 149
    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    invoke-virtual {v1}, La15;->y()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    shr-int/lit8 v4, v3, 0x5

    .line 157
    .line 158
    and-int/lit8 v4, v4, 0x7

    .line 159
    .line 160
    and-int/lit8 v5, v3, 0x10

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    add-int/2addr v4, v10

    .line 165
    invoke-virtual {v1}, La15;->a()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    mul-int/lit8 v12, v4, 0x4

    .line 170
    .line 171
    if-ge v5, v12, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v5, v9

    .line 175
    :goto_2
    if-ge v5, v4, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, La15;->E()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    iput v12, v0, Lqw5;->h:I

    .line 182
    .line 183
    invoke-virtual {v1}, La15;->E()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iput v12, v0, Lqw5;->i:I

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    and-int/2addr v3, v11

    .line 193
    if-eqz v3, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1}, La15;->y()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1}, La15;->a()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ge v4, v3, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move v4, v9

    .line 207
    :goto_3
    if-ge v4, v3, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1}, La15;->E()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    and-int/lit8 v5, v5, 0xc

    .line 214
    .line 215
    shr-int/lit8 v5, v5, 0x2

    .line 216
    .line 217
    invoke-virtual {v1}, La15;->a()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ge v11, v5, :cond_a

    .line 222
    .line 223
    :goto_4
    return-void

    .line 224
    :cond_a
    invoke-virtual {v1, v5}, La15;->L(I)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_b
    iget v3, v0, Lqw5;->f:I

    .line 231
    .line 232
    if-ne v3, v8, :cond_d

    .line 233
    .line 234
    iget-boolean v3, v0, Lqw5;->j:Z

    .line 235
    .line 236
    if-eqz v3, :cond_d

    .line 237
    .line 238
    invoke-virtual {v1}, La15;->h()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    and-int/lit8 v3, v3, 0x4

    .line 243
    .line 244
    if-nez v3, :cond_c

    .line 245
    .line 246
    move v3, v10

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    move v3, v9

    .line 249
    :goto_5
    iput-boolean v3, v0, Lqw5;->l:Z

    .line 250
    .line 251
    :cond_d
    iget-boolean v3, v0, Lqw5;->k:Z

    .line 252
    .line 253
    if-nez v3, :cond_10

    .line 254
    .line 255
    iget v3, v0, Lqw5;->h:I

    .line 256
    .line 257
    if-eq v3, v8, :cond_10

    .line 258
    .line 259
    iget v4, v0, Lqw5;->i:I

    .line 260
    .line 261
    if-eq v4, v8, :cond_10

    .line 262
    .line 263
    iget-object v5, v0, Lqw5;->a:Lmw5;

    .line 264
    .line 265
    iget-object v5, v5, Lmw5;->c:Landroidx/media3/common/b;

    .line 266
    .line 267
    iget v11, v5, Landroidx/media3/common/b;->u:I

    .line 268
    .line 269
    if-ne v3, v11, :cond_e

    .line 270
    .line 271
    iget v3, v5, Landroidx/media3/common/b;->v:I

    .line 272
    .line 273
    if-eq v4, v3, :cond_f

    .line 274
    .line 275
    :cond_e
    iget-object v3, v0, Lqw5;->b:Loz6;

    .line 276
    .line 277
    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lfo2;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget v5, v0, Lqw5;->h:I

    .line 282
    .line 283
    iput v5, v4, Lfo2;->t:I

    .line 284
    .line 285
    iget v5, v0, Lqw5;->i:I

    .line 286
    .line 287
    iput v5, v4, Lfo2;->u:I

    .line 288
    .line 289
    invoke-static {v4, v3}, Luq3;->b(Lfo2;Loz6;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    iput-boolean v10, v0, Lqw5;->k:Z

    .line 293
    .line 294
    :cond_10
    invoke-virtual {v1}, La15;->a()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iget-object v4, v0, Lqw5;->b:Loz6;

    .line 299
    .line 300
    invoke-interface {v4, v1, v3, v9}, Loz6;->b(La15;II)V

    .line 301
    .line 302
    .line 303
    iget v1, v0, Lqw5;->f:I

    .line 304
    .line 305
    if-ne v1, v8, :cond_11

    .line 306
    .line 307
    iput v3, v0, Lqw5;->f:I

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_11
    add-int/2addr v1, v3

    .line 311
    iput v1, v0, Lqw5;->f:I

    .line 312
    .line 313
    :goto_6
    iget-wide v10, v0, Lqw5;->d:J

    .line 314
    .line 315
    iget-wide v14, v0, Lqw5;->c:J

    .line 316
    .line 317
    const v16, 0x15f90

    .line 318
    .line 319
    .line 320
    move-wide/from16 v12, p2

    .line 321
    .line 322
    invoke-static/range {v10 .. v16}, Lng0;->d(JJJI)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    iput-wide v3, v0, Lqw5;->g:J

    .line 327
    .line 328
    if-eqz p5, :cond_12

    .line 329
    .line 330
    iget-object v10, v0, Lqw5;->b:Loz6;

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-wide v11, v0, Lqw5;->g:J

    .line 336
    .line 337
    iget-boolean v13, v0, Lqw5;->l:Z

    .line 338
    .line 339
    iget v14, v0, Lqw5;->f:I

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    invoke-interface/range {v10 .. v16}, Loz6;->a(JIIILnz6;)V

    .line 345
    .line 346
    .line 347
    iput v8, v0, Lqw5;->f:I

    .line 348
    .line 349
    iput-wide v6, v0, Lqw5;->g:J

    .line 350
    .line 351
    iput-boolean v9, v0, Lqw5;->j:Z

    .line 352
    .line 353
    :cond_12
    iput v2, v0, Lqw5;->e:I

    .line 354
    .line 355
    return-void

    .line 356
    :cond_13
    const-string v0, "First payload octet of the RTP packet is not the beginning of a new VP9 partition, Dropping current packet."

    .line 357
    .line 358
    invoke-static {v4, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.class public final Lbw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnw5;


# instance fields
.field public final a:Lmw5;

.field public b:Loz6;

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Lmw5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw5;->a:Lmw5;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lbw5;->c:J

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lbw5;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbw5;->c:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lbw5;->d:I

    .line 5
    .line 6
    iput-wide p3, p0, Lbw5;->j:J

    .line 7
    .line 8
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbw5;->c:J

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
    iput-wide p1, p0, Lbw5;->c:J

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
    iput-object p1, p0, Lbw5;->b:Loz6;

    .line 7
    .line 8
    iget-object p0, p0, Lbw5;->a:Lmw5;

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
    iget-object v3, v0, Lbw5;->b:Loz6;

    .line 8
    .line 9
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v3, v1, La15;->b:I

    .line 13
    .line 14
    invoke-virtual {v1}, La15;->E()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    and-int/lit16 v5, v4, 0x400

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    move v5, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    and-int/lit16 v8, v4, 0x200

    .line 28
    .line 29
    const-string v9, "RtpH263Reader"

    .line 30
    .line 31
    if-nez v8, :cond_f

    .line 32
    .line 33
    and-int/lit16 v8, v4, 0x1f8

    .line 34
    .line 35
    if-nez v8, :cond_f

    .line 36
    .line 37
    and-int/lit8 v4, v4, 0x7

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    iget-boolean v4, v0, Lbw5;->l:Z

    .line 44
    .line 45
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v8, 0x80

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget v4, v0, Lbw5;->d:I

    .line 57
    .line 58
    if-lez v4, :cond_2

    .line 59
    .line 60
    iget-object v12, v0, Lbw5;->b:Loz6;

    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v13, v0, Lbw5;->k:J

    .line 66
    .line 67
    iget-boolean v15, v0, Lbw5;->h:Z

    .line 68
    .line 69
    iget v4, v0, Lbw5;->d:I

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    invoke-interface/range {v12 .. v18}, Loz6;->a(JIIILnz6;)V

    .line 78
    .line 79
    .line 80
    iput v6, v0, Lbw5;->d:I

    .line 81
    .line 82
    iput-wide v10, v0, Lbw5;->k:J

    .line 83
    .line 84
    iput-boolean v6, v0, Lbw5;->h:Z

    .line 85
    .line 86
    iput-boolean v6, v0, Lbw5;->l:Z

    .line 87
    .line 88
    :cond_2
    iput-boolean v7, v0, Lbw5;->l:Z

    .line 89
    .line 90
    invoke-virtual {v1}, La15;->h()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    and-int/lit16 v4, v4, 0xfc

    .line 95
    .line 96
    if-ge v4, v8, :cond_3

    .line 97
    .line 98
    const-string v0, "Picture start Code (PSC) missing, dropping packet."

    .line 99
    .line 100
    invoke-static {v9, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v4, v1, La15;->a:[B

    .line 105
    .line 106
    aput-byte v6, v4, v3

    .line 107
    .line 108
    add-int/lit8 v5, v3, 0x1

    .line 109
    .line 110
    aput-byte v6, v4, v5

    .line 111
    .line 112
    invoke-virtual {v1, v3}, La15;->K(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    if-eqz v4, :cond_e

    .line 117
    .line 118
    iget v3, v0, Lbw5;->e:I

    .line 119
    .line 120
    invoke-static {v3}, Liw5;->a(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ge v2, v3, :cond_5

    .line 125
    .line 126
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    const-string v0, "; received: "

    .line 131
    .line 132
    const-string v1, ". Dropping packet."

    .line 133
    .line 134
    const-string v4, "Received RTP packet with unexpected sequence number. Expected: "

    .line 135
    .line 136
    invoke-static {v4, v3, v0, v1, v2}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v9, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    :goto_1
    iget v3, v0, Lbw5;->d:I

    .line 145
    .line 146
    if-nez v3, :cond_c

    .line 147
    .line 148
    iget-boolean v3, v0, Lbw5;->i:Z

    .line 149
    .line 150
    iget v4, v1, La15;->b:I

    .line 151
    .line 152
    invoke-virtual {v1}, La15;->A()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    const/16 v5, 0xa

    .line 157
    .line 158
    shr-long/2addr v12, v5

    .line 159
    const-wide/16 v14, 0x3f

    .line 160
    .line 161
    and-long/2addr v12, v14

    .line 162
    const-wide/16 v14, 0x20

    .line 163
    .line 164
    cmp-long v5, v12, v14

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, La15;->h()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    shr-int/lit8 v9, v5, 0x1

    .line 173
    .line 174
    and-int/2addr v9, v7

    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    if-nez v9, :cond_7

    .line 178
    .line 179
    shr-int/lit8 v3, v5, 0x2

    .line 180
    .line 181
    and-int/lit8 v3, v3, 0x7

    .line 182
    .line 183
    if-ne v3, v7, :cond_6

    .line 184
    .line 185
    iput v8, v0, Lbw5;->f:I

    .line 186
    .line 187
    const/16 v3, 0x60

    .line 188
    .line 189
    iput v3, v0, Lbw5;->g:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    add-int/lit8 v3, v3, -0x2

    .line 193
    .line 194
    const/16 v5, 0xb0

    .line 195
    .line 196
    shl-int/2addr v5, v3

    .line 197
    iput v5, v0, Lbw5;->f:I

    .line 198
    .line 199
    const/16 v5, 0x90

    .line 200
    .line 201
    shl-int v3, v5, v3

    .line 202
    .line 203
    iput v3, v0, Lbw5;->g:I

    .line 204
    .line 205
    :cond_7
    :goto_2
    invoke-virtual {v1, v4}, La15;->K(I)V

    .line 206
    .line 207
    .line 208
    if-nez v9, :cond_8

    .line 209
    .line 210
    move v3, v7

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move v3, v6

    .line 213
    :goto_3
    iput-boolean v3, v0, Lbw5;->h:Z

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v1, v4}, La15;->K(I)V

    .line 217
    .line 218
    .line 219
    iput-boolean v6, v0, Lbw5;->h:Z

    .line 220
    .line 221
    :goto_4
    iget-boolean v3, v0, Lbw5;->i:Z

    .line 222
    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    iget-boolean v3, v0, Lbw5;->h:Z

    .line 226
    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    iget v3, v0, Lbw5;->f:I

    .line 230
    .line 231
    iget-object v4, v0, Lbw5;->a:Lmw5;

    .line 232
    .line 233
    iget-object v4, v4, Lmw5;->c:Landroidx/media3/common/b;

    .line 234
    .line 235
    iget v5, v4, Landroidx/media3/common/b;->u:I

    .line 236
    .line 237
    if-ne v3, v5, :cond_a

    .line 238
    .line 239
    iget v3, v0, Lbw5;->g:I

    .line 240
    .line 241
    iget v5, v4, Landroidx/media3/common/b;->v:I

    .line 242
    .line 243
    if-eq v3, v5, :cond_b

    .line 244
    .line 245
    :cond_a
    iget-object v3, v0, Lbw5;->b:Loz6;

    .line 246
    .line 247
    invoke-virtual {v4}, Landroidx/media3/common/b;->a()Lfo2;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget v5, v0, Lbw5;->f:I

    .line 252
    .line 253
    iput v5, v4, Lfo2;->t:I

    .line 254
    .line 255
    iget v5, v0, Lbw5;->g:I

    .line 256
    .line 257
    iput v5, v4, Lfo2;->u:I

    .line 258
    .line 259
    invoke-static {v4, v3}, Luq3;->b(Lfo2;Loz6;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iput-boolean v7, v0, Lbw5;->i:Z

    .line 263
    .line 264
    :cond_c
    invoke-virtual {v1}, La15;->a()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    iget-object v4, v0, Lbw5;->b:Loz6;

    .line 269
    .line 270
    invoke-interface {v4, v1, v3, v6}, Loz6;->b(La15;II)V

    .line 271
    .line 272
    .line 273
    iget v1, v0, Lbw5;->d:I

    .line 274
    .line 275
    add-int/2addr v1, v3

    .line 276
    iput v1, v0, Lbw5;->d:I

    .line 277
    .line 278
    iget-wide v12, v0, Lbw5;->j:J

    .line 279
    .line 280
    iget-wide v3, v0, Lbw5;->c:J

    .line 281
    .line 282
    const v18, 0x15f90

    .line 283
    .line 284
    .line 285
    move-wide/from16 v14, p2

    .line 286
    .line 287
    move-wide/from16 v16, v3

    .line 288
    .line 289
    invoke-static/range {v12 .. v18}, Lng0;->d(JJJI)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    iput-wide v3, v0, Lbw5;->k:J

    .line 294
    .line 295
    if-eqz p5, :cond_d

    .line 296
    .line 297
    iget-object v12, v0, Lbw5;->b:Loz6;

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-wide v13, v0, Lbw5;->k:J

    .line 303
    .line 304
    iget-boolean v15, v0, Lbw5;->h:Z

    .line 305
    .line 306
    iget v1, v0, Lbw5;->d:I

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    move/from16 v16, v1

    .line 313
    .line 314
    invoke-interface/range {v12 .. v18}, Loz6;->a(JIIILnz6;)V

    .line 315
    .line 316
    .line 317
    iput v6, v0, Lbw5;->d:I

    .line 318
    .line 319
    iput-wide v10, v0, Lbw5;->k:J

    .line 320
    .line 321
    iput-boolean v6, v0, Lbw5;->h:Z

    .line 322
    .line 323
    iput-boolean v6, v0, Lbw5;->l:Z

    .line 324
    .line 325
    :cond_d
    iput v2, v0, Lbw5;->e:I

    .line 326
    .line 327
    return-void

    .line 328
    :cond_e
    const-string v0, "First payload octet of the H263 packet is not the beginning of a new H263 partition, Dropping current packet."

    .line 329
    .line 330
    invoke-static {v9, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    :goto_5
    const-string v0, "Dropping packet: video reduncancy coding is not supported, packet header VRC, or PLEN or PEBIT is non-zero"

    .line 335
    .line 336
    invoke-static {v9, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

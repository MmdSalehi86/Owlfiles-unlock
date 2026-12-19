.class public final Lcw5;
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
    sget-object v1, Lv13;->a:[B

    .line 7
    .line 8
    invoke-direct {v0, v1}, La15;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcw5;->b:La15;

    .line 12
    .line 13
    iput-object p1, p0, Lcw5;->c:Lmw5;

    .line 14
    .line 15
    new-instance p1, La15;

    .line 16
    .line 17
    invoke-direct {p1}, La15;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcw5;->a:La15;

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcw5;->f:J

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcw5;->g:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcw5;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcw5;->h:I

    .line 5
    .line 6
    iput-wide p3, p0, Lcw5;->i:J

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
    iput-object p1, p0, Lcw5;->d:Loz6;

    .line 7
    .line 8
    sget-object p2, Lt97;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcw5;->c:Lmw5;

    .line 11
    .line 12
    iget-object p0, p0, Lmw5;->c:Landroidx/media3/common/b;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(La15;JIZ)V
    .locals 20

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
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, v1, La15;->a:[B

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aget-byte v4, v4, v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    and-int/lit8 v4, v4, 0x1f

    .line 14
    .line 15
    iget-object v6, v0, Lcw5;->d:Loz6;

    .line 16
    .line 17
    invoke-static {v6}, Llb5;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x1

    .line 22
    const/16 v8, 0x18

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    if-ge v4, v8, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, La15;->a()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v4, v0, Lcw5;->h:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcw5;->e()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    add-int/2addr v8, v4

    .line 39
    iput v8, v0, Lcw5;->h:I

    .line 40
    .line 41
    iget-object v4, v0, Lcw5;->d:Loz6;

    .line 42
    .line 43
    invoke-interface {v4, v1, v3, v5}, Loz6;->b(La15;II)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lcw5;->h:I

    .line 47
    .line 48
    add-int/2addr v4, v3

    .line 49
    iput v4, v0, Lcw5;->h:I

    .line 50
    .line 51
    iget-object v1, v1, La15;->a:[B

    .line 52
    .line 53
    aget-byte v1, v1, v5

    .line 54
    .line 55
    and-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    if-ne v1, v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v5

    .line 61
    :goto_0
    iput v7, v0, Lcw5;->e:I

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    if-ne v4, v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, La15;->y()I

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v1}, La15;->a()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x4

    .line 75
    if-le v3, v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, La15;->E()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v4, v0, Lcw5;->h:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lcw5;->e()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    add-int/2addr v6, v4

    .line 88
    iput v6, v0, Lcw5;->h:I

    .line 89
    .line 90
    iget-object v4, v0, Lcw5;->d:Loz6;

    .line 91
    .line 92
    invoke-interface {v4, v1, v3, v5}, Loz6;->b(La15;II)V

    .line 93
    .line 94
    .line 95
    iget v4, v0, Lcw5;->h:I

    .line 96
    .line 97
    add-int/2addr v4, v3

    .line 98
    iput v4, v0, Lcw5;->h:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput v5, v0, Lcw5;->e:I

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    const/16 v8, 0x1c

    .line 106
    .line 107
    if-ne v4, v8, :cond_c

    .line 108
    .line 109
    iget-object v3, v1, La15;->a:[B

    .line 110
    .line 111
    aget-byte v4, v3, v5

    .line 112
    .line 113
    aget-byte v3, v3, v7

    .line 114
    .line 115
    and-int/lit16 v4, v4, 0xe0

    .line 116
    .line 117
    and-int/lit8 v8, v3, 0x1f

    .line 118
    .line 119
    or-int/2addr v4, v8

    .line 120
    and-int/lit16 v8, v3, 0x80

    .line 121
    .line 122
    if-lez v8, :cond_4

    .line 123
    .line 124
    move v8, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v8, v5

    .line 127
    :goto_2
    and-int/lit8 v3, v3, 0x40

    .line 128
    .line 129
    if-lez v3, :cond_5

    .line 130
    .line 131
    move v3, v7

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v3, v5

    .line 134
    :goto_3
    iget-object v9, v0, Lcw5;->a:La15;

    .line 135
    .line 136
    if-eqz v8, :cond_6

    .line 137
    .line 138
    iget v8, v0, Lcw5;->h:I

    .line 139
    .line 140
    invoke-virtual {v0}, Lcw5;->e()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    add-int/2addr v10, v8

    .line 145
    iput v10, v0, Lcw5;->h:I

    .line 146
    .line 147
    iget-object v1, v1, La15;->a:[B

    .line 148
    .line 149
    int-to-byte v8, v4

    .line 150
    aput-byte v8, v1, v7

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    array-length v8, v1

    .line 156
    invoke-virtual {v9, v8, v1}, La15;->I(I[B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, La15;->K(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    iget v8, v0, Lcw5;->g:I

    .line 164
    .line 165
    invoke-static {v8}, Liw5;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eq v2, v8, :cond_7

    .line 170
    .line 171
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    const-string v1, "; received: "

    .line 176
    .line 177
    const-string v3, ". Dropping packet."

    .line 178
    .line 179
    const-string v4, "Received RTP packet with unexpected sequence number. Expected: "

    .line 180
    .line 181
    invoke-static {v4, v8, v1, v3, v2}, Lzc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "RtpH264Reader"

    .line 186
    .line 187
    invoke-static {v3, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    iget-object v1, v1, La15;->a:[B

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    array-length v8, v1

    .line 197
    invoke-virtual {v9, v8, v1}, La15;->I(I[B)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    invoke-virtual {v9, v1}, La15;->K(I)V

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-virtual {v9}, La15;->a()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget-object v8, v0, Lcw5;->d:Loz6;

    .line 209
    .line 210
    invoke-interface {v8, v9, v1, v5}, Loz6;->b(La15;II)V

    .line 211
    .line 212
    .line 213
    iget v8, v0, Lcw5;->h:I

    .line 214
    .line 215
    add-int/2addr v8, v1

    .line 216
    iput v8, v0, Lcw5;->h:I

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    and-int/lit8 v1, v4, 0x1f

    .line 221
    .line 222
    if-ne v1, v6, :cond_8

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move v7, v5

    .line 226
    :goto_5
    iput v7, v0, Lcw5;->e:I

    .line 227
    .line 228
    :cond_9
    :goto_6
    if-eqz p5, :cond_b

    .line 229
    .line 230
    iget-wide v3, v0, Lcw5;->f:J

    .line 231
    .line 232
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    cmp-long v1, v3, v6

    .line 238
    .line 239
    move-wide/from16 v8, p2

    .line 240
    .line 241
    if-nez v1, :cond_a

    .line 242
    .line 243
    iput-wide v8, v0, Lcw5;->f:J

    .line 244
    .line 245
    :cond_a
    iget-wide v6, v0, Lcw5;->i:J

    .line 246
    .line 247
    iget-wide v10, v0, Lcw5;->f:J

    .line 248
    .line 249
    const v12, 0x15f90

    .line 250
    .line 251
    .line 252
    invoke-static/range {v6 .. v12}, Lng0;->d(JJJI)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    iget-object v13, v0, Lcw5;->d:Loz6;

    .line 257
    .line 258
    iget v1, v0, Lcw5;->e:I

    .line 259
    .line 260
    iget v3, v0, Lcw5;->h:I

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v16, v1

    .line 267
    .line 268
    move/from16 v17, v3

    .line 269
    .line 270
    invoke-interface/range {v13 .. v19}, Loz6;->a(JIIILnz6;)V

    .line 271
    .line 272
    .line 273
    iput v5, v0, Lcw5;->h:I

    .line 274
    .line 275
    :cond_b
    iput v2, v0, Lcw5;->g:I

    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "RTP H264 packetization mode [%d] not supported."

    .line 287
    .line 288
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v3, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    throw v0

    .line 297
    :catch_0
    move-exception v0

    .line 298
    invoke-static {v0, v3}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcw5;->b:La15;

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
    iget-object p0, p0, Lcw5;->d:Loz6;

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

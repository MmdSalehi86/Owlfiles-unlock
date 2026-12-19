.class public final Lf4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lsy1;


# instance fields
.field public final a:Lz05;

.field public final b:La15;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Loz6;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:Landroidx/media3/common/b;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, v0, v1, p1}, Lf4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz05;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lz05;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf4;->a:Lz05;

    .line 14
    .line 15
    new-instance v1, La15;

    .line 16
    .line 17
    iget-object v0, v0, Lz05;->a:[B

    .line 18
    .line 19
    invoke-direct {v1, v0}, La15;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lf4;->b:La15;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lf4;->h:I

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lf4;->n:J

    .line 33
    .line 34
    iput-object p1, p0, Lf4;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput p2, p0, Lf4;->d:I

    .line 37
    .line 38
    iput-object p3, p0, Lf4;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(La15;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lf4;->g:Loz6;

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, La15;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 11
    .line 12
    iget v0, p0, Lf4;->h:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lf4;->b:La15;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, La15;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lf4;->m:I

    .line 31
    .line 32
    iget v2, p0, Lf4;->i:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lf4;->g:Loz6;

    .line 40
    .line 41
    invoke-interface {v1, p1, v0, v4}, Loz6;->b(La15;II)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lf4;->i:I

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Lf4;->i:I

    .line 48
    .line 49
    iget v0, p0, Lf4;->m:I

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Lf4;->n:J

    .line 54
    .line 55
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v0, v0, v5

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :goto_1
    invoke-static {v3}, Llb5;->j(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lf4;->g:Loz6;

    .line 70
    .line 71
    iget-wide v6, p0, Lf4;->n:J

    .line 72
    .line 73
    iget v9, p0, Lf4;->m:I

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v5 .. v11}, Loz6;->a(JIIILnz6;)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lf4;->n:J

    .line 82
    .line 83
    iget-wide v2, p0, Lf4;->k:J

    .line 84
    .line 85
    add-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Lf4;->n:J

    .line 87
    .line 88
    iput v4, p0, Lf4;->h:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, v2, La15;->a:[B

    .line 92
    .line 93
    invoke-virtual {p1}, La15;->a()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v5, p0, Lf4;->i:I

    .line 98
    .line 99
    const/16 v6, 0x80

    .line 100
    .line 101
    rsub-int v5, v5, 0x80

    .line 102
    .line 103
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v5, p0, Lf4;->i:I

    .line 108
    .line 109
    invoke-virtual {p1, v5, v0, v3}, La15;->i(I[BI)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lf4;->i:I

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    iput v0, p0, Lf4;->i:I

    .line 116
    .line 117
    if-ne v0, v6, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lf4;->a:Lz05;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lz05;->m(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lh4;->f(Lz05;)Lg4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v3, v0, Lg4;->f:I

    .line 129
    .line 130
    iget v5, v0, Lg4;->b:I

    .line 131
    .line 132
    iget v7, v0, Lg4;->c:I

    .line 133
    .line 134
    iget-object v8, v0, Lg4;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, p0, Lf4;->l:Landroidx/media3/common/b;

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    iget v10, v9, Landroidx/media3/common/b;->F:I

    .line 141
    .line 142
    if-ne v7, v10, :cond_4

    .line 143
    .line 144
    iget v10, v9, Landroidx/media3/common/b;->G:I

    .line 145
    .line 146
    if-ne v5, v10, :cond_4

    .line 147
    .line 148
    iget-object v9, v9, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_6

    .line 155
    .line 156
    :cond_4
    new-instance v9, Lfo2;

    .line 157
    .line 158
    invoke-direct {v9}, Lfo2;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v10, p0, Lf4;->f:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v10, v9, Lfo2;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, p0, Lf4;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v10}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    iput-object v10, v9, Lfo2;->l:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v8}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iput-object v10, v9, Lfo2;->m:Ljava/lang/String;

    .line 178
    .line 179
    iput v7, v9, Lfo2;->E:I

    .line 180
    .line 181
    iput v5, v9, Lfo2;->F:I

    .line 182
    .line 183
    iget-object v5, p0, Lf4;->c:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v5, v9, Lfo2;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget v5, p0, Lf4;->d:I

    .line 188
    .line 189
    iput v5, v9, Lfo2;->f:I

    .line 190
    .line 191
    iput v3, v9, Lfo2;->i:I

    .line 192
    .line 193
    const-string v5, "audio/ac3"

    .line 194
    .line 195
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    iput v3, v9, Lfo2;->h:I

    .line 202
    .line 203
    :cond_5
    new-instance v3, Landroidx/media3/common/b;

    .line 204
    .line 205
    invoke-direct {v3, v9}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 206
    .line 207
    .line 208
    iput-object v3, p0, Lf4;->l:Landroidx/media3/common/b;

    .line 209
    .line 210
    iget-object v5, p0, Lf4;->g:Loz6;

    .line 211
    .line 212
    invoke-interface {v5, v3}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget v3, v0, Lg4;->d:I

    .line 216
    .line 217
    iput v3, p0, Lf4;->m:I

    .line 218
    .line 219
    iget v0, v0, Lg4;->e:I

    .line 220
    .line 221
    int-to-long v7, v0

    .line 222
    const-wide/32 v9, 0xf4240

    .line 223
    .line 224
    .line 225
    mul-long/2addr v7, v9

    .line 226
    iget-object v0, p0, Lf4;->l:Landroidx/media3/common/b;

    .line 227
    .line 228
    iget v0, v0, Landroidx/media3/common/b;->G:I

    .line 229
    .line 230
    int-to-long v9, v0

    .line 231
    div-long/2addr v7, v9

    .line 232
    iput-wide v7, p0, Lf4;->k:J

    .line 233
    .line 234
    invoke-virtual {v2, v4}, La15;->K(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lf4;->g:Loz6;

    .line 238
    .line 239
    invoke-interface {v0, v2, v6, v4}, Loz6;->b(La15;II)V

    .line 240
    .line 241
    .line 242
    iput v1, p0, Lf4;->h:I

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_7
    :goto_2
    invoke-virtual {p1}, La15;->a()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-lez v0, :cond_0

    .line 251
    .line 252
    iget-boolean v0, p0, Lf4;->j:Z

    .line 253
    .line 254
    const/16 v5, 0xb

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {p1}, La15;->y()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ne v0, v5, :cond_8

    .line 263
    .line 264
    move v0, v3

    .line 265
    goto :goto_3

    .line 266
    :cond_8
    move v0, v4

    .line 267
    :goto_3
    iput-boolean v0, p0, Lf4;->j:Z

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    invoke-virtual {p1}, La15;->y()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/16 v6, 0x77

    .line 275
    .line 276
    if-ne v0, v6, :cond_a

    .line 277
    .line 278
    iput-boolean v4, p0, Lf4;->j:Z

    .line 279
    .line 280
    iput v3, p0, Lf4;->h:I

    .line 281
    .line 282
    iget-object v0, v2, La15;->a:[B

    .line 283
    .line 284
    aput-byte v5, v0, v4

    .line 285
    .line 286
    aput-byte v6, v0, v3

    .line 287
    .line 288
    iput v1, p0, Lf4;->i:I

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_a
    if-ne v0, v5, :cond_b

    .line 293
    .line 294
    move v0, v3

    .line 295
    goto :goto_4

    .line 296
    :cond_b
    move v0, v4

    .line 297
    :goto_4
    iput-boolean v0, p0, Lf4;->j:Z

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf4;->h:I

    .line 3
    .line 4
    iput v0, p0, Lf4;->i:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lf4;->j:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lf4;->n:J

    .line 14
    .line 15
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lf4;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lr72;Lh27;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lh27;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lh27;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lh27;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lf4;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lh27;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lh27;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lr72;->g(II)Loz6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lf4;->g:Loz6;

    .line 22
    .line 23
    return-void
.end method

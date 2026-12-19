.class public final Lwm6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:Ldn6;

.field public final b:Landroidx/media3/common/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:La15;

.field public e:[B

.field public f:Loz6;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Ldn6;Landroidx/media3/common/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm6;->a:Ldn6;

    .line 5
    .line 6
    sget-object v0, Lt97;->b:[B

    .line 7
    .line 8
    iput-object v0, p0, Lwm6;->e:[B

    .line 9
    .line 10
    new-instance v0, La15;

    .line 11
    .line 12
    invoke-direct {v0}, La15;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwm6;->d:La15;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lfo2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lfo2;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Lfo2;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Ldn6;->c()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lfo2;->K:I

    .line 40
    .line 41
    new-instance p1, Landroidx/media3/common/b;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lwm6;->b:Landroidx/media3/common/b;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lwm6;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lwm6;->h:I

    .line 59
    .line 60
    sget-object p1, Lt97;->c:[J

    .line 61
    .line 62
    iput-object p1, p0, Lwm6;->i:[J

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Lwm6;->j:J

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lwm6;->h:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Llb5;->j(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lwm6;->j:J

    .line 16
    .line 17
    iget p1, p0, Lwm6;->h:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lwm6;->h:I

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lwm6;->h:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lwm6;->h:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final b(Lvm6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwm6;->f:Loz6;

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvm6;->d:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Lwm6;->d:La15;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, La15;->I(I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwm6;->f:Loz6;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v5, v2}, Loz6;->b(La15;II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lwm6;->f:Loz6;

    .line 25
    .line 26
    iget-wide v2, p1, Lvm6;->b:J

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-interface/range {v1 .. v7}, Loz6;->a(JIIILnz6;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwm6;->h:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Llb5;->j(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lwm6;->h:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Lp72;->getLength()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lp72;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Leo0;->f(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v0, Lwm6;->e:[B

    .line 48
    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    iput-object v2, v0, Lwm6;->e:[B

    .line 55
    .line 56
    :cond_2
    iput v4, v0, Lwm6;->g:I

    .line 57
    .line 58
    iput v5, v0, Lwm6;->h:I

    .line 59
    .line 60
    :cond_3
    iget v2, v0, Lwm6;->h:I

    .line 61
    .line 62
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iget-object v11, v0, Lwm6;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, -0x1

    .line 71
    if-ne v2, v5, :cond_a

    .line 72
    .line 73
    iget-object v2, v0, Lwm6;->e:[B

    .line 74
    .line 75
    array-length v5, v2

    .line 76
    iget v14, v0, Lwm6;->g:I

    .line 77
    .line 78
    if-ne v5, v14, :cond_4

    .line 79
    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Lwm6;->e:[B

    .line 87
    .line 88
    :cond_4
    iget-object v2, v0, Lwm6;->e:[B

    .line 89
    .line 90
    iget v5, v0, Lwm6;->g:I

    .line 91
    .line 92
    array-length v14, v2

    .line 93
    sub-int/2addr v14, v5

    .line 94
    invoke-interface {v1, v2, v5, v14}, Laa1;->read([BII)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eq v2, v13, :cond_5

    .line 99
    .line 100
    iget v5, v0, Lwm6;->g:I

    .line 101
    .line 102
    add-int/2addr v5, v2

    .line 103
    iput v5, v0, Lwm6;->g:I

    .line 104
    .line 105
    :cond_5
    invoke-interface {v1}, Lp72;->getLength()J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    cmp-long v5, v14, v7

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget v5, v0, Lwm6;->g:I

    .line 114
    .line 115
    move/from16 p2, v4

    .line 116
    .line 117
    int-to-long v4, v5

    .line 118
    cmp-long v4, v4, v14

    .line 119
    .line 120
    if-eqz v4, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move/from16 p2, v4

    .line 124
    .line 125
    :goto_2
    if-ne v2, v13, :cond_b

    .line 126
    .line 127
    :cond_7
    :try_start_0
    iget-wide v4, v0, Lwm6;->j:J

    .line 128
    .line 129
    cmp-long v2, v4, v9

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    new-instance v2, Lcn6;

    .line 134
    .line 135
    invoke-direct {v2, v4, v5, v3}, Lcn6;-><init>(JZ)V

    .line 136
    .line 137
    .line 138
    :goto_3
    move-object/from16 v18, v2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    sget-object v2, Lcn6;->c:Lcn6;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    iget-object v14, v0, Lwm6;->a:Ldn6;

    .line 145
    .line 146
    iget-object v15, v0, Lwm6;->e:[B

    .line 147
    .line 148
    iget v2, v0, Lwm6;->g:I

    .line 149
    .line 150
    new-instance v4, Lum6;

    .line 151
    .line 152
    invoke-direct {v4, v0}, Lum6;-><init>(Lwm6;)V

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move/from16 v17, v2

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    invoke-interface/range {v14 .. v19}, Ldn6;->b([BIILcn6;Lfx0;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-array v2, v2, [J

    .line 172
    .line 173
    iput-object v2, v0, Lwm6;->i:[J

    .line 174
    .line 175
    move/from16 v2, p2

    .line 176
    .line 177
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v2, v4, :cond_9

    .line 182
    .line 183
    iget-object v4, v0, Lwm6;->i:[J

    .line 184
    .line 185
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lvm6;

    .line 190
    .line 191
    iget-wide v14, v5, Lvm6;->b:J

    .line 192
    .line 193
    aput-wide v14, v4, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    sget-object v2, Lt97;->b:[B

    .line 199
    .line 200
    iput-object v2, v0, Lwm6;->e:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    iput v12, v0, Lwm6;->h:I

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :catch_0
    move-exception v0

    .line 206
    const-string v1, "SubtitleParser failed."

    .line 207
    .line 208
    invoke-static {v0, v1}, Lh15;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lh15;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    throw v0

    .line 213
    :cond_a
    move/from16 p2, v4

    .line 214
    .line 215
    :cond_b
    :goto_6
    iget v2, v0, Lwm6;->h:I

    .line 216
    .line 217
    const/4 v4, 0x3

    .line 218
    if-ne v2, v4, :cond_f

    .line 219
    .line 220
    invoke-interface {v1}, Lp72;->getLength()J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    cmp-long v2, v4, v7

    .line 225
    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    invoke-interface {v1}, Lp72;->getLength()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-static {v4, v5}, Leo0;->f(J)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    :cond_c
    invoke-interface {v1, v6}, Lp72;->skip(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ne v1, v13, :cond_f

    .line 241
    .line 242
    iget-wide v1, v0, Lwm6;->j:J

    .line 243
    .line 244
    cmp-long v4, v1, v9

    .line 245
    .line 246
    if-nez v4, :cond_d

    .line 247
    .line 248
    move/from16 v1, p2

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    iget-object v4, v0, Lwm6;->i:[J

    .line 252
    .line 253
    invoke-static {v4, v1, v2, v3}, Lt97;->e([JJZ)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ge v1, v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lvm6;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lwm6;->b(Lvm6;)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_e
    iput v12, v0, Lwm6;->h:I

    .line 276
    .line 277
    :cond_f
    iget v0, v0, Lwm6;->h:I

    .line 278
    .line 279
    if-ne v0, v12, :cond_10

    .line 280
    .line 281
    return v13

    .line 282
    :cond_10
    return p2
.end method

.method public final f(Lp72;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lr72;)V
    .locals 7

    .line 1
    iget v0, p0, Lwm6;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lr72;->g(II)Loz6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwm6;->f:Loz6;

    .line 19
    .line 20
    iget-object v3, p0, Lwm6;->b:Landroidx/media3/common/b;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v3}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lr72;->a()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lfd3;

    .line 31
    .line 32
    new-array v3, v2, [J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    aput-wide v4, v3, v1

    .line 37
    .line 38
    new-array v6, v2, [J

    .line 39
    .line 40
    aput-wide v4, v6, v1

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v4, v5, v3, v6}, Lfd3;-><init>(J[J[J)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lr72;->o(Lr56;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v2, p0, Lwm6;->h:I

    .line 54
    .line 55
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Lwm6;->h:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lwm6;->a:Ldn6;

    .line 8
    .line 9
    invoke-interface {v0}, Ldn6;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lwm6;->h:I

    .line 13
    .line 14
    return-void
.end method

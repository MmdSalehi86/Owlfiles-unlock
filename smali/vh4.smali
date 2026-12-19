.class public final Lvh4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:J

.field public final b:La15;

.field public final c:Lgi4;

.field public final d:Lvv2;

.field public final e:Ld20;

.field public final f:Lxr1;

.field public g:Lr72;

.field public h:Loz6;

.field public i:Loz6;

.field public j:I

.field public k:Lff4;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lw56;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    invoke-direct {p0, v0, v1}, Lvh4;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvh4;->a:J

    .line 5
    .line 6
    new-instance p1, La15;

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvh4;->b:La15;

    .line 14
    .line 15
    new-instance p1, Lgi4;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvh4;->c:Lgi4;

    .line 21
    .line 22
    new-instance p1, Lvv2;

    .line 23
    .line 24
    invoke-direct {p1}, Lvv2;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lvh4;->d:Lvv2;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lvh4;->l:J

    .line 35
    .line 36
    new-instance p1, Ld20;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p1, p2}, Ld20;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lvh4;->e:Ld20;

    .line 43
    .line 44
    new-instance p1, Lxr1;

    .line 45
    .line 46
    invoke-direct {p1}, Lxr1;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lvh4;->f:Lxr1;

    .line 50
    .line 51
    iput-object p1, p0, Lvh4;->i:Loz6;

    .line 52
    .line 53
    const-wide/16 p1, -0x1

    .line 54
    .line 55
    iput-wide p1, p0, Lvh4;->o:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lvh4;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lvh4;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lvh4;->m:J

    .line 14
    .line 15
    iput p1, p0, Lvh4;->p:I

    .line 16
    .line 17
    iput-wide p3, p0, Lvh4;->t:J

    .line 18
    .line 19
    iget-object p0, p0, Lvh4;->q:Lw56;

    .line 20
    .line 21
    instance-of p0, p0, Lgd3;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvh4;->q:Lw56;

    .line 2
    .line 3
    instance-of v1, v0, Lyu0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lyu0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyu0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lvh4;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lvh4;->q:Lw56;

    .line 24
    .line 25
    invoke-interface {v2}, Lw56;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lvh4;->q:Lw56;

    .line 34
    .line 35
    check-cast v0, Lyu0;

    .line 36
    .line 37
    iget-wide v2, p0, Lvh4;->o:J

    .line 38
    .line 39
    new-instance v1, Lyu0;

    .line 40
    .line 41
    iget-wide v4, v0, Lyu0;->h:J

    .line 42
    .line 43
    iget v6, v0, Lyu0;->i:I

    .line 44
    .line 45
    iget v7, v0, Lyu0;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lyu0;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lyu0;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lvh4;->q:Lw56;

    .line 53
    .line 54
    iget-object v0, p0, Lvh4;->g:Lr72;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lvh4;->q:Lw56;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lr72;->o(Lr56;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lvh4;->h:Loz6;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lvh4;->q:Lw56;

    .line 70
    .line 71
    invoke-interface {p0}, Lr56;->j()J

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final c(Lp72;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lvh4;->q:Lw56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lw56;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lp72;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lvh4;->b:La15;

    .line 29
    .line 30
    iget-object p0, p0, La15;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lp72;->h([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final d(Lp72;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Lp72;->n()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Lvh4;->e:Ld20;

    .line 28
    .line 29
    iget-object v3, v3, Ld20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, La15;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v7, v4

    .line 35
    move-object v6, v5

    .line 36
    :goto_1
    :try_start_0
    iget-object v8, v3, La15;->a:[B

    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    invoke-interface {v1, v4, v8, v9}, Lp72;->d(I[BI)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, La15;->K(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, La15;->B()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v10, 0x494433

    .line 51
    .line 52
    .line 53
    if-eq v8, v10, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/4 v8, 0x3

    .line 57
    invoke-virtual {v3, v8}, La15;->L(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, La15;->x()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/lit8 v10, v8, 0xa

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-array v6, v10, [B

    .line 69
    .line 70
    iget-object v11, v3, La15;->a:[B

    .line 71
    .line 72
    invoke-static {v11, v4, v6, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v9, v6, v8}, Lp72;->d(I[BI)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lib3;

    .line 79
    .line 80
    invoke-direct {v8, v5}, Lib3;-><init>(Lgb3;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v10, v6}, Lib3;->n(I[B)Lff4;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v1, v8}, Lp72;->k(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    add-int/2addr v7, v10

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :goto_3
    invoke-interface {v1}, Lp72;->n()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v7}, Lp72;->k(I)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v0, Lvh4;->k:Lff4;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v3, v0, Lvh4;->d:Lvv2;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Lvv2;->b(Lff4;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Lp72;->i()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    long-to-int v3, v5

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v3}, Lp72;->o(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move v5, v4

    .line 119
    :goto_4
    move v6, v5

    .line 120
    move v7, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move v3, v4

    .line 123
    move v5, v3

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lvh4;->c(Lp72;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x1

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    if-lez v6, :cond_6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    invoke-virtual {v0}, Lvh4;->b()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lu90;->a()V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_7
    iget-object v8, v0, Lvh4;->b:La15;

    .line 143
    .line 144
    invoke-virtual {v8, v4}, La15;->K(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, La15;->k()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    int-to-long v10, v5

    .line 154
    const v12, -0x1f400

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v8

    .line 158
    int-to-long v12, v12

    .line 159
    const-wide/32 v14, -0x1f400

    .line 160
    .line 161
    .line 162
    and-long/2addr v10, v14

    .line 163
    cmp-long v10, v12, v10

    .line 164
    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    :cond_8
    invoke-static {v8}, Lao1;->d(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v11, -0x1

    .line 172
    if-ne v10, v11, :cond_d

    .line 173
    .line 174
    :cond_9
    add-int/lit8 v5, v7, 0x1

    .line 175
    .line 176
    if-ne v7, v2, :cond_b

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    return v4

    .line 181
    :cond_a
    invoke-virtual {v0}, Lvh4;->b()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lu90;->a()V

    .line 185
    .line 186
    .line 187
    return v4

    .line 188
    :cond_b
    if-eqz p2, :cond_c

    .line 189
    .line 190
    invoke-interface {v1}, Lp72;->n()V

    .line 191
    .line 192
    .line 193
    add-int v6, v3, v5

    .line 194
    .line 195
    invoke-interface {v1, v6}, Lp72;->k(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    invoke-interface {v1, v9}, Lp72;->o(I)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move v6, v4

    .line 203
    move v7, v5

    .line 204
    move v5, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    if-ne v6, v9, :cond_e

    .line 209
    .line 210
    iget-object v5, v0, Lvh4;->c:Lgi4;

    .line 211
    .line 212
    invoke-virtual {v5, v8}, Lgi4;->a(I)Z

    .line 213
    .line 214
    .line 215
    move v5, v8

    .line 216
    goto :goto_9

    .line 217
    :cond_e
    const/4 v8, 0x4

    .line 218
    if-ne v6, v8, :cond_10

    .line 219
    .line 220
    :goto_7
    if-eqz p2, :cond_f

    .line 221
    .line 222
    add-int/2addr v3, v7

    .line 223
    invoke-interface {v1, v3}, Lp72;->o(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    invoke-interface {v1}, Lp72;->n()V

    .line 228
    .line 229
    .line 230
    :goto_8
    iput v5, v0, Lvh4;->j:I

    .line 231
    .line 232
    return v9

    .line 233
    :cond_10
    :goto_9
    add-int/lit8 v10, v10, -0x4

    .line 234
    .line 235
    invoke-interface {v1, v10}, Lp72;->k(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvh4;->h:Loz6;

    .line 6
    .line 7
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lvh4;->j:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lvh4;->c:Lgi4;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lvh4;->d(Lp72;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/16 p2, 0x0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v15, -0x1

    .line 27
    const-wide/32 v16, 0xf4240

    .line 28
    .line 29
    .line 30
    goto/16 :goto_26

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v2, v0, Lvh4;->q:Lw56;

    .line 33
    .line 34
    iget-object v9, v0, Lvh4;->b:La15;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-nez v2, :cond_2f

    .line 38
    .line 39
    new-instance v2, La15;

    .line 40
    .line 41
    iget v15, v8, Lgi4;->c:I

    .line 42
    .line 43
    invoke-direct {v2, v15}, La15;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v15, v2, La15;->a:[B

    .line 47
    .line 48
    const-wide/32 v16, 0xf4240

    .line 49
    .line 50
    .line 51
    iget v3, v8, Lgi4;->c:I

    .line 52
    .line 53
    invoke-interface {v1, v7, v15, v3}, Lp72;->d(I[BI)V

    .line 54
    .line 55
    .line 56
    iget v3, v8, Lgi4;->a:I

    .line 57
    .line 58
    and-int/2addr v3, v10

    .line 59
    iget v4, v8, Lgi4;->e:I

    .line 60
    .line 61
    const/16 v15, 0x24

    .line 62
    .line 63
    const/16 p2, 0x0

    .line 64
    .line 65
    const/16 v5, 0x15

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-eq v4, v10, :cond_1

    .line 70
    .line 71
    move v3, v15

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    move v3, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eq v4, v10, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 v3, 0xd

    .line 79
    .line 80
    :goto_2
    iget v4, v2, La15;->c:I

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    add-int/lit8 v13, v3, 0x4

    .line 85
    .line 86
    const v14, 0x496e666f

    .line 87
    .line 88
    .line 89
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const v11, 0x56425249

    .line 95
    .line 96
    .line 97
    const v12, 0x58696e67

    .line 98
    .line 99
    .line 100
    if-lt v4, v13, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v3}, La15;->K(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, La15;->k()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, v12, :cond_6

    .line 110
    .line 111
    if-ne v3, v14, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v3, v2, La15;->c:I

    .line 115
    .line 116
    const/16 v4, 0x28

    .line 117
    .line 118
    if-lt v3, v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v15}, La15;->K(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, La15;->k()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v11, :cond_5

    .line 128
    .line 129
    move v3, v11

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v7

    .line 132
    :cond_6
    :goto_3
    iget-object v4, v0, Lvh4;->d:Lvv2;

    .line 133
    .line 134
    const-wide/16 v22, 0x1

    .line 135
    .line 136
    const-wide/16 v24, -0x1

    .line 137
    .line 138
    if-eq v3, v14, :cond_7

    .line 139
    .line 140
    if-eq v3, v11, :cond_8

    .line 141
    .line 142
    if-eq v3, v12, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Lp72;->n()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v27, p2

    .line 148
    .line 149
    move-object/from16 v37, v9

    .line 150
    .line 151
    goto/16 :goto_17

    .line 152
    .line 153
    :cond_7
    move-object/from16 v37, v9

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_8
    invoke-interface {v1}, Lp72;->getLength()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    const/4 v3, 0x6

    .line 166
    invoke-virtual {v2, v3}, La15;->L(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, La15;->k()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v5, v8, Lgi4;->c:I

    .line 174
    .line 175
    int-to-long v6, v5

    .line 176
    add-long v32, v14, v6

    .line 177
    .line 178
    int-to-long v5, v3

    .line 179
    add-long v5, v32, v5

    .line 180
    .line 181
    invoke-virtual {v2}, La15;->k()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gtz v3, :cond_9

    .line 186
    .line 187
    move-object/from16 v27, p2

    .line 188
    .line 189
    move-object/from16 v37, v9

    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_9
    iget v7, v8, Lgi4;->d:I

    .line 194
    .line 195
    move-wide/from16 v27, v14

    .line 196
    .line 197
    int-to-long v13, v3

    .line 198
    iget v3, v8, Lgi4;->g:I

    .line 199
    .line 200
    move-wide/from16 v29, v11

    .line 201
    .line 202
    int-to-long v10, v3

    .line 203
    mul-long/2addr v13, v10

    .line 204
    sub-long v13, v13, v22

    .line 205
    .line 206
    invoke-static {v7, v13, v14}, Lt97;->V(IJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-virtual {v2}, La15;->E()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v2}, La15;->E()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v2}, La15;->E()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x2

    .line 223
    invoke-virtual {v2, v13}, La15;->L(I)V

    .line 224
    .line 225
    .line 226
    iget v14, v8, Lgi4;->c:I

    .line 227
    .line 228
    int-to-long v13, v14

    .line 229
    add-long v13, v27, v13

    .line 230
    .line 231
    new-array v15, v3, [J

    .line 232
    .line 233
    move-wide/from16 v34, v10

    .line 234
    .line 235
    new-array v10, v3, [J

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    :goto_4
    if-ge v11, v3, :cond_e

    .line 239
    .line 240
    move-object/from16 v37, v9

    .line 241
    .line 242
    move-object/from16 v23, v10

    .line 243
    .line 244
    int-to-long v9, v11

    .line 245
    mul-long v9, v9, v34

    .line 246
    .line 247
    move-wide/from16 v38, v9

    .line 248
    .line 249
    int-to-long v9, v3

    .line 250
    div-long v9, v38, v9

    .line 251
    .line 252
    aput-wide v9, v15, v11

    .line 253
    .line 254
    aput-wide v13, v23, v11

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    if-eq v12, v9, :cond_d

    .line 258
    .line 259
    const/4 v10, 0x2

    .line 260
    if-eq v12, v10, :cond_c

    .line 261
    .line 262
    const/4 v9, 0x3

    .line 263
    if-eq v12, v9, :cond_b

    .line 264
    .line 265
    const/4 v9, 0x4

    .line 266
    if-eq v12, v9, :cond_a

    .line 267
    .line 268
    move-object/from16 v27, p2

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v2}, La15;->C()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    :goto_5
    move/from16 v22, v11

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    invoke-virtual {v2}, La15;->B()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    invoke-virtual {v2}, La15;->E()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    goto :goto_5

    .line 289
    :cond_d
    const/4 v10, 0x2

    .line 290
    invoke-virtual {v2}, La15;->y()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    int-to-long v10, v9

    .line 296
    move-wide/from16 v39, v10

    .line 297
    .line 298
    int-to-long v9, v7

    .line 299
    mul-long v10, v39, v9

    .line 300
    .line 301
    add-long/2addr v13, v10

    .line 302
    add-int/lit8 v11, v22, 0x1

    .line 303
    .line 304
    move-object/from16 v10, v23

    .line 305
    .line 306
    move-object/from16 v9, v37

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    move-object/from16 v37, v9

    .line 310
    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    cmp-long v2, v29, v24

    .line 314
    .line 315
    const-string v3, ", "

    .line 316
    .line 317
    const-string v7, "VbriSeeker"

    .line 318
    .line 319
    if-eqz v2, :cond_f

    .line 320
    .line 321
    cmp-long v2, v29, v5

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v9, "VBRI data size mismatch: "

    .line 328
    .line 329
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-wide/from16 v9, v29

    .line 333
    .line 334
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v7, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    cmp-long v2, v5, v13

    .line 351
    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v9, "VBRI bytes and ToC mismatch (using max): "

    .line 357
    .line 358
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v3, "\nSeeking will be inaccurate."

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v7, v2}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    :cond_10
    new-instance v27, Leb7;

    .line 387
    .line 388
    iget v2, v8, Lgi4;->f:I

    .line 389
    .line 390
    move/from16 v36, v2

    .line 391
    .line 392
    move-object/from16 v28, v15

    .line 393
    .line 394
    move-object/from16 v29, v23

    .line 395
    .line 396
    move-wide/from16 v30, v34

    .line 397
    .line 398
    move-wide/from16 v34, v5

    .line 399
    .line 400
    invoke-direct/range {v27 .. v36}, Leb7;-><init>([J[JJJJI)V

    .line 401
    .line 402
    .line 403
    :goto_7
    iget v2, v8, Lgi4;->c:I

    .line 404
    .line 405
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_17

    .line 409
    .line 410
    :goto_8
    invoke-virtual {v2}, La15;->k()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    and-int/lit8 v7, v6, 0x1

    .line 415
    .line 416
    if-eqz v7, :cond_11

    .line 417
    .line 418
    invoke-virtual {v2}, La15;->C()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    goto :goto_9

    .line 423
    :cond_11
    const/4 v7, -0x1

    .line 424
    :goto_9
    and-int/lit8 v9, v6, 0x2

    .line 425
    .line 426
    if-eqz v9, :cond_12

    .line 427
    .line 428
    invoke-virtual {v2}, La15;->A()J

    .line 429
    .line 430
    .line 431
    move-result-wide v9

    .line 432
    move-wide/from16 v34, v9

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_12
    move-wide/from16 v34, v24

    .line 436
    .line 437
    :goto_a
    and-int/lit8 v9, v6, 0x4

    .line 438
    .line 439
    const/4 v10, 0x4

    .line 440
    if-ne v9, v10, :cond_14

    .line 441
    .line 442
    const/16 v9, 0x64

    .line 443
    .line 444
    new-array v10, v9, [J

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    :goto_b
    if-ge v11, v9, :cond_13

    .line 448
    .line 449
    invoke-virtual {v2}, La15;->y()I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    int-to-long v13, v13

    .line 454
    aput-wide v13, v10, v11

    .line 455
    .line 456
    add-int/lit8 v11, v11, 0x1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_13
    move-object/from16 v36, v10

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_14
    move-object/from16 v36, p2

    .line 463
    .line 464
    :goto_c
    and-int/lit8 v6, v6, 0x8

    .line 465
    .line 466
    if-eqz v6, :cond_15

    .line 467
    .line 468
    const/4 v9, 0x4

    .line 469
    invoke-virtual {v2, v9}, La15;->L(I)V

    .line 470
    .line 471
    .line 472
    :cond_15
    invoke-virtual {v2}, La15;->a()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    const/16 v9, 0x18

    .line 477
    .line 478
    if-lt v6, v9, :cond_16

    .line 479
    .line 480
    invoke-virtual {v2, v5}, La15;->L(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, La15;->B()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const v5, 0xfff000

    .line 488
    .line 489
    .line 490
    and-int/2addr v5, v2

    .line 491
    shr-int/lit8 v5, v5, 0xc

    .line 492
    .line 493
    and-int/lit16 v2, v2, 0xfff

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_16
    const/4 v2, -0x1

    .line 497
    const/4 v5, -0x1

    .line 498
    :goto_d
    int-to-long v6, v7

    .line 499
    iget v9, v8, Lgi4;->c:I

    .line 500
    .line 501
    iget v10, v8, Lgi4;->d:I

    .line 502
    .line 503
    iget v11, v8, Lgi4;->f:I

    .line 504
    .line 505
    iget v13, v8, Lgi4;->g:I

    .line 506
    .line 507
    iget v14, v4, Lvv2;->a:I

    .line 508
    .line 509
    const/4 v15, -0x1

    .line 510
    if-eq v14, v15, :cond_17

    .line 511
    .line 512
    iget v14, v4, Lvv2;->b:I

    .line 513
    .line 514
    if-eq v14, v15, :cond_17

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_17
    if-eq v5, v15, :cond_18

    .line 518
    .line 519
    if-eq v2, v15, :cond_18

    .line 520
    .line 521
    iput v5, v4, Lvv2;->a:I

    .line 522
    .line 523
    iput v2, v4, Lvv2;->b:I

    .line 524
    .line 525
    :cond_18
    :goto_e
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 526
    .line 527
    .line 528
    move-result-wide v28

    .line 529
    invoke-interface {v1}, Lp72;->getLength()J

    .line 530
    .line 531
    .line 532
    move-result-wide v14

    .line 533
    cmp-long v2, v14, v24

    .line 534
    .line 535
    if-eqz v2, :cond_1a

    .line 536
    .line 537
    cmp-long v2, v34, v24

    .line 538
    .line 539
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    invoke-interface {v1}, Lp72;->getLength()J

    .line 542
    .line 543
    .line 544
    move-result-wide v14

    .line 545
    move v5, v13

    .line 546
    add-long v12, v28, v34

    .line 547
    .line 548
    cmp-long v14, v14, v12

    .line 549
    .line 550
    if-eqz v14, :cond_19

    .line 551
    .line 552
    new-instance v14, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v15, "Data size mismatch between stream ("

    .line 555
    .line 556
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move v15, v3

    .line 560
    invoke-interface {v1}, Lp72;->getLength()J

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v2, ") and Xing frame ("

    .line 568
    .line 569
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v2, "), using Xing value."

    .line 576
    .line 577
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-string v3, "Mp3Extractor"

    .line 585
    .line 586
    invoke-static {v3, v2}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_19
    move v15, v3

    .line 591
    goto :goto_f

    .line 592
    :cond_1a
    move v15, v3

    .line 593
    move v5, v13

    .line 594
    :goto_f
    iget v2, v8, Lgi4;->c:I

    .line 595
    .line 596
    invoke-interface {v1, v2}, Lp72;->o(I)V

    .line 597
    .line 598
    .line 599
    const v2, 0x58696e67

    .line 600
    .line 601
    .line 602
    if-ne v15, v2, :cond_1f

    .line 603
    .line 604
    cmp-long v2, v6, v24

    .line 605
    .line 606
    if-eqz v2, :cond_1c

    .line 607
    .line 608
    cmp-long v2, v6, v18

    .line 609
    .line 610
    if-nez v2, :cond_1b

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1b
    int-to-long v2, v5

    .line 614
    mul-long/2addr v6, v2

    .line 615
    sub-long v6, v6, v22

    .line 616
    .line 617
    invoke-static {v10, v6, v7}, Lt97;->V(IJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    move-wide/from16 v31, v2

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_1c
    :goto_10
    move-wide/from16 v31, v20

    .line 625
    .line 626
    :goto_11
    cmp-long v2, v31, v20

    .line 627
    .line 628
    if-nez v2, :cond_1e

    .line 629
    .line 630
    :cond_1d
    :goto_12
    move-object/from16 v27, p2

    .line 631
    .line 632
    goto/16 :goto_17

    .line 633
    .line 634
    :cond_1e
    new-instance v27, Lvu7;

    .line 635
    .line 636
    move/from16 v30, v9

    .line 637
    .line 638
    move/from16 v33, v11

    .line 639
    .line 640
    invoke-direct/range {v27 .. v36}, Lvu7;-><init>(JIJIJ[J)V

    .line 641
    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_1f
    move v2, v9

    .line 645
    invoke-interface {v1}, Lp72;->getLength()J

    .line 646
    .line 647
    .line 648
    move-result-wide v11

    .line 649
    cmp-long v3, v6, v24

    .line 650
    .line 651
    if-eqz v3, :cond_21

    .line 652
    .line 653
    cmp-long v3, v6, v18

    .line 654
    .line 655
    if-nez v3, :cond_20

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_20
    int-to-long v13, v5

    .line 659
    mul-long/2addr v13, v6

    .line 660
    sub-long v13, v13, v22

    .line 661
    .line 662
    invoke-static {v10, v13, v14}, Lt97;->V(IJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v9

    .line 666
    move-wide/from16 v43, v9

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_21
    :goto_13
    move-wide/from16 v43, v20

    .line 670
    .line 671
    :goto_14
    cmp-long v3, v43, v20

    .line 672
    .line 673
    if-nez v3, :cond_22

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_22
    cmp-long v3, v34, v24

    .line 677
    .line 678
    if-eqz v3, :cond_23

    .line 679
    .line 680
    add-long v11, v28, v34

    .line 681
    .line 682
    int-to-long v9, v2

    .line 683
    sub-long v34, v34, v9

    .line 684
    .line 685
    :goto_15
    move-wide/from16 v46, v11

    .line 686
    .line 687
    move-wide/from16 v39, v34

    .line 688
    .line 689
    goto :goto_16

    .line 690
    :cond_23
    cmp-long v3, v11, v24

    .line 691
    .line 692
    if-eqz v3, :cond_1d

    .line 693
    .line 694
    sub-long v9, v11, v28

    .line 695
    .line 696
    int-to-long v13, v2

    .line 697
    sub-long v34, v9, v13

    .line 698
    .line 699
    goto :goto_15

    .line 700
    :goto_16
    sget-object v45, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 701
    .line 702
    const-wide/32 v41, 0x7a1200

    .line 703
    .line 704
    .line 705
    invoke-static/range {v39 .. v45}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v9

    .line 709
    move-wide/from16 v11, v39

    .line 710
    .line 711
    move-object/from16 v3, v45

    .line 712
    .line 713
    invoke-static {v9, v10}, Leo0;->f(J)I

    .line 714
    .line 715
    .line 716
    move-result v50

    .line 717
    invoke-static {v11, v12, v6, v7, v3}, Lxd0;->c(JJLjava/math/RoundingMode;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v5

    .line 721
    invoke-static {v5, v6}, Leo0;->f(J)I

    .line 722
    .line 723
    .line 724
    move-result v51

    .line 725
    new-instance v45, Lyu0;

    .line 726
    .line 727
    int-to-long v2, v2

    .line 728
    add-long v48, v28, v2

    .line 729
    .line 730
    const/16 v52, 0x0

    .line 731
    .line 732
    invoke-direct/range {v45 .. v52}, Lyu0;-><init>(JJIIZ)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v27, v45

    .line 736
    .line 737
    :goto_17
    iget-object v2, v0, Lvh4;->k:Lff4;

    .line 738
    .line 739
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 740
    .line 741
    .line 742
    move-result-wide v5

    .line 743
    if-eqz v2, :cond_28

    .line 744
    .line 745
    iget-object v3, v2, Lff4;->a:[Lcf4;

    .line 746
    .line 747
    array-length v7, v3

    .line 748
    const/4 v9, 0x0

    .line 749
    :goto_18
    if-ge v9, v7, :cond_28

    .line 750
    .line 751
    aget-object v10, v3, v9

    .line 752
    .line 753
    instance-of v11, v10, Lgg4;

    .line 754
    .line 755
    if-eqz v11, :cond_27

    .line 756
    .line 757
    check-cast v10, Lgg4;

    .line 758
    .line 759
    iget-object v3, v10, Lgg4;->e:[I

    .line 760
    .line 761
    if-eqz v2, :cond_25

    .line 762
    .line 763
    iget-object v2, v2, Lff4;->a:[Lcf4;

    .line 764
    .line 765
    array-length v7, v2

    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_19
    if-ge v9, v7, :cond_25

    .line 768
    .line 769
    aget-object v11, v2, v9

    .line 770
    .line 771
    instance-of v12, v11, Lrt6;

    .line 772
    .line 773
    if-eqz v12, :cond_24

    .line 774
    .line 775
    check-cast v11, Lrt6;

    .line 776
    .line 777
    iget-object v12, v11, Ljb3;->a:Ljava/lang/String;

    .line 778
    .line 779
    const-string v13, "TLEN"

    .line 780
    .line 781
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    if-eqz v12, :cond_24

    .line 786
    .line 787
    iget-object v2, v11, Lrt6;->c:Lpc3;

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 797
    .line 798
    .line 799
    move-result-wide v11

    .line 800
    invoke-static {v11, v12}, Lt97;->P(J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v11

    .line 804
    goto :goto_1a

    .line 805
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_25
    move-wide/from16 v11, v20

    .line 809
    .line 810
    :goto_1a
    array-length v2, v3

    .line 811
    add-int/lit8 v7, v2, 0x1

    .line 812
    .line 813
    new-array v9, v7, [J

    .line 814
    .line 815
    new-array v7, v7, [J

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    aput-wide v5, v9, v26

    .line 820
    .line 821
    aput-wide v18, v7, v26

    .line 822
    .line 823
    move-wide/from16 v14, v18

    .line 824
    .line 825
    const/4 v13, 0x1

    .line 826
    :goto_1b
    if-gt v13, v2, :cond_26

    .line 827
    .line 828
    move/from16 v22, v2

    .line 829
    .line 830
    iget v2, v10, Lgg4;->c:I

    .line 831
    .line 832
    add-int/lit8 v23, v13, -0x1

    .line 833
    .line 834
    aget v24, v3, v23

    .line 835
    .line 836
    add-int v2, v2, v24

    .line 837
    .line 838
    move-object/from16 v24, v3

    .line 839
    .line 840
    int-to-long v2, v2

    .line 841
    add-long/2addr v5, v2

    .line 842
    iget v2, v10, Lgg4;->d:I

    .line 843
    .line 844
    iget-object v3, v10, Lgg4;->f:[I

    .line 845
    .line 846
    aget v3, v3, v23

    .line 847
    .line 848
    add-int/2addr v2, v3

    .line 849
    int-to-long v2, v2

    .line 850
    add-long/2addr v14, v2

    .line 851
    aput-wide v5, v9, v13

    .line 852
    .line 853
    aput-wide v14, v7, v13

    .line 854
    .line 855
    add-int/lit8 v13, v13, 0x1

    .line 856
    .line 857
    move/from16 v2, v22

    .line 858
    .line 859
    move-object/from16 v3, v24

    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :cond_26
    new-instance v2, Lhg4;

    .line 863
    .line 864
    invoke-direct {v2, v11, v12, v9, v7}, Lhg4;-><init>(J[J[J)V

    .line 865
    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_28
    move-object/from16 v2, p2

    .line 872
    .line 873
    :goto_1c
    iget-boolean v3, v0, Lvh4;->r:Z

    .line 874
    .line 875
    if-eqz v3, :cond_29

    .line 876
    .line 877
    new-instance v2, Lv56;

    .line 878
    .line 879
    move-wide/from16 v5, v20

    .line 880
    .line 881
    invoke-direct {v2, v5, v6}, Lq56;-><init>(J)V

    .line 882
    .line 883
    .line 884
    move-object v3, v2

    .line 885
    move-object/from16 v2, v37

    .line 886
    .line 887
    goto :goto_1f

    .line 888
    :cond_29
    if-eqz v2, :cond_2a

    .line 889
    .line 890
    move-object/from16 v27, v2

    .line 891
    .line 892
    goto :goto_1d

    .line 893
    :cond_2a
    if-eqz v27, :cond_2b

    .line 894
    .line 895
    goto :goto_1d

    .line 896
    :cond_2b
    move-object/from16 v27, p2

    .line 897
    .line 898
    :goto_1d
    if-eqz v27, :cond_2c

    .line 899
    .line 900
    invoke-interface/range {v27 .. v27}, Lr56;->d()Z

    .line 901
    .line 902
    .line 903
    :cond_2c
    if-eqz v27, :cond_2d

    .line 904
    .line 905
    invoke-interface/range {v27 .. v27}, Lr56;->d()Z

    .line 906
    .line 907
    .line 908
    move-object/from16 v2, v37

    .line 909
    .line 910
    goto :goto_1e

    .line 911
    :cond_2d
    move-object/from16 v2, v37

    .line 912
    .line 913
    iget-object v3, v2, La15;->a:[B

    .line 914
    .line 915
    const/4 v7, 0x0

    .line 916
    const/4 v9, 0x4

    .line 917
    invoke-interface {v1, v7, v3, v9}, Lp72;->d(I[BI)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v7}, La15;->K(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, La15;->k()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    invoke-virtual {v8, v3}, Lgi4;->a(I)Z

    .line 928
    .line 929
    .line 930
    new-instance v27, Lyu0;

    .line 931
    .line 932
    invoke-interface {v1}, Lp72;->getLength()J

    .line 933
    .line 934
    .line 935
    move-result-wide v28

    .line 936
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 937
    .line 938
    .line 939
    move-result-wide v30

    .line 940
    iget v3, v8, Lgi4;->f:I

    .line 941
    .line 942
    iget v5, v8, Lgi4;->c:I

    .line 943
    .line 944
    const/16 v34, 0x0

    .line 945
    .line 946
    move/from16 v32, v3

    .line 947
    .line 948
    move/from16 v33, v5

    .line 949
    .line 950
    invoke-direct/range {v27 .. v34}, Lyu0;-><init>(JJIIZ)V

    .line 951
    .line 952
    .line 953
    :goto_1e
    iget-object v3, v0, Lvh4;->h:Loz6;

    .line 954
    .line 955
    invoke-interface/range {v27 .. v27}, Lr56;->j()J

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    move-object/from16 v3, v27

    .line 962
    .line 963
    :goto_1f
    iput-object v3, v0, Lvh4;->q:Lw56;

    .line 964
    .line 965
    iget-object v5, v0, Lvh4;->g:Lr72;

    .line 966
    .line 967
    invoke-interface {v5, v3}, Lr72;->o(Lr56;)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Lfo2;

    .line 971
    .line 972
    invoke-direct {v3}, Lfo2;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string v5, "audio/mpeg"

    .line 976
    .line 977
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    iput-object v5, v3, Lfo2;->l:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v5, v8, Lgi4;->b:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {v5}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    iput-object v5, v3, Lfo2;->m:Ljava/lang/String;

    .line 990
    .line 991
    const/16 v5, 0x1000

    .line 992
    .line 993
    iput v5, v3, Lfo2;->n:I

    .line 994
    .line 995
    iget v5, v8, Lgi4;->e:I

    .line 996
    .line 997
    iput v5, v3, Lfo2;->E:I

    .line 998
    .line 999
    iget v5, v8, Lgi4;->d:I

    .line 1000
    .line 1001
    iput v5, v3, Lfo2;->F:I

    .line 1002
    .line 1003
    iget v5, v4, Lvv2;->a:I

    .line 1004
    .line 1005
    iput v5, v3, Lfo2;->H:I

    .line 1006
    .line 1007
    iget v4, v4, Lvv2;->b:I

    .line 1008
    .line 1009
    iput v4, v3, Lfo2;->I:I

    .line 1010
    .line 1011
    iget-object v4, v0, Lvh4;->k:Lff4;

    .line 1012
    .line 1013
    iput-object v4, v3, Lfo2;->k:Lff4;

    .line 1014
    .line 1015
    iget-object v4, v0, Lvh4;->q:Lw56;

    .line 1016
    .line 1017
    invoke-interface {v4}, Lw56;->i()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    const v5, -0x7fffffff

    .line 1022
    .line 1023
    .line 1024
    if-eq v4, v5, :cond_2e

    .line 1025
    .line 1026
    iget-object v4, v0, Lvh4;->q:Lw56;

    .line 1027
    .line 1028
    invoke-interface {v4}, Lw56;->i()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    iput v4, v3, Lfo2;->h:I

    .line 1033
    .line 1034
    :cond_2e
    iget-object v4, v0, Lvh4;->i:Loz6;

    .line 1035
    .line 1036
    new-instance v5, Landroidx/media3/common/b;

    .line 1037
    .line 1038
    invoke-direct {v5, v3}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v4, v5}, Loz6;->d(Landroidx/media3/common/b;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v3

    .line 1048
    iput-wide v3, v0, Lvh4;->n:J

    .line 1049
    .line 1050
    goto :goto_20

    .line 1051
    :cond_2f
    move-object v2, v9

    .line 1052
    const/16 p2, 0x0

    .line 1053
    .line 1054
    const-wide/32 v16, 0xf4240

    .line 1055
    .line 1056
    .line 1057
    const-wide/16 v18, 0x0

    .line 1058
    .line 1059
    iget-wide v3, v0, Lvh4;->n:J

    .line 1060
    .line 1061
    cmp-long v3, v3, v18

    .line 1062
    .line 1063
    if-eqz v3, :cond_30

    .line 1064
    .line 1065
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v3

    .line 1069
    iget-wide v5, v0, Lvh4;->n:J

    .line 1070
    .line 1071
    cmp-long v7, v3, v5

    .line 1072
    .line 1073
    if-gez v7, :cond_30

    .line 1074
    .line 1075
    sub-long/2addr v5, v3

    .line 1076
    long-to-int v3, v5

    .line 1077
    invoke-interface {v1, v3}, Lp72;->o(I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_30
    :goto_20
    iget v3, v0, Lvh4;->p:I

    .line 1081
    .line 1082
    if-nez v3, :cond_35

    .line 1083
    .line 1084
    invoke-interface {v1}, Lp72;->n()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {p0 .. p1}, Lvh4;->c(Lp72;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_31

    .line 1092
    .line 1093
    goto/16 :goto_25

    .line 1094
    .line 1095
    :cond_31
    const/4 v7, 0x0

    .line 1096
    invoke-virtual {v2, v7}, La15;->K(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, La15;->k()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    iget v3, v0, Lvh4;->j:I

    .line 1104
    .line 1105
    int-to-long v3, v3

    .line 1106
    const v5, -0x1f400

    .line 1107
    .line 1108
    .line 1109
    and-int/2addr v5, v2

    .line 1110
    int-to-long v5, v5

    .line 1111
    const-wide/32 v9, -0x1f400

    .line 1112
    .line 1113
    .line 1114
    and-long/2addr v3, v9

    .line 1115
    cmp-long v3, v5, v3

    .line 1116
    .line 1117
    if-nez v3, :cond_32

    .line 1118
    .line 1119
    invoke-static {v2}, Lao1;->d(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    const/4 v15, -0x1

    .line 1124
    if-ne v3, v15, :cond_33

    .line 1125
    .line 1126
    :cond_32
    const/4 v9, 0x1

    .line 1127
    goto :goto_21

    .line 1128
    :cond_33
    invoke-virtual {v8, v2}, Lgi4;->a(I)Z

    .line 1129
    .line 1130
    .line 1131
    iget-wide v2, v0, Lvh4;->l:J

    .line 1132
    .line 1133
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    cmp-long v2, v2, v20

    .line 1139
    .line 1140
    if-nez v2, :cond_34

    .line 1141
    .line 1142
    iget-object v2, v0, Lvh4;->q:Lw56;

    .line 1143
    .line 1144
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v3

    .line 1148
    invoke-interface {v2, v3, v4}, Lw56;->b(J)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v2

    .line 1152
    iput-wide v2, v0, Lvh4;->l:J

    .line 1153
    .line 1154
    iget-wide v2, v0, Lvh4;->a:J

    .line 1155
    .line 1156
    cmp-long v4, v2, v20

    .line 1157
    .line 1158
    if-eqz v4, :cond_34

    .line 1159
    .line 1160
    iget-object v4, v0, Lvh4;->q:Lw56;

    .line 1161
    .line 1162
    move-wide/from16 v5, v18

    .line 1163
    .line 1164
    invoke-interface {v4, v5, v6}, Lw56;->b(J)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v4

    .line 1168
    iget-wide v6, v0, Lvh4;->l:J

    .line 1169
    .line 1170
    sub-long/2addr v2, v4

    .line 1171
    add-long/2addr v2, v6

    .line 1172
    iput-wide v2, v0, Lvh4;->l:J

    .line 1173
    .line 1174
    :cond_34
    iget v2, v8, Lgi4;->c:I

    .line 1175
    .line 1176
    iput v2, v0, Lvh4;->p:I

    .line 1177
    .line 1178
    invoke-interface {v1}, Lp72;->getPosition()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v2

    .line 1182
    iget v4, v8, Lgi4;->c:I

    .line 1183
    .line 1184
    int-to-long v4, v4

    .line 1185
    add-long/2addr v2, v4

    .line 1186
    iput-wide v2, v0, Lvh4;->o:J

    .line 1187
    .line 1188
    iget-object v2, v0, Lvh4;->q:Lw56;

    .line 1189
    .line 1190
    instance-of v2, v2, Lgd3;

    .line 1191
    .line 1192
    if-nez v2, :cond_36

    .line 1193
    .line 1194
    :cond_35
    const/4 v9, 0x1

    .line 1195
    goto :goto_24

    .line 1196
    :cond_36
    iget-wide v0, v0, Lvh4;->m:J

    .line 1197
    .line 1198
    iget v2, v8, Lgi4;->g:I

    .line 1199
    .line 1200
    int-to-long v2, v2

    .line 1201
    add-long/2addr v0, v2

    .line 1202
    mul-long v0, v0, v16

    .line 1203
    .line 1204
    iget v2, v8, Lgi4;->d:I

    .line 1205
    .line 1206
    int-to-long v2, v2

    .line 1207
    div-long/2addr v0, v2

    .line 1208
    throw p2

    .line 1209
    :goto_21
    invoke-interface {v1, v9}, Lp72;->o(I)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    iput v7, v0, Lvh4;->j:I

    .line 1214
    .line 1215
    :goto_22
    const/4 v7, 0x0

    .line 1216
    :goto_23
    const/4 v15, -0x1

    .line 1217
    goto :goto_26

    .line 1218
    :goto_24
    iget-object v2, v0, Lvh4;->i:Loz6;

    .line 1219
    .line 1220
    iget v3, v0, Lvh4;->p:I

    .line 1221
    .line 1222
    invoke-interface {v2, v1, v3, v9}, Loz6;->c(Laa1;IZ)I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    const/4 v15, -0x1

    .line 1227
    if-ne v1, v15, :cond_37

    .line 1228
    .line 1229
    :goto_25
    const/4 v7, -0x1

    .line 1230
    goto :goto_23

    .line 1231
    :cond_37
    iget v2, v0, Lvh4;->p:I

    .line 1232
    .line 1233
    sub-int/2addr v2, v1

    .line 1234
    iput v2, v0, Lvh4;->p:I

    .line 1235
    .line 1236
    if-lez v2, :cond_38

    .line 1237
    .line 1238
    goto :goto_22

    .line 1239
    :cond_38
    iget-object v9, v0, Lvh4;->i:Loz6;

    .line 1240
    .line 1241
    iget-wide v1, v0, Lvh4;->m:J

    .line 1242
    .line 1243
    iget-wide v3, v0, Lvh4;->l:J

    .line 1244
    .line 1245
    mul-long v1, v1, v16

    .line 1246
    .line 1247
    iget v5, v8, Lgi4;->d:I

    .line 1248
    .line 1249
    int-to-long v5, v5

    .line 1250
    div-long/2addr v1, v5

    .line 1251
    add-long v10, v1, v3

    .line 1252
    .line 1253
    iget v13, v8, Lgi4;->c:I

    .line 1254
    .line 1255
    const/4 v14, 0x0

    .line 1256
    const/4 v15, 0x0

    .line 1257
    const/4 v12, 0x1

    .line 1258
    invoke-interface/range {v9 .. v15}, Loz6;->a(JIIILnz6;)V

    .line 1259
    .line 1260
    .line 1261
    iget-wide v1, v0, Lvh4;->m:J

    .line 1262
    .line 1263
    iget v3, v8, Lgi4;->g:I

    .line 1264
    .line 1265
    int-to-long v3, v3

    .line 1266
    add-long/2addr v1, v3

    .line 1267
    iput-wide v1, v0, Lvh4;->m:J

    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    iput v7, v0, Lvh4;->p:I

    .line 1271
    .line 1272
    goto :goto_23

    .line 1273
    :goto_26
    if-ne v7, v15, :cond_3a

    .line 1274
    .line 1275
    iget-object v1, v0, Lvh4;->q:Lw56;

    .line 1276
    .line 1277
    instance-of v2, v1, Lgd3;

    .line 1278
    .line 1279
    if-eqz v2, :cond_3a

    .line 1280
    .line 1281
    iget-wide v2, v0, Lvh4;->m:J

    .line 1282
    .line 1283
    iget-wide v4, v0, Lvh4;->l:J

    .line 1284
    .line 1285
    mul-long v2, v2, v16

    .line 1286
    .line 1287
    iget v6, v8, Lgi4;->d:I

    .line 1288
    .line 1289
    int-to-long v8, v6

    .line 1290
    div-long/2addr v2, v8

    .line 1291
    add-long/2addr v2, v4

    .line 1292
    invoke-interface {v1}, Lr56;->j()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v4

    .line 1296
    cmp-long v1, v4, v2

    .line 1297
    .line 1298
    if-nez v1, :cond_39

    .line 1299
    .line 1300
    goto :goto_27

    .line 1301
    :cond_39
    iget-object v0, v0, Lvh4;->q:Lw56;

    .line 1302
    .line 1303
    check-cast v0, Lgd3;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    throw p2

    .line 1309
    :cond_3a
    :goto_27
    return v7
.end method

.method public final f(Lp72;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lvh4;->d(Lp72;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final k(Lr72;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvh4;->g:Lr72;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lr72;->g(II)Loz6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lvh4;->h:Loz6;

    .line 10
    .line 11
    iput-object p1, p0, Lvh4;->i:Loz6;

    .line 12
    .line 13
    iget-object p0, p0, Lvh4;->g:Lr72;

    .line 14
    .line 15
    invoke-interface {p0}, Lr72;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

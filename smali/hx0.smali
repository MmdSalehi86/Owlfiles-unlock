.class public final Lhx0;
.super Llz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Ldb0;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lda1;Lla1;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLdb0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Llz;-><init>(Lda1;Lla1;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lhx0;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lhx0;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lhx0;->q:Ldb0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Llz;->m:Lnz;

    .line 4
    .line 5
    invoke-static {v3}, Llb5;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v1, Lhx0;->r:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v4, v6

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-wide v4, v1, Lhx0;->p:J

    .line 19
    .line 20
    iget-object v0, v3, Lnz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Li06;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    move v6, v8

    .line 26
    :goto_0
    if-ge v6, v2, :cond_1

    .line 27
    .line 28
    aget-object v7, v0, v6

    .line 29
    .line 30
    iget-wide v10, v7, Li06;->F:J

    .line 31
    .line 32
    cmp-long v10, v10, v4

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iput-wide v4, v7, Li06;->F:J

    .line 37
    .line 38
    iput-boolean v9, v7, Li06;->z:Z

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v1, Lhx0;->q:Ldb0;

    .line 44
    .line 45
    iget-wide v4, v1, Llz;->k:J

    .line 46
    .line 47
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move-wide v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v10, v1, Lhx0;->p:J

    .line 59
    .line 60
    sub-long/2addr v4, v10

    .line 61
    :goto_1
    iget-wide v10, v1, Llz;->l:J

    .line 62
    .line 63
    cmp-long v0, v10, v6

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-wide v6, v1, Lhx0;->p:J

    .line 69
    .line 70
    sub-long v6, v10, v6

    .line 71
    .line 72
    :goto_2
    invoke-virtual/range {v2 .. v7}, Ldb0;->b(Lnz;JJ)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :try_start_0
    iget-object v0, v1, Lhj0;->b:Lla1;

    .line 76
    .line 77
    iget-wide v4, v1, Lhx0;->r:J

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Lla1;->b(J)Lla1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v10, Lbi1;

    .line 84
    .line 85
    iget-object v11, v1, Lhj0;->i:Llj6;

    .line 86
    .line 87
    iget-wide v12, v0, Lla1;->e:J

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Llj6;->e(Lla1;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    invoke-direct/range {v10 .. v15}, Lbi1;-><init>(Laa1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :goto_3
    :try_start_1
    iget-boolean v0, v1, Lhx0;->s:Z

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    iget-object v0, v1, Lhx0;->q:Ldb0;

    .line 101
    .line 102
    iget-object v0, v0, Ldb0;->b:Lo72;

    .line 103
    .line 104
    sget-object v2, Ldb0;->r:Lwb5;

    .line 105
    .line 106
    invoke-interface {v0, v10, v2}, Lo72;->e(Lp72;Lwb5;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq v0, v9, :cond_5

    .line 111
    .line 112
    move v2, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v2, v8

    .line 115
    :goto_4
    invoke-static {v2}, Llb5;->j(Z)V

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    move v0, v9

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move v0, v8

    .line 123
    :goto_5
    if-eqz v0, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_8

    .line 128
    :cond_7
    iget-object v0, v1, Lhj0;->d:Landroidx/media3/common/b;

    .line 129
    .line 130
    iget-object v2, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget v4, v0, Landroidx/media3/common/b;->M:I

    .line 133
    .line 134
    iget v0, v0, Landroidx/media3/common/b;->N:I

    .line 135
    .line 136
    invoke-static {v2}, Leg4;->m(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    if-gt v4, v9, :cond_9

    .line 144
    .line 145
    if-le v0, v9, :cond_b

    .line 146
    .line 147
    :cond_9
    const/4 v2, -0x1

    .line 148
    if-eq v4, v2, :cond_b

    .line 149
    .line 150
    if-ne v0, v2, :cond_a

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/4 v2, 0x4

    .line 154
    invoke-virtual {v3, v2}, Lnz;->b(I)Loz6;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    mul-int/2addr v4, v0

    .line 159
    iget-wide v2, v1, Lhj0;->h:J

    .line 160
    .line 161
    iget-wide v5, v1, Lhj0;->g:J

    .line 162
    .line 163
    sub-long/2addr v2, v5

    .line 164
    int-to-long v5, v4

    .line 165
    div-long/2addr v2, v5

    .line 166
    move v0, v9

    .line 167
    :goto_6
    if-ge v0, v4, :cond_b

    .line 168
    .line 169
    int-to-long v5, v0

    .line 170
    mul-long v12, v5, v2

    .line 171
    .line 172
    new-instance v5, La15;

    .line 173
    .line 174
    invoke-direct {v5}, La15;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11, v5, v8, v8}, Loz6;->b(La15;II)V

    .line 178
    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-interface/range {v11 .. v17}, Loz6;->a(JIIILnz6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    :goto_7
    :try_start_2
    iget-wide v2, v10, Lbi1;->d:J

    .line 193
    .line 194
    iget-object v0, v1, Lhj0;->b:Lla1;

    .line 195
    .line 196
    iget-wide v4, v0, Lla1;->e:J

    .line 197
    .line 198
    sub-long/2addr v2, v4

    .line 199
    iput-wide v2, v1, Lhx0;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    iget-object v0, v1, Lhj0;->i:Llj6;

    .line 202
    .line 203
    invoke-static {v0}, Leo0;->g(Lda1;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, v1, Lhx0;->s:Z

    .line 207
    .line 208
    xor-int/2addr v0, v9

    .line 209
    iput-boolean v0, v1, Lhx0;->t:Z

    .line 210
    .line 211
    return-void

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_9

    .line 214
    :goto_8
    :try_start_3
    iget-wide v2, v10, Lbi1;->d:J

    .line 215
    .line 216
    iget-object v4, v1, Lhj0;->b:Lla1;

    .line 217
    .line 218
    iget-wide v4, v4, Lla1;->e:J

    .line 219
    .line 220
    sub-long/2addr v2, v4

    .line 221
    iput-wide v2, v1, Lhx0;->r:J

    .line 222
    .line 223
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    :goto_9
    iget-object v1, v1, Lhj0;->i:Llj6;

    .line 225
    .line 226
    invoke-static {v1}, Leo0;->g(Lda1;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhx0;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Lhx0;->o:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lx04;->j:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhx0;->t:Z

    .line 2
    .line 3
    return p0
.end method

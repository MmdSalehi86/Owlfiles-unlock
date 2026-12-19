.class public final Lmh6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lx54;
.implements Lp66;


# instance fields
.field public final b:Lkl1;

.field public final d:Lrg1;

.field public final e:Lps3;

.field public final g:Lqu1;

.field public final i:Lmu1;

.field public final k:Lpj1;

.field public final n:Lmc4;

.field public final p:Lid1;

.field public final q:Lmz6;

.field public final r:Lvg1;

.field public t:Lw54;

.field public w:Lfh6;

.field public x:[Lmj0;

.field public y:Lqr0;


# direct methods
.method public constructor <init>(Lfh6;Lkl1;Lrg1;Lvg1;Lqu1;Lmu1;Lpj1;Lmc4;Lps3;Lid1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh6;->w:Lfh6;

    .line 5
    .line 6
    iput-object p2, p0, Lmh6;->b:Lkl1;

    .line 7
    .line 8
    iput-object p3, p0, Lmh6;->d:Lrg1;

    .line 9
    .line 10
    iput-object p9, p0, Lmh6;->e:Lps3;

    .line 11
    .line 12
    iput-object p5, p0, Lmh6;->g:Lqu1;

    .line 13
    .line 14
    iput-object p6, p0, Lmh6;->i:Lmu1;

    .line 15
    .line 16
    iput-object p7, p0, Lmh6;->k:Lpj1;

    .line 17
    .line 18
    iput-object p8, p0, Lmh6;->n:Lmc4;

    .line 19
    .line 20
    iput-object p10, p0, Lmh6;->p:Lid1;

    .line 21
    .line 22
    iput-object p4, p0, Lmh6;->r:Lvg1;

    .line 23
    .line 24
    iget-object p3, p1, Lfh6;->f:[Leh6;

    .line 25
    .line 26
    array-length p3, p3

    .line 27
    new-array p3, p3, [Llz6;

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    move p7, p6

    .line 31
    :goto_0
    iget-object p8, p1, Lfh6;->f:[Leh6;

    .line 32
    .line 33
    array-length p9, p8

    .line 34
    if-ge p7, p9, :cond_3

    .line 35
    .line 36
    aget-object p8, p8, p7

    .line 37
    .line 38
    iget-object p8, p8, Leh6;->j:[Landroidx/media3/common/b;

    .line 39
    .line 40
    array-length p9, p8

    .line 41
    new-array p9, p9, [Landroidx/media3/common/b;

    .line 42
    .line 43
    move p10, p6

    .line 44
    :goto_1
    array-length v0, p8

    .line 45
    if-ge p10, v0, :cond_2

    .line 46
    .line 47
    aget-object v0, p8, p10

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lfo2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p5, v0}, Lqu1;->e(Landroidx/media3/common/b;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v1, Lfo2;->N:I

    .line 58
    .line 59
    new-instance v0, Landroidx/media3/common/b;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p2, Lkl1;->c:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p2, Lkl1;->b:Lh02;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lh02;->c(Landroidx/media3/common/b;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lfo2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "application/x-media3-cues"

    .line 81
    .line 82
    invoke-static {v2}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lfo2;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p2, Lkl1;->b:Lh02;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lh02;->a(Landroidx/media3/common/b;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v1, Lfo2;->K:I

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    const-string v3, " "

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    const-string v0, ""

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v1, Lfo2;->j:Ljava/lang/String;

    .line 127
    .line 128
    const-wide v2, 0x7fffffffffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    iput-wide v2, v1, Lfo2;->r:J

    .line 134
    .line 135
    new-instance v0, Landroidx/media3/common/b;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    aput-object v0, p9, p10

    .line 141
    .line 142
    add-int/lit8 p10, p10, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance p8, Llz6;

    .line 146
    .line 147
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p10

    .line 151
    invoke-direct {p8, p10, p9}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 152
    .line 153
    .line 154
    aput-object p8, p3, p7

    .line 155
    .line 156
    add-int/lit8 p7, p7, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    new-instance p1, Lmz6;

    .line 160
    .line 161
    invoke-direct {p1, p3}, Lmz6;-><init>([Llz6;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lmh6;->q:Lmz6;

    .line 165
    .line 166
    new-array p1, p6, [Lmj0;

    .line 167
    .line 168
    iput-object p1, p0, Lmh6;->x:[Lmj0;

    .line 169
    .line 170
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p1, Lqr0;

    .line 174
    .line 175
    sget-object p2, Lpc3;->d:Lnc3;

    .line 176
    .line 177
    sget-object p2, Ljo5;->i:Ljo5;

    .line 178
    .line 179
    invoke-direct {p1, p2, p2}, Lqr0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lmh6;->y:Lqr0;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final b(JLs56;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lmh6;->x:[Lmj0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lmj0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lmj0;->i:Lnj0;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lnj0;->b(JLs56;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final d([Lf62;[Z[Lk06;[ZJ)J
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    new-instance v15, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    array-length v1, v14

    .line 12
    if-ge v0, v1, :cond_5

    .line 13
    .line 14
    aget-object v1, p3, v0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    check-cast v1, Lmj0;

    .line 19
    .line 20
    aget-object v2, v14, v0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    aget-boolean v3, p2, v0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v3, v1, Lmj0;->i:Lnj0;

    .line 30
    .line 31
    check-cast v3, Lml1;

    .line 32
    .line 33
    iput-object v2, v3, Lml1;->e:Lf62;

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lmj0;->C(Lc91;)V

    .line 41
    .line 42
    .line 43
    aput-object v2, p3, v0

    .line 44
    .line 45
    :cond_2
    :goto_2
    aget-object v1, p3, v0

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    aget-object v10, v14, v0

    .line 50
    .line 51
    if-eqz v10, :cond_4

    .line 52
    .line 53
    iget-object v1, v5, Lmh6;->q:Lmz6;

    .line 54
    .line 55
    invoke-interface {v10}, Lf62;->d()Llz6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lmz6;->b(Llz6;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v8, v5, Lmh6;->w:Lfh6;

    .line 64
    .line 65
    iget-object v1, v5, Lmh6;->b:Lkl1;

    .line 66
    .line 67
    iget-object v2, v1, Lkl1;->a:Lca1;

    .line 68
    .line 69
    invoke-interface {v2}, Lca1;->a()Lda1;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-object v2, v5, Lmh6;->d:Lrg1;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v11, v2}, Lda1;->q(Lrg1;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v4, Lml1;

    .line 81
    .line 82
    iget-object v12, v1, Lkl1;->b:Lh02;

    .line 83
    .line 84
    iget-boolean v13, v1, Lkl1;->c:Z

    .line 85
    .line 86
    iget-object v7, v5, Lmh6;->e:Lps3;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    invoke-direct/range {v6 .. v13}, Lml1;-><init>(Lps3;Lfh6;ILf62;Lda1;Lh02;Z)V

    .line 90
    .line 91
    .line 92
    move v1, v0

    .line 93
    new-instance v0, Lmj0;

    .line 94
    .line 95
    iget-object v2, v5, Lmh6;->w:Lfh6;

    .line 96
    .line 97
    iget-object v2, v2, Lfh6;->f:[Leh6;

    .line 98
    .line 99
    aget-object v2, v2, v9

    .line 100
    .line 101
    iget v2, v2, Leh6;->a:I

    .line 102
    .line 103
    iget-object v12, v5, Lmh6;->n:Lmc4;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move v3, v1

    .line 107
    move v1, v2

    .line 108
    const/4 v2, 0x0

    .line 109
    move v6, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    move v7, v6

    .line 112
    iget-object v6, v5, Lmh6;->p:Lid1;

    .line 113
    .line 114
    iget-object v9, v5, Lmh6;->g:Lqu1;

    .line 115
    .line 116
    iget-object v10, v5, Lmh6;->i:Lmu1;

    .line 117
    .line 118
    iget-object v11, v5, Lmh6;->k:Lpj1;

    .line 119
    .line 120
    move/from16 v16, v7

    .line 121
    .line 122
    move-wide/from16 v7, p5

    .line 123
    .line 124
    invoke-direct/range {v0 .. v13}, Lmj0;-><init>(I[I[Landroidx/media3/common/b;Lnj0;Lp66;Lid1;JLqu1;Lmu1;Lpj1;Lmc4;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    aput-object v0, p3, v16

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    aput-boolean v0, p4, v16

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move/from16 v16, v0

    .line 137
    .line 138
    :goto_3
    add-int/lit8 v0, v16, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-array v0, v0, [Lmj0;

    .line 147
    .line 148
    iput-object v0, v5, Lmh6;->x:[Lmj0;

    .line 149
    .line 150
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v0, Ln71;

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-direct {v0, v1}, Ln71;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v15, v0}, Lcx7;->k(Ljava/util/List;Lht2;)Ljava/util/AbstractList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v5, Lmh6;->r:Lvg1;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lqr0;

    .line 169
    .line 170
    invoke-direct {v1, v15, v0}, Lqr0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v5, Lmh6;->y:Lqr0;

    .line 174
    .line 175
    return-wide p5
.end method

.method public final e(Lq66;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmh6;->t:Lw54;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lp66;->e(Lq66;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmh6;->y:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr0;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmh6;->e:Lps3;

    .line 2
    .line 3
    invoke-interface {p0}, Lps3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Lmh6;->x:[Lmj0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lmj0;->D(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public final k(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmh6;->x:[Lmj0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lmj0;->k(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmh6;->y:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr0;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final q(Lw54;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh6;->t:Lw54;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lw54;->a(Lx54;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Lmz6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmh6;->q:Lmz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lct3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmh6;->y:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqr0;->s(Lct3;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object p0, p0, Lmh6;->y:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr0;->t()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmh6;->y:Lqr0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqr0;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Ly54;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lx54;

.field public final b:Ljava/lang/Object;

.field public final c:[Lk06;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lz54;

.field public h:Z

.field public final i:[Z

.field public final j:[Lvz;

.field public final k:Lgn1;

.field public final l:Ldd4;

.field public m:Ly54;

.field public n:Lmz6;

.field public o:Lvz6;

.field public p:J


# direct methods
.method public constructor <init>([Lvz;JLgn1;Lid1;Ldd4;Lz54;Lvz6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly54;->j:[Lvz;

    .line 5
    .line 6
    iput-wide p2, p0, Ly54;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Ly54;->k:Lgn1;

    .line 9
    .line 10
    iput-object p6, p0, Ly54;->l:Ldd4;

    .line 11
    .line 12
    iget-object p2, p7, Lz54;->a:Ldc4;

    .line 13
    .line 14
    iget-object p3, p2, Ldc4;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Ly54;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Ly54;->g:Lz54;

    .line 19
    .line 20
    sget-object p3, Lmz6;->d:Lmz6;

    .line 21
    .line 22
    iput-object p3, p0, Ly54;->n:Lmz6;

    .line 23
    .line 24
    iput-object p8, p0, Ly54;->o:Lvz6;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lk06;

    .line 28
    .line 29
    iput-object p3, p0, Ly54;->c:[Lk06;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Ly54;->i:[Z

    .line 35
    .line 36
    iget-wide p3, p7, Lz54;->b:J

    .line 37
    .line 38
    iget-wide v5, p7, Lz54;->d:J

    .line 39
    .line 40
    iget-boolean p1, p7, Lz54;->f:Z

    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p7, p2, Ldc4;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget p8, Lma5;->n:I

    .line 48
    .line 49
    check-cast p7, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p7}, Ldc4;->a(Ljava/lang/Object;)Ldc4;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p7, p6, Ldd4;->d:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p7

    .line 65
    check-cast p7, Lcd4;

    .line 66
    .line 67
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p8, p6, Ldd4;->g:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p8, p6, Ldd4;->f:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p8

    .line 81
    check-cast p8, Lbd4;

    .line 82
    .line 83
    if-eqz p8, :cond_0

    .line 84
    .line 85
    iget-object v0, p8, Lbd4;->a:Loz;

    .line 86
    .line 87
    iget-object p8, p8, Lbd4;->b:Lpc4;

    .line 88
    .line 89
    invoke-virtual {v0, p8}, Loz;->g(Lec4;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p8, p7, Lcd4;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p8, p7, Lcd4;->a:Lhy3;

    .line 98
    .line 99
    invoke-virtual {p8, p2, p5, p3, p4}, Lhy3;->H(Ldc4;Lid1;J)Ley3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object p2, p6, Ldd4;->c:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6}, Ldd4;->c()V

    .line 109
    .line 110
    .line 111
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long p2, v5, p2

    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    new-instance v0, Lxl0;

    .line 121
    .line 122
    xor-int/lit8 v2, p1, 0x1

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lxl0;-><init>(Lx54;ZJJ)V

    .line 127
    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :cond_1
    iput-object v1, p0, Ly54;->a:Lx54;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final a(Lvz6;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Lvz6;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Ly54;->o:Lvz6;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lvz6;->a(Lvz6;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Ly54;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Ly54;->j:[Lvz;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Ly54;->c:[Lk06;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lvz;->d:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Ly54;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Ly54;->o:Lvz6;

    .line 56
    .line 57
    invoke-virtual {v0}, Ly54;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v10, v1, Lvz6;->c:[Lf62;

    .line 61
    .line 62
    iget-object v11, v0, Ly54;->i:[Z

    .line 63
    .line 64
    iget-object v12, v0, Ly54;->c:[Lk06;

    .line 65
    .line 66
    iget-object v9, v0, Ly54;->a:Lx54;

    .line 67
    .line 68
    move-wide/from16 v14, p2

    .line 69
    .line 70
    move-object/from16 v13, p5

    .line 71
    .line 72
    invoke-interface/range {v9 .. v15}, Lx54;->d([Lf62;[Z[Lk06;[ZJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    move v3, v2

    .line 77
    :goto_3
    array-length v6, v4

    .line 78
    if-ge v3, v6, :cond_5

    .line 79
    .line 80
    aget-object v6, v4, v3

    .line 81
    .line 82
    iget v6, v6, Lvz;->d:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    iget-object v6, v0, Ly54;->o:Lvz6;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lvz6;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    new-instance v6, Ln02;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v6, v8, v3

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v2, v0, Ly54;->f:Z

    .line 105
    .line 106
    move v3, v2

    .line 107
    :goto_4
    array-length v6, v8

    .line 108
    if-ge v3, v6, :cond_9

    .line 109
    .line 110
    aget-object v6, v8, v3

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lvz6;->b(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Llb5;->j(Z)V

    .line 119
    .line 120
    .line 121
    aget-object v6, v4, v3

    .line 122
    .line 123
    iget v6, v6, Lvz;->d:I

    .line 124
    .line 125
    if-eq v6, v7, :cond_8

    .line 126
    .line 127
    iput-boolean v5, v0, Ly54;->f:Z

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-object v6, v1, Lvz6;->c:[Lf62;

    .line 131
    .line 132
    aget-object v6, v6, v3

    .line 133
    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    move v6, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v6, v2

    .line 139
    :goto_5
    invoke-static {v6}, Llb5;->j(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly54;->m:Ly54;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ly54;->o:Lvz6;

    .line 7
    .line 8
    iget v2, v1, Lvz6;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lvz6;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ly54;->o:Lvz6;

    .line 17
    .line 18
    iget-object v2, v2, Lvz6;->c:[Lf62;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lf62;->l()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly54;->m:Ly54;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ly54;->o:Lvz6;

    .line 7
    .line 8
    iget v2, v1, Lvz6;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lvz6;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ly54;->o:Lvz6;

    .line 17
    .line 18
    iget-object v2, v2, Lvz6;->c:[Lf62;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lf62;->i()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly54;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly54;->g:Lz54;

    .line 6
    .line 7
    iget-wide v0, p0, Lz54;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ly54;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ly54;->a:Lx54;

    .line 17
    .line 18
    invoke-interface {v0}, Lq66;->t()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ly54;->g:Lz54;

    .line 29
    .line 30
    iget-wide v0, p0, Lz54;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Ly54;->g:Lz54;

    .line 2
    .line 3
    iget-wide v0, v0, Lz54;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Ly54;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLww6;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly54;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Ly54;->a:Lx54;

    .line 5
    .line 6
    invoke-interface {v0}, Lx54;->r()Lmz6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ly54;->n:Lmz6;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Ly54;->j(FLww6;Z)Lvz6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Ly54;->g:Lz54;

    .line 17
    .line 18
    iget-wide p2, p1, Lz54;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lz54;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Ly54;->j:[Lvz;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Ly54;->a(Lvz6;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Ly54;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Ly54;->g:Lz54;

    .line 59
    .line 60
    iget-wide v2, v0, Lz54;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Ly54;->p:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lz54;->b(J)Lz54;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Ly54;->g:Lz54;

    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly54;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ly54;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ly54;->a:Lx54;

    .line 10
    .line 11
    invoke-interface {p0}, Lq66;->t()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly54;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ly54;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ly54;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Ly54;->g:Lz54;

    .line 16
    .line 17
    iget-wide v2, p0, Lz54;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly54;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly54;->a:Lx54;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lxl0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Ly54;->l:Ldd4;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lxl0;

    .line 13
    .line 14
    iget-object v0, v0, Lxl0;->b:Lx54;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldd4;->f(Lx54;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ldd4;->f(Lx54;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "MediaPeriodHolder"

    .line 26
    .line 27
    const-string v1, "Period release failed."

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(FLww6;Z)Lvz6;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly54;->k:Lgn1;

    .line 4
    .line 5
    iget-object v2, v0, Ly54;->j:[Lvz;

    .line 6
    .line 7
    iget-object v3, v0, Ly54;->n:Lmz6;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Llz6;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lmz6;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Llz6;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lvz;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lmz6;->a:I

    .line 60
    .line 61
    if-ge v6, v9, :cond_a

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lmz6;->a(I)Llz6;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v10, v9, Llz6;->c:I

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    if-ne v10, v11, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Llz6;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Llz6;->d:[Landroidx/media3/common/b;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lvz;->D(Landroidx/media3/common/b;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Llz6;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Llz6;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Llz6;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Llz6;->d:[Landroidx/media3/common/b;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Lvz;->D(Landroidx/media3/common/b;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Lmz6;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Lmz6;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lt97;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Llz6;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lmz6;-><init>([Llz6;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lt97;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Lvz;->k()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget v5, v5, Lvz;->d:I

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Lmz6;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lt97;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Llz6;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Lmz6;-><init>([Llz6;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lyx3;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Lyx3;-><init>([I[Lmz6;[I[[[ILmz6;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lgn1;->c:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v1, Lgn1;->g:Ljava/lang/Thread;

    .line 307
    .line 308
    iget-object v3, v1, Lgn1;->f:Lom1;

    .line 309
    .line 310
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    iget-object v2, v1, Lgn1;->j:Ljava/lang/Boolean;

    .line 312
    .line 313
    if-nez v2, :cond_c

    .line 314
    .line 315
    iget-object v2, v1, Lgn1;->d:Landroid/content/Context;

    .line 316
    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    invoke-static {v2}, Lt97;->N(Landroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v1, Lgn1;->j:Ljava/lang/Boolean;

    .line 328
    .line 329
    :cond_c
    iget-boolean v2, v3, Lom1;->s0:Z

    .line 330
    .line 331
    if-eqz v2, :cond_d

    .line 332
    .line 333
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    const/16 v4, 0x20

    .line 336
    .line 337
    if-lt v2, v4, :cond_d

    .line 338
    .line 339
    iget-object v2, v1, Lgn1;->h:Lzm1;

    .line 340
    .line 341
    if-nez v2, :cond_d

    .line 342
    .line 343
    new-instance v2, Lzm1;

    .line 344
    .line 345
    iget-object v4, v1, Lgn1;->d:Landroid/content/Context;

    .line 346
    .line 347
    iget-object v5, v1, Lgn1;->j:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-direct {v2, v4, v1, v5}, Lzm1;-><init>(Landroid/content/Context;Lgn1;Ljava/lang/Boolean;)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v1, Lgn1;->h:Lzm1;

    .line 353
    .line 354
    :cond_d
    iget v2, v9, Lyx3;->a:I

    .line 355
    .line 356
    iget-object v4, v1, Lgn1;->d:Landroid/content/Context;

    .line 357
    .line 358
    new-array v5, v2, [Le62;

    .line 359
    .line 360
    move/from16 v6, p2

    .line 361
    .line 362
    :goto_a
    iget v7, v9, Lyx3;->a:I

    .line 363
    .line 364
    const/4 v8, 0x2

    .line 365
    if-ge v6, v7, :cond_f

    .line 366
    .line 367
    aget v7, v10, v6

    .line 368
    .line 369
    if-ne v8, v7, :cond_e

    .line 370
    .line 371
    aget-object v7, v11, v6

    .line 372
    .line 373
    iget v7, v7, Lmz6;->a:I

    .line 374
    .line 375
    if-lez v7, :cond_e

    .line 376
    .line 377
    move/from16 v6, v17

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_f
    move/from16 v6, p2

    .line 384
    .line 385
    :goto_b
    new-instance v7, Lem1;

    .line 386
    .line 387
    invoke-direct {v7, v1, v3, v6, v12}, Lem1;-><init>(Lgn1;Lom1;Z[I)V

    .line 388
    .line 389
    .line 390
    new-instance v6, Lfm1;

    .line 391
    .line 392
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    move/from16 v14, v17

    .line 396
    .line 397
    invoke-static {v14, v9, v13, v7, v6}, Lgn1;->h(ILyx3;[[[ILbn1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_10

    .line 402
    .line 403
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v14, Le62;

    .line 414
    .line 415
    aput-object v14, v5, v7

    .line 416
    .line 417
    :cond_10
    if-nez v6, :cond_11

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    goto :goto_c

    .line 421
    :cond_11
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Le62;

    .line 424
    .line 425
    iget-object v14, v6, Le62;->a:Llz6;

    .line 426
    .line 427
    iget-object v6, v6, Le62;->b:[I

    .line 428
    .line 429
    aget v6, v6, p2

    .line 430
    .line 431
    iget-object v14, v14, Llz6;->d:[Landroidx/media3/common/b;

    .line 432
    .line 433
    aget-object v6, v14, v6

    .line 434
    .line 435
    iget-object v6, v6, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 436
    .line 437
    :goto_c
    iget-object v14, v3, Luz6;->u:Lsz6;

    .line 438
    .line 439
    iget v15, v14, Lsz6;->a:I

    .line 440
    .line 441
    if-ne v15, v8, :cond_12

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_12
    iget-boolean v15, v3, Luz6;->k:Z

    .line 448
    .line 449
    if-eqz v15, :cond_13

    .line 450
    .line 451
    if-eqz v4, :cond_13

    .line 452
    .line 453
    invoke-static {v4}, Lt97;->v(Landroid/content/Context;)Landroid/graphics/Point;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    :goto_d
    const/16 v16, 0x0

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_13
    const/4 v15, 0x0

    .line 461
    goto :goto_d

    .line 462
    :goto_e
    new-instance v7, Lcm1;

    .line 463
    .line 464
    invoke-direct {v7, v3, v6, v12, v15}, Lcm1;-><init>(Lom1;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 465
    .line 466
    .line 467
    new-instance v12, Ldm1;

    .line 468
    .line 469
    move/from16 v15, p2

    .line 470
    .line 471
    invoke-direct {v12, v15}, Ldm1;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v9, v13, v7, v12}, Lgn1;->h(ILyx3;[[[ILbn1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    :goto_f
    iget-boolean v12, v3, Luz6;->A:Z

    .line 479
    .line 480
    const/4 v15, 0x4

    .line 481
    if-nez v12, :cond_15

    .line 482
    .line 483
    if-nez v7, :cond_14

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_14
    :goto_10
    move-object/from16 v8, v16

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_15
    :goto_11
    iget v12, v14, Lsz6;->a:I

    .line 490
    .line 491
    if-ne v12, v8, :cond_16

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_16
    new-instance v12, Lam1;

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-direct {v12, v3, v8}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    new-instance v8, Lbm1;

    .line 501
    .line 502
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-static {v15, v9, v13, v12, v8}, Lgn1;->h(ILyx3;[[[ILbn1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    :goto_12
    if-eqz v8, :cond_17

    .line 510
    .line 511
    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v7, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v8, Le62;

    .line 522
    .line 523
    aput-object v8, v5, v7

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_17
    if-eqz v7, :cond_18

    .line 527
    .line 528
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v8, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v7, Le62;

    .line 539
    .line 540
    aput-object v7, v5, v8

    .line 541
    .line 542
    :cond_18
    :goto_13
    iget v7, v14, Lsz6;->a:I

    .line 543
    .line 544
    const/4 v8, 0x3

    .line 545
    const/4 v12, 0x2

    .line 546
    if-ne v7, v12, :cond_19

    .line 547
    .line 548
    move-object/from16 v4, v16

    .line 549
    .line 550
    goto :goto_16

    .line 551
    :cond_19
    iget-boolean v7, v3, Luz6;->x:Z

    .line 552
    .line 553
    if-eqz v7, :cond_1d

    .line 554
    .line 555
    if-nez v4, :cond_1a

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1a
    const-string v7, "captioning"

    .line 559
    .line 560
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Landroid/view/accessibility/CaptioningManager;

    .line 565
    .line 566
    if-eqz v4, :cond_1d

    .line 567
    .line 568
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_1b

    .line 573
    .line 574
    goto :goto_14

    .line 575
    :cond_1b
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-nez v4, :cond_1c

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_1c
    sget-object v7, Lt97;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    goto :goto_15

    .line 589
    :cond_1d
    :goto_14
    move-object/from16 v4, v16

    .line 590
    .line 591
    :goto_15
    new-instance v7, Lgm1;

    .line 592
    .line 593
    invoke-direct {v7, v3, v6, v4}, Lgm1;-><init>(Lom1;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v4, Lhm1;

    .line 597
    .line 598
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-static {v8, v9, v13, v7, v4}, Lgn1;->h(ILyx3;[[[ILbn1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    :goto_16
    if-eqz v4, :cond_1e

    .line 606
    .line 607
    iget-object v6, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v6, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v4, Le62;

    .line 618
    .line 619
    aput-object v4, v5, v6

    .line 620
    .line 621
    :cond_1e
    const/4 v4, 0x0

    .line 622
    :goto_17
    if-ge v4, v2, :cond_27

    .line 623
    .line 624
    aget v6, v10, v4

    .line 625
    .line 626
    const/4 v12, 0x2

    .line 627
    if-eq v6, v12, :cond_26

    .line 628
    .line 629
    const/4 v7, 0x1

    .line 630
    if-eq v6, v7, :cond_26

    .line 631
    .line 632
    if-eq v6, v8, :cond_26

    .line 633
    .line 634
    if-eq v6, v15, :cond_26

    .line 635
    .line 636
    aget-object v6, v11, v4

    .line 637
    .line 638
    aget-object v7, v13, v4

    .line 639
    .line 640
    iget v8, v14, Lsz6;->a:I

    .line 641
    .line 642
    if-ne v8, v12, :cond_1f

    .line 643
    .line 644
    move/from16 v21, v4

    .line 645
    .line 646
    move-object/from16 v27, v10

    .line 647
    .line 648
    :goto_18
    move-object/from16 v4, v16

    .line 649
    .line 650
    goto/16 :goto_1d

    .line 651
    .line 652
    :cond_1f
    move/from16 v21, v4

    .line 653
    .line 654
    move-object/from16 v15, v16

    .line 655
    .line 656
    move-object/from16 v20, v15

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const/4 v12, 0x0

    .line 660
    :goto_19
    iget v4, v6, Lmz6;->a:I

    .line 661
    .line 662
    if-ge v8, v4, :cond_24

    .line 663
    .line 664
    invoke-virtual {v6, v8}, Lmz6;->a(I)Llz6;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    aget-object v22, v7, v8

    .line 669
    .line 670
    move-object/from16 v23, v6

    .line 671
    .line 672
    move-object/from16 v24, v7

    .line 673
    .line 674
    move-object/from16 v6, v20

    .line 675
    .line 676
    move-object/from16 v20, v15

    .line 677
    .line 678
    move v15, v12

    .line 679
    const/4 v12, 0x0

    .line 680
    :goto_1a
    iget v7, v4, Llz6;->a:I

    .line 681
    .line 682
    if-ge v12, v7, :cond_23

    .line 683
    .line 684
    aget v7, v22, v12

    .line 685
    .line 686
    move/from16 v25, v8

    .line 687
    .line 688
    iget-boolean v8, v3, Lom1;->t0:Z

    .line 689
    .line 690
    invoke-static {v7, v8}, Lvz;->n(IZ)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    if-eqz v7, :cond_21

    .line 695
    .line 696
    iget-object v7, v4, Llz6;->d:[Landroidx/media3/common/b;

    .line 697
    .line 698
    aget-object v7, v7, v12

    .line 699
    .line 700
    new-instance v8, Llm1;

    .line 701
    .line 702
    move-object/from16 v26, v4

    .line 703
    .line 704
    aget v4, v22, v12

    .line 705
    .line 706
    invoke-direct {v8, v7, v4}, Llm1;-><init>(Landroidx/media3/common/b;I)V

    .line 707
    .line 708
    .line 709
    if-eqz v6, :cond_20

    .line 710
    .line 711
    sget-object v4, Leq0;->a:Lcq0;

    .line 712
    .line 713
    iget-boolean v7, v8, Llm1;->d:Z

    .line 714
    .line 715
    move-object/from16 v27, v10

    .line 716
    .line 717
    iget-boolean v10, v6, Llm1;->d:Z

    .line 718
    .line 719
    invoke-virtual {v4, v7, v10}, Lcq0;->c(ZZ)Leq0;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iget-boolean v7, v8, Llm1;->b:Z

    .line 724
    .line 725
    iget-boolean v10, v6, Llm1;->b:Z

    .line 726
    .line 727
    invoke-virtual {v4, v7, v10}, Leq0;->c(ZZ)Leq0;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Leq0;->e()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-lez v4, :cond_22

    .line 736
    .line 737
    goto :goto_1b

    .line 738
    :cond_20
    move-object/from16 v27, v10

    .line 739
    .line 740
    :goto_1b
    move-object v6, v8

    .line 741
    move v15, v12

    .line 742
    move-object/from16 v20, v26

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_21
    move-object/from16 v26, v4

    .line 746
    .line 747
    move-object/from16 v27, v10

    .line 748
    .line 749
    :cond_22
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 750
    .line 751
    move/from16 v8, v25

    .line 752
    .line 753
    move-object/from16 v4, v26

    .line 754
    .line 755
    move-object/from16 v10, v27

    .line 756
    .line 757
    goto :goto_1a

    .line 758
    :cond_23
    move/from16 v25, v8

    .line 759
    .line 760
    move-object/from16 v27, v10

    .line 761
    .line 762
    add-int/lit8 v8, v25, 0x1

    .line 763
    .line 764
    move v12, v15

    .line 765
    move-object/from16 v15, v20

    .line 766
    .line 767
    move-object/from16 v7, v24

    .line 768
    .line 769
    move-object/from16 v20, v6

    .line 770
    .line 771
    move-object/from16 v6, v23

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_24
    move-object/from16 v27, v10

    .line 775
    .line 776
    if-nez v15, :cond_25

    .line 777
    .line 778
    goto/16 :goto_18

    .line 779
    .line 780
    :cond_25
    new-instance v4, Le62;

    .line 781
    .line 782
    filled-new-array {v12}, [I

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-direct {v4, v15, v6}, Le62;-><init>(Llz6;[I)V

    .line 787
    .line 788
    .line 789
    :goto_1d
    aput-object v4, v5, v21

    .line 790
    .line 791
    goto :goto_1e

    .line 792
    :cond_26
    move/from16 v21, v4

    .line 793
    .line 794
    move-object/from16 v27, v10

    .line 795
    .line 796
    :goto_1e
    add-int/lit8 v4, v21, 0x1

    .line 797
    .line 798
    move-object/from16 v10, v27

    .line 799
    .line 800
    const/4 v8, 0x3

    .line 801
    const/4 v15, 0x4

    .line 802
    goto/16 :goto_17

    .line 803
    .line 804
    :cond_27
    iget v4, v9, Lyx3;->a:I

    .line 805
    .line 806
    iget-object v6, v9, Lyx3;->c:[Lmz6;

    .line 807
    .line 808
    new-instance v7, Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 811
    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    :goto_1f
    if-ge v8, v4, :cond_28

    .line 815
    .line 816
    aget-object v10, v6, v8

    .line 817
    .line 818
    invoke-static {v10, v3, v7}, Lgn1;->a(Lmz6;Lom1;Ljava/util/HashMap;)V

    .line 819
    .line 820
    .line 821
    add-int/lit8 v8, v8, 0x1

    .line 822
    .line 823
    goto :goto_1f

    .line 824
    :cond_28
    iget-object v8, v9, Lyx3;->f:Lmz6;

    .line 825
    .line 826
    invoke-static {v8, v3, v7}, Lgn1;->a(Lmz6;Lom1;Ljava/util/HashMap;)V

    .line 827
    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    :goto_20
    const/4 v10, -0x1

    .line 831
    if-ge v8, v4, :cond_2b

    .line 832
    .line 833
    iget-object v11, v9, Lyx3;->b:[I

    .line 834
    .line 835
    aget v11, v11, v8

    .line 836
    .line 837
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    check-cast v11, Lqz6;

    .line 846
    .line 847
    if-nez v11, :cond_29

    .line 848
    .line 849
    goto :goto_22

    .line 850
    :cond_29
    iget-object v12, v11, Lqz6;->a:Llz6;

    .line 851
    .line 852
    iget-object v11, v11, Lqz6;->b:Lpc3;

    .line 853
    .line 854
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 855
    .line 856
    .line 857
    move-result v14

    .line 858
    if-nez v14, :cond_2a

    .line 859
    .line 860
    aget-object v14, v6, v8

    .line 861
    .line 862
    invoke-virtual {v14, v12}, Lmz6;->b(Llz6;)I

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    if-eq v14, v10, :cond_2a

    .line 867
    .line 868
    new-instance v10, Le62;

    .line 869
    .line 870
    invoke-static {v11}, Leo0;->o(Ljava/util/Collection;)[I

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-direct {v10, v12, v11}, Le62;-><init>(Llz6;[I)V

    .line 875
    .line 876
    .line 877
    goto :goto_21

    .line 878
    :cond_2a
    move-object/from16 v10, v16

    .line 879
    .line 880
    :goto_21
    aput-object v10, v5, v8

    .line 881
    .line 882
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 883
    .line 884
    goto :goto_20

    .line 885
    :cond_2b
    iget v4, v9, Lyx3;->a:I

    .line 886
    .line 887
    const/4 v6, 0x0

    .line 888
    :goto_23
    if-ge v6, v4, :cond_2f

    .line 889
    .line 890
    iget-object v7, v9, Lyx3;->c:[Lmz6;

    .line 891
    .line 892
    aget-object v7, v7, v6

    .line 893
    .line 894
    iget-object v8, v3, Lom1;->v0:Landroid/util/SparseArray;

    .line 895
    .line 896
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    check-cast v8, Ljava/util/Map;

    .line 901
    .line 902
    if-eqz v8, :cond_2e

    .line 903
    .line 904
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    if-eqz v8, :cond_2e

    .line 909
    .line 910
    iget-object v8, v3, Lom1;->v0:Landroid/util/SparseArray;

    .line 911
    .line 912
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Ljava/util/Map;

    .line 917
    .line 918
    if-eqz v8, :cond_2d

    .line 919
    .line 920
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    if-nez v7, :cond_2c

    .line 925
    .line 926
    goto :goto_24

    .line 927
    :cond_2c
    invoke-static {}, Lkb;->c()V

    .line 928
    .line 929
    .line 930
    return-object v16

    .line 931
    :cond_2d
    :goto_24
    aput-object v16, v5, v6

    .line 932
    .line 933
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 934
    .line 935
    goto :goto_23

    .line 936
    :cond_2f
    const/4 v4, 0x0

    .line 937
    :goto_25
    if-ge v4, v2, :cond_32

    .line 938
    .line 939
    iget-object v6, v9, Lyx3;->b:[I

    .line 940
    .line 941
    aget v6, v6, v4

    .line 942
    .line 943
    iget-object v7, v3, Lom1;->w0:Landroid/util/SparseBooleanArray;

    .line 944
    .line 945
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-nez v7, :cond_30

    .line 950
    .line 951
    iget-object v7, v3, Luz6;->E:Lvc3;

    .line 952
    .line 953
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-virtual {v7, v6}, Ljc3;->contains(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-eqz v6, :cond_31

    .line 962
    .line 963
    :cond_30
    aput-object v16, v5, v4

    .line 964
    .line 965
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 966
    .line 967
    goto :goto_25

    .line 968
    :cond_32
    iget-object v4, v1, Lgn1;->e:Lla;

    .line 969
    .line 970
    iget-object v1, v1, Lgn1;->b:Lrg1;

    .line 971
    .line 972
    invoke-static {v1}, Llb5;->k(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    new-instance v4, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    :goto_26
    array-length v7, v5

    .line 985
    const-wide/16 v11, 0x0

    .line 986
    .line 987
    if-ge v6, v7, :cond_34

    .line 988
    .line 989
    aget-object v7, v5, v6

    .line 990
    .line 991
    if-eqz v7, :cond_33

    .line 992
    .line 993
    iget-object v7, v7, Le62;->b:[I

    .line 994
    .line 995
    array-length v7, v7

    .line 996
    const/4 v14, 0x1

    .line 997
    if-le v7, v14, :cond_33

    .line 998
    .line 999
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    new-instance v8, Lka;

    .line 1004
    .line 1005
    invoke-direct {v8, v11, v12, v11, v12}, Lka;-><init>(JJ)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v7, v8}, Lic3;->a(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v7, v16

    .line 1015
    .line 1016
    goto :goto_27

    .line 1017
    :cond_33
    move-object/from16 v7, v16

    .line 1018
    .line 1019
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 1023
    .line 1024
    move-object/from16 v16, v7

    .line 1025
    .line 1026
    goto :goto_26

    .line 1027
    :cond_34
    move-object/from16 v7, v16

    .line 1028
    .line 1029
    array-length v6, v5

    .line 1030
    new-array v8, v6, [[J

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    :goto_28
    array-length v15, v5

    .line 1034
    const-wide/16 v20, -0x1

    .line 1035
    .line 1036
    if-ge v14, v15, :cond_38

    .line 1037
    .line 1038
    aget-object v15, v5, v14

    .line 1039
    .line 1040
    if-nez v15, :cond_35

    .line 1041
    .line 1042
    const/4 v7, 0x0

    .line 1043
    new-array v15, v7, [J

    .line 1044
    .line 1045
    aput-object v15, v8, v14

    .line 1046
    .line 1047
    goto :goto_2a

    .line 1048
    :cond_35
    iget-object v7, v15, Le62;->b:[I

    .line 1049
    .line 1050
    array-length v11, v7

    .line 1051
    new-array v11, v11, [J

    .line 1052
    .line 1053
    aput-object v11, v8, v14

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    :goto_29
    array-length v12, v7

    .line 1057
    if-ge v11, v12, :cond_37

    .line 1058
    .line 1059
    iget-object v12, v15, Le62;->a:Llz6;

    .line 1060
    .line 1061
    aget v19, v7, v11

    .line 1062
    .line 1063
    iget-object v12, v12, Llz6;->d:[Landroidx/media3/common/b;

    .line 1064
    .line 1065
    aget-object v12, v12, v19

    .line 1066
    .line 1067
    iget v12, v12, Landroidx/media3/common/b;->j:I

    .line 1068
    .line 1069
    move/from16 v24, v11

    .line 1070
    .line 1071
    int-to-long v10, v12

    .line 1072
    aget-object v12, v8, v14

    .line 1073
    .line 1074
    cmp-long v25, v10, v20

    .line 1075
    .line 1076
    if-nez v25, :cond_36

    .line 1077
    .line 1078
    const-wide/16 v10, 0x0

    .line 1079
    .line 1080
    :cond_36
    aput-wide v10, v12, v24

    .line 1081
    .line 1082
    add-int/lit8 v11, v24, 0x1

    .line 1083
    .line 1084
    const/4 v10, -0x1

    .line 1085
    goto :goto_29

    .line 1086
    :cond_37
    aget-object v7, v8, v14

    .line 1087
    .line 1088
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1089
    .line 1090
    .line 1091
    :goto_2a
    add-int/lit8 v14, v14, 0x1

    .line 1092
    .line 1093
    const/4 v7, 0x0

    .line 1094
    const/4 v10, -0x1

    .line 1095
    const-wide/16 v11, 0x0

    .line 1096
    .line 1097
    goto :goto_28

    .line 1098
    :cond_38
    new-array v7, v6, [I

    .line 1099
    .line 1100
    new-array v10, v6, [J

    .line 1101
    .line 1102
    const/4 v11, 0x0

    .line 1103
    :goto_2b
    if-ge v11, v6, :cond_3a

    .line 1104
    .line 1105
    aget-object v12, v8, v11

    .line 1106
    .line 1107
    array-length v14, v12

    .line 1108
    if-nez v14, :cond_39

    .line 1109
    .line 1110
    const-wide/16 v24, 0x0

    .line 1111
    .line 1112
    goto :goto_2c

    .line 1113
    :cond_39
    const/4 v15, 0x0

    .line 1114
    aget-wide v24, v12, v15

    .line 1115
    .line 1116
    :goto_2c
    aput-wide v24, v10, v11

    .line 1117
    .line 1118
    add-int/lit8 v11, v11, 0x1

    .line 1119
    .line 1120
    goto :goto_2b

    .line 1121
    :cond_3a
    invoke-static {v4, v10}, Lma;->v(Ljava/util/ArrayList;[J)V

    .line 1122
    .line 1123
    .line 1124
    const-string v11, "expectedValuesPerKey"

    .line 1125
    .line 1126
    const/4 v12, 0x2

    .line 1127
    invoke-static {v12, v11}, La25;->c(ILjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v11, Ljava/util/TreeMap;

    .line 1131
    .line 1132
    sget-object v14, Ltm4;->b:Ltm4;

    .line 1133
    .line 1134
    invoke-direct {v11, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v14, Lui4;

    .line 1138
    .line 1139
    invoke-direct {v14}, Lui4;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    new-instance v15, Lvi4;

    .line 1143
    .line 1144
    invoke-direct {v15, v11}, Lvi4;-><init>(Ljava/util/Map;)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v14, v15, Lvi4;->k:Lui4;

    .line 1148
    .line 1149
    const/4 v11, 0x0

    .line 1150
    :goto_2d
    if-ge v11, v6, :cond_43

    .line 1151
    .line 1152
    aget-object v14, v8, v11

    .line 1153
    .line 1154
    array-length v12, v14

    .line 1155
    move/from16 v22, v6

    .line 1156
    .line 1157
    const/4 v6, 0x1

    .line 1158
    if-gt v12, v6, :cond_3c

    .line 1159
    .line 1160
    move-object/from16 v24, v7

    .line 1161
    .line 1162
    move-object/from16 v27, v8

    .line 1163
    .line 1164
    :cond_3b
    move/from16 v31, v11

    .line 1165
    .line 1166
    goto/16 :goto_34

    .line 1167
    .line 1168
    :cond_3c
    array-length v6, v14

    .line 1169
    new-array v12, v6, [D

    .line 1170
    .line 1171
    move/from16 v23, v6

    .line 1172
    .line 1173
    const/4 v14, 0x0

    .line 1174
    :goto_2e
    aget-object v6, v8, v11

    .line 1175
    .line 1176
    move-object/from16 v24, v7

    .line 1177
    .line 1178
    array-length v7, v6

    .line 1179
    const-wide/16 v25, 0x0

    .line 1180
    .line 1181
    if-ge v14, v7, :cond_3e

    .line 1182
    .line 1183
    move-object/from16 v27, v8

    .line 1184
    .line 1185
    aget-wide v7, v6, v14

    .line 1186
    .line 1187
    cmp-long v6, v7, v20

    .line 1188
    .line 1189
    if-nez v6, :cond_3d

    .line 1190
    .line 1191
    goto :goto_2f

    .line 1192
    :cond_3d
    long-to-double v6, v7

    .line 1193
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v25

    .line 1197
    :goto_2f
    aput-wide v25, v12, v14

    .line 1198
    .line 1199
    add-int/lit8 v14, v14, 0x1

    .line 1200
    .line 1201
    move-object/from16 v7, v24

    .line 1202
    .line 1203
    move-object/from16 v8, v27

    .line 1204
    .line 1205
    goto :goto_2e

    .line 1206
    :cond_3e
    move-object/from16 v27, v8

    .line 1207
    .line 1208
    add-int/lit8 v6, v23, -0x1

    .line 1209
    .line 1210
    aget-wide v7, v12, v6

    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    aget-wide v28, v12, v14

    .line 1214
    .line 1215
    sub-double v7, v7, v28

    .line 1216
    .line 1217
    const/4 v14, 0x0

    .line 1218
    :goto_30
    if-ge v14, v6, :cond_3b

    .line 1219
    .line 1220
    aget-wide v28, v12, v14

    .line 1221
    .line 1222
    add-int/lit8 v14, v14, 0x1

    .line 1223
    .line 1224
    aget-wide v30, v12, v14

    .line 1225
    .line 1226
    add-double v28, v28, v30

    .line 1227
    .line 1228
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1229
    .line 1230
    mul-double v28, v28, v30

    .line 1231
    .line 1232
    cmpl-double v23, v7, v25

    .line 1233
    .line 1234
    if-nez v23, :cond_3f

    .line 1235
    .line 1236
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1237
    .line 1238
    :goto_31
    move/from16 v23, v6

    .line 1239
    .line 1240
    goto :goto_32

    .line 1241
    :cond_3f
    const/16 v23, 0x0

    .line 1242
    .line 1243
    aget-wide v30, v12, v23

    .line 1244
    .line 1245
    sub-double v28, v28, v30

    .line 1246
    .line 1247
    div-double v28, v28, v7

    .line 1248
    .line 1249
    goto :goto_31

    .line 1250
    :goto_32
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    move-wide/from16 v28, v7

    .line 1255
    .line 1256
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    iget-object v8, v15, Lvi4;->g:Ljava/util/Map;

    .line 1261
    .line 1262
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v30

    .line 1266
    move/from16 v31, v11

    .line 1267
    .line 1268
    move-object/from16 v11, v30

    .line 1269
    .line 1270
    check-cast v11, Ljava/util/Collection;

    .line 1271
    .line 1272
    if-nez v11, :cond_41

    .line 1273
    .line 1274
    invoke-virtual {v15}, Lvi4;->d()Ljava/util/Collection;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    if-eqz v7, :cond_40

    .line 1283
    .line 1284
    iget v7, v15, Lvi4;->i:I

    .line 1285
    .line 1286
    const/16 v17, 0x1

    .line 1287
    .line 1288
    add-int/lit8 v7, v7, 0x1

    .line 1289
    .line 1290
    iput v7, v15, Lvi4;->i:I

    .line 1291
    .line 1292
    invoke-interface {v8, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    goto :goto_33

    .line 1296
    :cond_40
    const/16 v17, 0x1

    .line 1297
    .line 1298
    const-string v4, "New Collection violated the Collection spec"

    .line 1299
    .line 1300
    invoke-static {v4}, Lv90;->a(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v4, 0x0

    .line 1304
    goto/16 :goto_39

    .line 1305
    .line 1306
    :cond_41
    const/16 v17, 0x1

    .line 1307
    .line 1308
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    if-eqz v6, :cond_42

    .line 1313
    .line 1314
    iget v6, v15, Lvi4;->i:I

    .line 1315
    .line 1316
    add-int/lit8 v6, v6, 0x1

    .line 1317
    .line 1318
    iput v6, v15, Lvi4;->i:I

    .line 1319
    .line 1320
    :cond_42
    :goto_33
    move/from16 v6, v23

    .line 1321
    .line 1322
    move-wide/from16 v7, v28

    .line 1323
    .line 1324
    move/from16 v11, v31

    .line 1325
    .line 1326
    goto :goto_30

    .line 1327
    :goto_34
    add-int/lit8 v11, v31, 0x1

    .line 1328
    .line 1329
    move/from16 v6, v22

    .line 1330
    .line 1331
    move-object/from16 v7, v24

    .line 1332
    .line 1333
    move-object/from16 v8, v27

    .line 1334
    .line 1335
    const/4 v12, 0x2

    .line 1336
    goto/16 :goto_2d

    .line 1337
    .line 1338
    :cond_43
    move-object/from16 v24, v7

    .line 1339
    .line 1340
    move-object/from16 v27, v8

    .line 1341
    .line 1342
    iget-object v6, v15, Lcom/google/common/collect/a;->d:Ljava/util/Collection;

    .line 1343
    .line 1344
    if-nez v6, :cond_44

    .line 1345
    .line 1346
    new-instance v6, Lg3;

    .line 1347
    .line 1348
    invoke-direct {v6, v15}, Lg3;-><init>(Lvi4;)V

    .line 1349
    .line 1350
    .line 1351
    iput-object v6, v15, Lcom/google/common/collect/a;->d:Ljava/util/Collection;

    .line 1352
    .line 1353
    :cond_44
    invoke-static {v6}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v6

    .line 1357
    const/4 v7, 0x0

    .line 1358
    :goto_35
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    if-ge v7, v8, :cond_45

    .line 1363
    .line 1364
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    check-cast v8, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v8

    .line 1374
    aget v11, v24, v8

    .line 1375
    .line 1376
    const/16 v17, 0x1

    .line 1377
    .line 1378
    add-int/lit8 v11, v11, 0x1

    .line 1379
    .line 1380
    aput v11, v24, v8

    .line 1381
    .line 1382
    aget-object v12, v27, v8

    .line 1383
    .line 1384
    aget-wide v11, v12, v11

    .line 1385
    .line 1386
    aput-wide v11, v10, v8

    .line 1387
    .line 1388
    invoke-static {v4, v10}, Lma;->v(Ljava/util/ArrayList;[J)V

    .line 1389
    .line 1390
    .line 1391
    add-int/lit8 v7, v7, 0x1

    .line 1392
    .line 1393
    goto :goto_35

    .line 1394
    :cond_45
    const/4 v6, 0x0

    .line 1395
    :goto_36
    array-length v7, v5

    .line 1396
    if-ge v6, v7, :cond_47

    .line 1397
    .line 1398
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    if-eqz v7, :cond_46

    .line 1403
    .line 1404
    aget-wide v7, v10, v6

    .line 1405
    .line 1406
    const-wide/16 v11, 0x2

    .line 1407
    .line 1408
    mul-long/2addr v7, v11

    .line 1409
    aput-wide v7, v10, v6

    .line 1410
    .line 1411
    :cond_46
    add-int/lit8 v6, v6, 0x1

    .line 1412
    .line 1413
    goto :goto_36

    .line 1414
    :cond_47
    invoke-static {v4, v10}, Lma;->v(Ljava/util/ArrayList;[J)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    const/4 v7, 0x0

    .line 1422
    :goto_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v8

    .line 1426
    if-ge v7, v8, :cond_49

    .line 1427
    .line 1428
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    check-cast v8, Lmc3;

    .line 1433
    .line 1434
    if-nez v8, :cond_48

    .line 1435
    .line 1436
    sget-object v8, Ljo5;->i:Ljo5;

    .line 1437
    .line 1438
    goto :goto_38

    .line 1439
    :cond_48
    invoke-virtual {v8}, Lmc3;->f()Ljo5;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v8

    .line 1443
    :goto_38
    invoke-virtual {v6, v8}, Lic3;->a(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    add-int/lit8 v7, v7, 0x1

    .line 1447
    .line 1448
    goto :goto_37

    .line 1449
    :cond_49
    invoke-virtual {v6}, Lmc3;->f()Ljo5;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    :goto_39
    array-length v6, v5

    .line 1454
    new-array v6, v6, [Lf62;

    .line 1455
    .line 1456
    const/4 v7, 0x0

    .line 1457
    :goto_3a
    array-length v8, v5

    .line 1458
    if-ge v7, v8, :cond_4d

    .line 1459
    .line 1460
    aget-object v8, v5, v7

    .line 1461
    .line 1462
    if-eqz v8, :cond_4c

    .line 1463
    .line 1464
    iget-object v10, v8, Le62;->b:[I

    .line 1465
    .line 1466
    array-length v11, v10

    .line 1467
    if-nez v11, :cond_4a

    .line 1468
    .line 1469
    goto :goto_3c

    .line 1470
    :cond_4a
    array-length v11, v10

    .line 1471
    iget-object v8, v8, Le62;->a:Llz6;

    .line 1472
    .line 1473
    const/4 v14, 0x1

    .line 1474
    if-ne v11, v14, :cond_4b

    .line 1475
    .line 1476
    new-instance v11, Ljg2;

    .line 1477
    .line 1478
    const/4 v15, 0x0

    .line 1479
    aget v10, v10, v15

    .line 1480
    .line 1481
    filled-new-array {v10}, [I

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    invoke-direct {v11, v8, v10}, Lzz;-><init>(Llz6;[I)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_3b

    .line 1489
    :cond_4b
    invoke-virtual {v4, v7}, Ljo5;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    check-cast v11, Lpc3;

    .line 1494
    .line 1495
    new-instance v12, Lma;

    .line 1496
    .line 1497
    invoke-direct {v12, v8, v10, v1, v11}, Lma;-><init>(Llz6;[ILrg1;Lpc3;)V

    .line 1498
    .line 1499
    .line 1500
    move-object v11, v12

    .line 1501
    :goto_3b
    aput-object v11, v6, v7

    .line 1502
    .line 1503
    :cond_4c
    :goto_3c
    add-int/lit8 v7, v7, 0x1

    .line 1504
    .line 1505
    goto :goto_3a

    .line 1506
    :cond_4d
    new-array v1, v2, [Lwp5;

    .line 1507
    .line 1508
    const/4 v4, 0x0

    .line 1509
    :goto_3d
    const/4 v5, -0x2

    .line 1510
    if-ge v4, v2, :cond_51

    .line 1511
    .line 1512
    iget-object v7, v9, Lyx3;->b:[I

    .line 1513
    .line 1514
    aget v7, v7, v4

    .line 1515
    .line 1516
    iget-object v8, v3, Lom1;->w0:Landroid/util/SparseBooleanArray;

    .line 1517
    .line 1518
    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    if-nez v8, :cond_50

    .line 1523
    .line 1524
    iget-object v8, v3, Luz6;->E:Lvc3;

    .line 1525
    .line 1526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    invoke-virtual {v8, v7}, Ljc3;->contains(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    if-eqz v7, :cond_4e

    .line 1535
    .line 1536
    goto :goto_3e

    .line 1537
    :cond_4e
    iget-object v7, v9, Lyx3;->b:[I

    .line 1538
    .line 1539
    aget v7, v7, v4

    .line 1540
    .line 1541
    if-eq v7, v5, :cond_4f

    .line 1542
    .line 1543
    aget-object v5, v6, v4

    .line 1544
    .line 1545
    if-eqz v5, :cond_50

    .line 1546
    .line 1547
    :cond_4f
    sget-object v5, Lwp5;->c:Lwp5;

    .line 1548
    .line 1549
    goto :goto_3f

    .line 1550
    :cond_50
    :goto_3e
    const/4 v5, 0x0

    .line 1551
    :goto_3f
    aput-object v5, v1, v4

    .line 1552
    .line 1553
    add-int/lit8 v4, v4, 0x1

    .line 1554
    .line 1555
    goto :goto_3d

    .line 1556
    :cond_51
    iget-object v2, v3, Luz6;->u:Lsz6;

    .line 1557
    .line 1558
    iget v2, v2, Lsz6;->a:I

    .line 1559
    .line 1560
    if-eqz v2, :cond_57

    .line 1561
    .line 1562
    const/4 v2, 0x0

    .line 1563
    const/4 v4, -0x1

    .line 1564
    const/4 v15, 0x0

    .line 1565
    :goto_40
    iget v7, v9, Lyx3;->a:I

    .line 1566
    .line 1567
    if-ge v15, v7, :cond_54

    .line 1568
    .line 1569
    iget-object v7, v9, Lyx3;->b:[I

    .line 1570
    .line 1571
    aget v7, v7, v15

    .line 1572
    .line 1573
    aget-object v8, v6, v15

    .line 1574
    .line 1575
    const/4 v14, 0x1

    .line 1576
    if-eq v7, v14, :cond_52

    .line 1577
    .line 1578
    if-eqz v8, :cond_52

    .line 1579
    .line 1580
    goto :goto_43

    .line 1581
    :cond_52
    if-ne v7, v14, :cond_53

    .line 1582
    .line 1583
    if-eqz v8, :cond_53

    .line 1584
    .line 1585
    invoke-interface {v8}, Lf62;->length()I

    .line 1586
    .line 1587
    .line 1588
    move-result v7

    .line 1589
    if-ne v7, v14, :cond_53

    .line 1590
    .line 1591
    iget-object v7, v9, Lyx3;->c:[Lmz6;

    .line 1592
    .line 1593
    aget-object v7, v7, v15

    .line 1594
    .line 1595
    invoke-interface {v8}, Lf62;->d()Llz6;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v10

    .line 1599
    invoke-virtual {v7, v10}, Lmz6;->b(Llz6;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v7

    .line 1603
    aget-object v10, v13, v15

    .line 1604
    .line 1605
    aget-object v7, v10, v7

    .line 1606
    .line 1607
    const/4 v14, 0x0

    .line 1608
    invoke-interface {v8, v14}, Lf62;->j(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    aget v7, v7, v10

    .line 1613
    .line 1614
    invoke-interface {v8}, Lf62;->n()Landroidx/media3/common/b;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    invoke-static {v3, v7, v8}, Lgn1;->g(Lom1;ILandroidx/media3/common/b;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    if-eqz v7, :cond_53

    .line 1623
    .line 1624
    add-int/lit8 v2, v2, 0x1

    .line 1625
    .line 1626
    move v4, v15

    .line 1627
    :cond_53
    add-int/lit8 v15, v15, 0x1

    .line 1628
    .line 1629
    goto :goto_40

    .line 1630
    :cond_54
    const/4 v14, 0x1

    .line 1631
    if-ne v2, v14, :cond_57

    .line 1632
    .line 1633
    new-instance v2, Lwp5;

    .line 1634
    .line 1635
    iget-object v3, v3, Luz6;->u:Lsz6;

    .line 1636
    .line 1637
    iget-boolean v3, v3, Lsz6;->b:Z

    .line 1638
    .line 1639
    if-eqz v3, :cond_55

    .line 1640
    .line 1641
    const/4 v8, 0x1

    .line 1642
    goto :goto_41

    .line 1643
    :cond_55
    const/4 v8, 0x2

    .line 1644
    :goto_41
    aget-object v3, v1, v4

    .line 1645
    .line 1646
    if-eqz v3, :cond_56

    .line 1647
    .line 1648
    iget-boolean v3, v3, Lwp5;->b:Z

    .line 1649
    .line 1650
    if-eqz v3, :cond_56

    .line 1651
    .line 1652
    const/4 v14, 0x1

    .line 1653
    goto :goto_42

    .line 1654
    :cond_56
    const/4 v14, 0x0

    .line 1655
    :goto_42
    invoke-direct {v2, v8, v14}, Lwp5;-><init>(IZ)V

    .line 1656
    .line 1657
    .line 1658
    aput-object v2, v1, v4

    .line 1659
    .line 1660
    :cond_57
    :goto_43
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v2, [Lf62;

    .line 1667
    .line 1668
    array-length v3, v2

    .line 1669
    new-array v3, v3, [Ljava/util/List;

    .line 1670
    .line 1671
    const/4 v15, 0x0

    .line 1672
    :goto_44
    array-length v4, v2

    .line 1673
    if-ge v15, v4, :cond_59

    .line 1674
    .line 1675
    aget-object v4, v2, v15

    .line 1676
    .line 1677
    if-eqz v4, :cond_58

    .line 1678
    .line 1679
    invoke-static {v4}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    goto :goto_45

    .line 1684
    :cond_58
    sget-object v4, Lpc3;->d:Lnc3;

    .line 1685
    .line 1686
    sget-object v4, Ljo5;->i:Ljo5;

    .line 1687
    .line 1688
    :goto_45
    aput-object v4, v3, v15

    .line 1689
    .line 1690
    add-int/lit8 v15, v15, 0x1

    .line 1691
    .line 1692
    goto :goto_44

    .line 1693
    :cond_59
    new-instance v2, Lmc3;

    .line 1694
    .line 1695
    const/4 v4, 0x4

    .line 1696
    invoke-direct {v2, v4}, Lic3;-><init>(I)V

    .line 1697
    .line 1698
    .line 1699
    const/4 v15, 0x0

    .line 1700
    :goto_46
    iget v4, v9, Lyx3;->a:I

    .line 1701
    .line 1702
    iget-object v6, v9, Lyx3;->c:[Lmz6;

    .line 1703
    .line 1704
    if-ge v15, v4, :cond_65

    .line 1705
    .line 1706
    aget-object v4, v6, v15

    .line 1707
    .line 1708
    aget-object v7, v3, v15

    .line 1709
    .line 1710
    const/4 v8, 0x0

    .line 1711
    :goto_47
    iget v10, v4, Lmz6;->a:I

    .line 1712
    .line 1713
    if-ge v8, v10, :cond_64

    .line 1714
    .line 1715
    invoke-virtual {v4, v8}, Lmz6;->a(I)Llz6;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v10

    .line 1719
    aget-object v11, v6, v15

    .line 1720
    .line 1721
    invoke-virtual {v11, v8}, Lmz6;->a(I)Llz6;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v11

    .line 1725
    iget v11, v11, Llz6;->a:I

    .line 1726
    .line 1727
    new-array v12, v11, [I

    .line 1728
    .line 1729
    const/4 v13, 0x0

    .line 1730
    const/4 v14, 0x0

    .line 1731
    :goto_48
    if-ge v13, v11, :cond_5b

    .line 1732
    .line 1733
    iget-object v5, v9, Lyx3;->e:[[[I

    .line 1734
    .line 1735
    aget-object v5, v5, v15

    .line 1736
    .line 1737
    aget-object v5, v5, v8

    .line 1738
    .line 1739
    aget v5, v5, v13

    .line 1740
    .line 1741
    and-int/lit8 v5, v5, 0x7

    .line 1742
    .line 1743
    move-object/from16 v20, v3

    .line 1744
    .line 1745
    const/4 v3, 0x4

    .line 1746
    if-eq v5, v3, :cond_5a

    .line 1747
    .line 1748
    goto :goto_49

    .line 1749
    :cond_5a
    add-int/lit8 v5, v14, 0x1

    .line 1750
    .line 1751
    aput v13, v12, v14

    .line 1752
    .line 1753
    move v14, v5

    .line 1754
    :goto_49
    add-int/lit8 v13, v13, 0x1

    .line 1755
    .line 1756
    move-object/from16 v3, v20

    .line 1757
    .line 1758
    const/4 v5, -0x2

    .line 1759
    goto :goto_48

    .line 1760
    :cond_5b
    move-object/from16 v20, v3

    .line 1761
    .line 1762
    const/4 v3, 0x4

    .line 1763
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1764
    .line 1765
    .line 1766
    move-result-object v5

    .line 1767
    const/16 v11, 0x10

    .line 1768
    .line 1769
    move-object/from16 v21, v4

    .line 1770
    .line 1771
    const/4 v3, 0x0

    .line 1772
    const/4 v12, 0x0

    .line 1773
    const/4 v13, 0x0

    .line 1774
    const/4 v14, 0x0

    .line 1775
    :goto_4a
    array-length v4, v5

    .line 1776
    if-ge v12, v4, :cond_5d

    .line 1777
    .line 1778
    aget v4, v5, v12

    .line 1779
    .line 1780
    move/from16 v22, v4

    .line 1781
    .line 1782
    aget-object v4, v6, v15

    .line 1783
    .line 1784
    invoke-virtual {v4, v8}, Lmz6;->a(I)Llz6;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    iget-object v4, v4, Llz6;->d:[Landroidx/media3/common/b;

    .line 1789
    .line 1790
    aget-object v4, v4, v22

    .line 1791
    .line 1792
    iget-object v4, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 1793
    .line 1794
    add-int/lit8 v22, v14, 0x1

    .line 1795
    .line 1796
    if-nez v14, :cond_5c

    .line 1797
    .line 1798
    move-object v3, v4

    .line 1799
    const/16 v17, 0x1

    .line 1800
    .line 1801
    goto :goto_4b

    .line 1802
    :cond_5c
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v4

    .line 1806
    const/16 v17, 0x1

    .line 1807
    .line 1808
    xor-int/lit8 v4, v4, 0x1

    .line 1809
    .line 1810
    or-int/2addr v4, v13

    .line 1811
    move v13, v4

    .line 1812
    :goto_4b
    iget-object v4, v9, Lyx3;->e:[[[I

    .line 1813
    .line 1814
    aget-object v4, v4, v15

    .line 1815
    .line 1816
    aget-object v4, v4, v8

    .line 1817
    .line 1818
    aget v4, v4, v12

    .line 1819
    .line 1820
    and-int/lit8 v4, v4, 0x18

    .line 1821
    .line 1822
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1823
    .line 1824
    .line 1825
    move-result v11

    .line 1826
    add-int/lit8 v12, v12, 0x1

    .line 1827
    .line 1828
    move/from16 v14, v22

    .line 1829
    .line 1830
    goto :goto_4a

    .line 1831
    :cond_5d
    const/16 v17, 0x1

    .line 1832
    .line 1833
    if-eqz v13, :cond_5e

    .line 1834
    .line 1835
    iget-object v3, v9, Lyx3;->d:[I

    .line 1836
    .line 1837
    aget v3, v3, v15

    .line 1838
    .line 1839
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 1840
    .line 1841
    .line 1842
    move-result v11

    .line 1843
    :cond_5e
    if-eqz v11, :cond_5f

    .line 1844
    .line 1845
    move/from16 v14, v17

    .line 1846
    .line 1847
    goto :goto_4c

    .line 1848
    :cond_5f
    const/4 v14, 0x0

    .line 1849
    :goto_4c
    iget v3, v10, Llz6;->a:I

    .line 1850
    .line 1851
    new-array v4, v3, [I

    .line 1852
    .line 1853
    new-array v3, v3, [Z

    .line 1854
    .line 1855
    const/4 v5, 0x0

    .line 1856
    :goto_4d
    iget v11, v10, Llz6;->a:I

    .line 1857
    .line 1858
    if-ge v5, v11, :cond_63

    .line 1859
    .line 1860
    iget-object v11, v9, Lyx3;->e:[[[I

    .line 1861
    .line 1862
    aget-object v11, v11, v15

    .line 1863
    .line 1864
    aget-object v11, v11, v8

    .line 1865
    .line 1866
    aget v11, v11, v5

    .line 1867
    .line 1868
    and-int/lit8 v11, v11, 0x7

    .line 1869
    .line 1870
    aput v11, v4, v5

    .line 1871
    .line 1872
    const/4 v11, 0x0

    .line 1873
    :goto_4e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1874
    .line 1875
    .line 1876
    move-result v12

    .line 1877
    if-ge v11, v12, :cond_62

    .line 1878
    .line 1879
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v12

    .line 1883
    check-cast v12, Lf62;

    .line 1884
    .line 1885
    invoke-interface {v12}, Lf62;->d()Llz6;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v13

    .line 1889
    invoke-virtual {v13, v10}, Llz6;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v13

    .line 1893
    if-eqz v13, :cond_60

    .line 1894
    .line 1895
    invoke-interface {v12, v5}, Lf62;->u(I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v12

    .line 1899
    const/4 v13, -0x1

    .line 1900
    if-eq v12, v13, :cond_61

    .line 1901
    .line 1902
    move/from16 v11, v17

    .line 1903
    .line 1904
    goto :goto_4f

    .line 1905
    :cond_60
    const/4 v13, -0x1

    .line 1906
    :cond_61
    add-int/lit8 v11, v11, 0x1

    .line 1907
    .line 1908
    goto :goto_4e

    .line 1909
    :cond_62
    const/4 v13, -0x1

    .line 1910
    const/4 v11, 0x0

    .line 1911
    :goto_4f
    aput-boolean v11, v3, v5

    .line 1912
    .line 1913
    add-int/lit8 v5, v5, 0x1

    .line 1914
    .line 1915
    goto :goto_4d

    .line 1916
    :cond_63
    const/4 v13, -0x1

    .line 1917
    new-instance v5, Lwz6;

    .line 1918
    .line 1919
    invoke-direct {v5, v10, v14, v4, v3}, Lwz6;-><init>(Llz6;Z[I[Z)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v2, v5}, Lic3;->a(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    add-int/lit8 v8, v8, 0x1

    .line 1926
    .line 1927
    move-object/from16 v3, v20

    .line 1928
    .line 1929
    move-object/from16 v4, v21

    .line 1930
    .line 1931
    const/4 v5, -0x2

    .line 1932
    goto/16 :goto_47

    .line 1933
    .line 1934
    :cond_64
    move-object/from16 v20, v3

    .line 1935
    .line 1936
    const/4 v13, -0x1

    .line 1937
    const/16 v17, 0x1

    .line 1938
    .line 1939
    add-int/lit8 v15, v15, 0x1

    .line 1940
    .line 1941
    const/4 v5, -0x2

    .line 1942
    goto/16 :goto_46

    .line 1943
    .line 1944
    :cond_65
    const/16 v17, 0x1

    .line 1945
    .line 1946
    iget-object v3, v9, Lyx3;->f:Lmz6;

    .line 1947
    .line 1948
    const/4 v15, 0x0

    .line 1949
    :goto_50
    iget v4, v3, Lmz6;->a:I

    .line 1950
    .line 1951
    if-ge v15, v4, :cond_66

    .line 1952
    .line 1953
    invoke-virtual {v3, v15}, Lmz6;->a(I)Llz6;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    iget v5, v4, Llz6;->a:I

    .line 1958
    .line 1959
    new-array v5, v5, [I

    .line 1960
    .line 1961
    const/4 v14, 0x0

    .line 1962
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    .line 1963
    .line 1964
    .line 1965
    iget v6, v4, Llz6;->a:I

    .line 1966
    .line 1967
    new-array v6, v6, [Z

    .line 1968
    .line 1969
    new-instance v7, Lwz6;

    .line 1970
    .line 1971
    invoke-direct {v7, v4, v14, v5, v6}, Lwz6;-><init>(Llz6;Z[I[Z)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v2, v7}, Lic3;->a(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    add-int/lit8 v15, v15, 0x1

    .line 1978
    .line 1979
    goto :goto_50

    .line 1980
    :cond_66
    const/4 v14, 0x0

    .line 1981
    new-instance v3, Lxz6;

    .line 1982
    .line 1983
    invoke-virtual {v2}, Lmc3;->f()Ljo5;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    invoke-direct {v3, v2}, Lxz6;-><init>(Ljo5;)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v2, Lvz6;

    .line 1991
    .line 1992
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v4, [Lwp5;

    .line 1995
    .line 1996
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, [Lf62;

    .line 1999
    .line 2000
    invoke-direct {v2, v4, v1, v3, v9}, Lvz6;-><init>([Lwp5;[Lf62;Lxz6;Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    move v15, v14

    .line 2004
    :goto_51
    iget v1, v2, Lvz6;->a:I

    .line 2005
    .line 2006
    if-ge v15, v1, :cond_6b

    .line 2007
    .line 2008
    invoke-virtual {v2, v15}, Lvz6;->b(I)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    iget-object v3, v2, Lvz6;->c:[Lf62;

    .line 2013
    .line 2014
    if-eqz v1, :cond_69

    .line 2015
    .line 2016
    aget-object v1, v3, v15

    .line 2017
    .line 2018
    if-nez v1, :cond_68

    .line 2019
    .line 2020
    iget-object v1, v0, Ly54;->j:[Lvz;

    .line 2021
    .line 2022
    aget-object v1, v1, v15

    .line 2023
    .line 2024
    iget v1, v1, Lvz;->d:I

    .line 2025
    .line 2026
    const/4 v4, -0x2

    .line 2027
    if-ne v1, v4, :cond_67

    .line 2028
    .line 2029
    goto :goto_52

    .line 2030
    :cond_67
    move v1, v14

    .line 2031
    goto :goto_53

    .line 2032
    :cond_68
    const/4 v4, -0x2

    .line 2033
    :goto_52
    move/from16 v1, v17

    .line 2034
    .line 2035
    :goto_53
    invoke-static {v1}, Llb5;->j(Z)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_55

    .line 2039
    :cond_69
    const/4 v4, -0x2

    .line 2040
    aget-object v1, v3, v15

    .line 2041
    .line 2042
    if-nez v1, :cond_6a

    .line 2043
    .line 2044
    move/from16 v1, v17

    .line 2045
    .line 2046
    goto :goto_54

    .line 2047
    :cond_6a
    move v1, v14

    .line 2048
    :goto_54
    invoke-static {v1}, Llb5;->j(Z)V

    .line 2049
    .line 2050
    .line 2051
    :goto_55
    add-int/lit8 v15, v15, 0x1

    .line 2052
    .line 2053
    goto :goto_51

    .line 2054
    :cond_6b
    iget-object v0, v2, Lvz6;->c:[Lf62;

    .line 2055
    .line 2056
    array-length v1, v0

    .line 2057
    move v8, v14

    .line 2058
    :goto_56
    if-ge v8, v1, :cond_6d

    .line 2059
    .line 2060
    aget-object v3, v0, v8

    .line 2061
    .line 2062
    move/from16 v4, p1

    .line 2063
    .line 2064
    if-eqz v3, :cond_6c

    .line 2065
    .line 2066
    invoke-interface {v3, v4}, Lf62;->q(F)V

    .line 2067
    .line 2068
    .line 2069
    move/from16 v5, p3

    .line 2070
    .line 2071
    invoke-interface {v3, v5}, Lf62;->g(Z)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_57

    .line 2075
    :cond_6c
    move/from16 v5, p3

    .line 2076
    .line 2077
    :goto_57
    add-int/lit8 v8, v8, 0x1

    .line 2078
    .line 2079
    goto :goto_56

    .line 2080
    :cond_6d
    return-object v2

    .line 2081
    :catchall_0
    move-exception v0

    .line 2082
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2083
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly54;->a:Lx54;

    .line 2
    .line 3
    instance-of v1, v0, Lxl0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ly54;->g:Lz54;

    .line 8
    .line 9
    iget-wide v1, p0, Lz54;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lxl0;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lxl0;->i:J

    .line 27
    .line 28
    iput-wide v1, v0, Lxl0;->k:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method

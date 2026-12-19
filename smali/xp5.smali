.class public final Lxp5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lvz;

.field public final b:I

.field public final c:Lvz;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lvz;Lvz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp5;->a:Lvz;

    .line 5
    .line 6
    iput p3, p0, Lxp5;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lxp5;->c:Lvz;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lxp5;->d:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lxp5;->e:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lxp5;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lvz;)V
    .locals 3

    .line 1
    iget v0, p0, Lvz;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lvz;->p:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lvz;->x()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static h(Lvz;)Z
    .locals 0

    .line 1
    iget p0, p0, Lvz;->p:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static l(Lvz;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvz;->y:Z

    .line 3
    .line 4
    instance-of v0, p0, Lfu6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lfu6;

    .line 9
    .line 10
    iget-boolean v0, p0, Lvz;->y:Z

    .line 11
    .line 12
    invoke-static {v0}, Llb5;->j(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lfu6;->V:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvz;Lqj1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxp5;->a:Lvz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lxp5;->c:Lvz;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p0, v2

    .line 15
    :goto_1
    invoke-static {p0}, Llb5;->j(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lxp5;->h(Lvz;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p0, p2, Lqj1;->e:Lvz;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-ne p1, p0, :cond_3

    .line 29
    .line 30
    iput-object v0, p2, Lqj1;->g:Lz04;

    .line 31
    .line 32
    iput-object v0, p2, Lqj1;->e:Lvz;

    .line 33
    .line 34
    iput-boolean v2, p2, Lqj1;->i:Z

    .line 35
    .line 36
    :cond_3
    invoke-static {p1}, Lxp5;->b(Lvz;)V

    .line 37
    .line 38
    .line 39
    iget p0, p1, Lvz;->p:I

    .line 40
    .line 41
    if-ne p0, v2, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move v2, v1

    .line 45
    :goto_2
    invoke-static {v2}, Llb5;->j(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lvz;->e:Lho2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lho2;->a()V

    .line 51
    .line 52
    .line 53
    iput v1, p1, Lvz;->p:I

    .line 54
    .line 55
    iput-object v0, p1, Lvz;->q:Lk06;

    .line 56
    .line 57
    iput-object v0, p1, Lvz;->r:[Landroidx/media3/common/b;

    .line 58
    .line 59
    iput-boolean v1, p1, Lvz;->y:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lvz;->q()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lvz;->B:Ldc4;

    .line 65
    .line 66
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxp5;->a:Lvz;

    .line 2
    .line 3
    invoke-static {v0}, Lxp5;->h(Lvz;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxp5;->c:Lvz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lxp5;->h(Lvz;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final d(Ly54;)Lvz;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p1, Ly54;->c:[Lk06;

    .line 5
    .line 6
    iget v1, p0, Lxp5;->b:I

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lxp5;->a:Lvz;

    .line 14
    .line 15
    iget-object v2, v1, Lvz;->q:Lk06;

    .line 16
    .line 17
    if-ne v2, p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object p0, p0, Lxp5;->c:Lvz;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lvz;->q:Lk06;

    .line 25
    .line 26
    if-ne v1, p1, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final e(Ly54;Lvz;)Z
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Ly54;->c:[Lk06;

    .line 5
    .line 6
    iget p0, p0, Lxp5;->b:I

    .line 7
    .line 8
    aget-object v0, v0, p0

    .line 9
    .line 10
    iget-object v1, p2, Lvz;->q:Lk06;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2}, Lvz;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p1, Ly54;->m:Ly54;

    .line 25
    .line 26
    iget-object v1, p1, Ly54;->g:Lz54;

    .line 27
    .line 28
    iget-boolean v1, v1, Lz54;->g:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v1, v0, Ly54;->e:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    instance-of v1, p2, Lfu6;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    instance-of v1, p2, Llf4;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-wide v1, p2, Lvz;->x:J

    .line 47
    .line 48
    invoke-virtual {v0}, Ly54;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long v0, v1, v3

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p1, Ly54;->m:Ly54;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Ly54;->c:[Lk06;

    .line 62
    .line 63
    aget-object p0, p1, p0

    .line 64
    .line 65
    iget-object p1, p2, Lvz;->q:Lk06;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lxp5;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget v0, p0, Lxp5;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lxp5;->c:Lvz;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lvz;->p:I

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    iget-object p0, p0, Lxp5;->a:Lvz;

    .line 26
    .line 27
    invoke-static {p0}, Lxp5;->h(Lvz;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lxp5;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lxp5;->a:Lvz;

    .line 10
    .line 11
    iget v2, p1, Lvz;->p:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lvz;->e:Lho2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lho2;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lvz;->v()V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lxp5;->e:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean p1, p0, Lxp5;->f:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lxp5;->c:Lvz;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v2, p1, Lvz;->p:I

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_1
    invoke-static {v0}, Llb5;->j(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lvz;->e:Lho2;

    .line 50
    .line 51
    invoke-virtual {v0}, Lho2;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lvz;->v()V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p0, Lxp5;->f:Z

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final j(Lvz;Ly54;Lvz6;Lqj1;)I
    .locals 11

    .line 1
    const/4 v4, 0x1

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    iget v5, p1, Lvz;->p:I

    .line 5
    .line 6
    if-eqz v5, :cond_b

    .line 7
    .line 8
    iget-object v5, p0, Lxp5;->a:Lvz;

    .line 9
    .line 10
    if-ne p1, v5, :cond_1

    .line 11
    .line 12
    iget v6, p0, Lxp5;->d:I

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v6, v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    if-ne v6, v7, :cond_1

    .line 19
    .line 20
    :cond_0
    return v4

    .line 21
    :cond_1
    iget-object v6, p0, Lxp5;->c:Lvz;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    if-ne p1, v6, :cond_2

    .line 25
    .line 26
    iget v6, p0, Lxp5;->d:I

    .line 27
    .line 28
    if-ne v6, v8, :cond_2

    .line 29
    .line 30
    return v4

    .line 31
    :cond_2
    iget-object v6, p1, Lvz;->q:Lk06;

    .line 32
    .line 33
    iget-object v7, p2, Ly54;->c:[Lk06;

    .line 34
    .line 35
    iget v9, p0, Lxp5;->b:I

    .line 36
    .line 37
    aget-object v7, v7, v9

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eq v6, v7, :cond_3

    .line 41
    .line 42
    move v6, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v6, v10

    .line 45
    :goto_0
    invoke-virtual {p3, v9}, Lvz6;->b(I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iget-boolean v6, p1, Lvz;->y:Z

    .line 55
    .line 56
    if-nez v6, :cond_7

    .line 57
    .line 58
    iget-object v0, p3, Lvz6;->c:[Lf62;

    .line 59
    .line 60
    aget-object v0, v0, v9

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Lf62;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, v10

    .line 70
    :goto_1
    new-array v1, v3, [Landroidx/media3/common/b;

    .line 71
    .line 72
    :goto_2
    if-ge v10, v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v10}, Lf62;->h(I)Landroidx/media3/common/b;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v1, v10

    .line 82
    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    iget-object v0, p2, Ly54;->c:[Lk06;

    .line 87
    .line 88
    aget-object v0, v0, v9

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ly54;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    iget-wide v5, p2, Ly54;->p:J

    .line 98
    .line 99
    iget-object v2, p2, Ly54;->g:Lz54;

    .line 100
    .line 101
    iget-object v7, v2, Lz54;->a:Ldc4;

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    move-object v0, p1

    .line 105
    invoke-virtual/range {v0 .. v7}, Lvz;->B([Landroidx/media3/common/b;Lk06;JJLdc4;)V

    .line 106
    .line 107
    .line 108
    return v8

    .line 109
    :cond_7
    invoke-virtual {p1}, Lvz;->m()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {p0, p1, p4}, Lxp5;->a(Lvz;Lqj1;)V

    .line 116
    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Lxp5;->f()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    :cond_8
    if-ne p1, v5, :cond_9

    .line 127
    .line 128
    move v10, v4

    .line 129
    :cond_9
    invoke-virtual {p0, v10}, Lxp5;->i(Z)V

    .line 130
    .line 131
    .line 132
    return v4

    .line 133
    :cond_a
    return v10

    .line 134
    :cond_b
    :goto_3
    return v4
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxp5;->a:Lvz;

    .line 2
    .line 3
    invoke-static {v0}, Lxp5;->h(Lvz;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lxp5;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lxp5;->c:Lvz;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v0, v0, Lvz;->p:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lxp5;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxp5;->a:Lvz;

    .line 2
    .line 3
    iget v1, v0, Lvz;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v4, :cond_1

    .line 9
    .line 10
    iget v5, p0, Lxp5;->d:I

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    if-eq v5, v6, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    move v3, v4

    .line 18
    :cond_0
    invoke-static {v3}, Llb5;->j(Z)V

    .line 19
    .line 20
    .line 21
    iput v2, v0, Lvz;->p:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lvz;->w()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lxp5;->c:Lvz;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, v0, Lvz;->p:I

    .line 32
    .line 33
    if-ne v1, v4, :cond_3

    .line 34
    .line 35
    iget p0, p0, Lxp5;->d:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq p0, v5, :cond_3

    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-static {v3}, Llb5;->j(Z)V

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lvz;->p:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lvz;->w()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

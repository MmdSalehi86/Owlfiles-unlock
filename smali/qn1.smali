.class public final Lqn1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lie7;


# instance fields
.field public final a:Lpc7;

.field public final b:Luc7;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Landroidx/media3/common/b;

.field public f:J

.field public g:Lge7;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lmc7;


# direct methods
.method public constructor <init>(Lpc7;Lfq6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn1;->a:Lpc7;

    .line 5
    .line 6
    iput-object p2, p1, Lpc7;->l:Lfq6;

    .line 7
    .line 8
    new-instance p2, Luc7;

    .line 9
    .line 10
    new-instance v0, Lpn1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lpn1;-><init>(Lqn1;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Luc7;-><init>(Lpn1;Lpc7;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lqn1;->b:Luc7;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqn1;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance p1, Lfo2;

    .line 28
    .line 29
    invoke-direct {p1}, Lfo2;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroidx/media3/common/b;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lqn1;->e:Landroidx/media3/common/b;

    .line 38
    .line 39
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide p1, p0, Lqn1;->f:J

    .line 45
    .line 46
    sget-object p1, Lge7;->a:Lfe7;

    .line 47
    .line 48
    iput-object p1, p0, Lqn1;->g:Lge7;

    .line 49
    .line 50
    new-instance p1, Ljn1;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lqn1;->h:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance p1, Lkn1;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lqn1;->i:Lmc7;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lqn1;->b:Luc7;

    .line 2
    .line 3
    iget-wide v0, p0, Luc7;->i:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Luc7;->h:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {p0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Landroid/view/Surface;Lkd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn1;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpc7;->h(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc7;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpc7;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqn1;->b:Luc7;

    .line 2
    .line 3
    iget-wide v0, p0, Luc7;->g:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Luc7;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Luc7;->h:J

    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Luc7;->g:J

    .line 21
    .line 22
    iput-wide v0, p0, Luc7;->i:J

    .line 23
    .line 24
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    iget-object p0, p0, Lpc7;->b:Ltc7;

    .line 4
    .line 5
    iget v0, p0, Ltc7;->j:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Ltc7;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ltc7;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpc7;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqn1;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpc7;->h(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(JLb24;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lqn1;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lqn1;->b:Luc7;

    .line 7
    .line 8
    iget-object v0, p3, Luc7;->f:Liv3;

    .line 9
    .line 10
    iget v1, v0, Liv3;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Liv3;->d:[J

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    array-length v1, v2

    .line 20
    shl-int/2addr v1, v5

    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    new-array v3, v1, [J

    .line 24
    .line 25
    array-length v6, v2

    .line 26
    iget v7, v0, Liv3;->a:I

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    invoke-static {v2, v7, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Liv3;->d:[J

    .line 33
    .line 34
    invoke-static {v2, v4, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput v4, v0, Liv3;->a:I

    .line 38
    .line 39
    iget v2, v0, Liv3;->c:I

    .line 40
    .line 41
    sub-int/2addr v2, v5

    .line 42
    iput v2, v0, Liv3;->b:I

    .line 43
    .line 44
    iput-object v3, v0, Liv3;->d:[J

    .line 45
    .line 46
    sub-int/2addr v1, v5

    .line 47
    iput v1, v0, Liv3;->e:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lv73;->a()V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_1
    :goto_0
    iget v1, v0, Liv3;->b:I

    .line 55
    .line 56
    add-int/2addr v1, v5

    .line 57
    iget v2, v0, Liv3;->e:I

    .line 58
    .line 59
    and-int/2addr v1, v2

    .line 60
    iput v1, v0, Liv3;->b:I

    .line 61
    .line 62
    iget-object v2, v0, Liv3;->d:[J

    .line 63
    .line 64
    aput-wide p1, v2, v1

    .line 65
    .line 66
    iget v1, v0, Liv3;->c:I

    .line 67
    .line 68
    add-int/2addr v1, v5

    .line 69
    iput v1, v0, Liv3;->c:I

    .line 70
    .line 71
    iput-wide p1, p3, Luc7;->g:J

    .line 72
    .line 73
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide p1, p3, Luc7;->i:J

    .line 79
    .line 80
    iget-object p1, p0, Lqn1;->h:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance p2, Lln1;

    .line 83
    .line 84
    invoke-direct {p2, p0, v4}, Lln1;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return v5
.end method

.method public final l(Landroidx/media3/common/b;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Llb5;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Landroidx/media3/common/b;->u:I

    .line 9
    .line 10
    iget v0, p1, Landroidx/media3/common/b;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lqn1;->e:Landroidx/media3/common/b;

    .line 13
    .line 14
    iget v2, v1, Landroidx/media3/common/b;->u:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lqn1;->b:Luc7;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Landroidx/media3/common/b;->v:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Luc7;->d:Lrw6;

    .line 32
    .line 33
    iget-wide v8, v7, Luc7;->g:J

    .line 34
    .line 35
    cmp-long v2, v8, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v3

    .line 43
    :goto_0
    new-instance v2, Lje7;

    .line 44
    .line 45
    invoke-direct {v2, p5, v0}, Lje7;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v9, v2}, Lrw6;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p5, p1, Landroidx/media3/common/b;->y:F

    .line 52
    .line 53
    iget-object v0, p0, Lqn1;->e:Landroidx/media3/common/b;

    .line 54
    .line 55
    iget v0, v0, Landroidx/media3/common/b;->y:F

    .line 56
    .line 57
    cmpl-float v0, p5, v0

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lqn1;->a:Lpc7;

    .line 62
    .line 63
    invoke-virtual {v0, p5}, Lpc7;->g(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, Lqn1;->e:Landroidx/media3/common/b;

    .line 67
    .line 68
    iget-wide v0, p0, Lqn1;->f:J

    .line 69
    .line 70
    cmp-long p1, p2, v0

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, v7, Luc7;->f:Liv3;

    .line 75
    .line 76
    iget p1, p1, Liv3;->c:I

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v7, Luc7;->b:Lpc7;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lpc7;->f(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p2, v7, Luc7;->k:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v7, Luc7;->e:Lrw6;

    .line 89
    .line 90
    iget-wide p4, v7, Luc7;->g:J

    .line 91
    .line 92
    cmp-long v0, p4, v5

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-long/2addr p4, v3

    .line 100
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p4, p5, v0}, Lrw6;->a(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-wide p2, p0, Lqn1;->f:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final m(Z)V
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lqn1;->a:Lpc7;

    .line 12
    .line 13
    iget-object v5, p1, Lpc7;->b:Ltc7;

    .line 14
    .line 15
    iput-wide v2, v5, Ltc7;->m:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    iput-wide v6, v5, Ltc7;->p:J

    .line 20
    .line 21
    iput-wide v6, v5, Ltc7;->n:J

    .line 22
    .line 23
    iput-wide v0, p1, Lpc7;->h:J

    .line 24
    .line 25
    iput-wide v0, p1, Lpc7;->f:J

    .line 26
    .line 27
    iget v5, p1, Lpc7;->e:I

    .line 28
    .line 29
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, p1, Lpc7;->e:I

    .line 34
    .line 35
    iput-wide v0, p1, Lpc7;->i:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lqn1;->b:Luc7;

    .line 38
    .line 39
    iget-object v5, p1, Luc7;->d:Lrw6;

    .line 40
    .line 41
    iget-object v6, p1, Luc7;->f:Liv3;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput v7, v6, Liv3;->a:I

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    iput v8, v6, Liv3;->b:I

    .line 48
    .line 49
    iput v7, v6, Liv3;->c:I

    .line 50
    .line 51
    iput-wide v0, p1, Luc7;->g:J

    .line 52
    .line 53
    iput-wide v0, p1, Luc7;->h:J

    .line 54
    .line 55
    iput-wide v0, p1, Luc7;->i:J

    .line 56
    .line 57
    iget-object v0, p1, Luc7;->e:Lrw6;

    .line 58
    .line 59
    invoke-virtual {v0}, Lrw6;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lrw6;->h()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v7

    .line 74
    :goto_0
    invoke-static {v1}, Llb5;->c(Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Lrw6;->h()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-le v1, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lrw6;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lrw6;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p1, Luc7;->k:J

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v5}, Lrw6;->h()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Lrw6;->h()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    move v7, v4

    .line 115
    :cond_4
    invoke-static {v7}, Llb5;->c(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v5}, Lrw6;->h()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Lrw6;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v5}, Lrw6;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lje7;

    .line 136
    .line 137
    invoke-virtual {v5, v2, v3, p1}, Lrw6;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p0, p0, Lqn1;->c:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final o(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lqn1;->b:Luc7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Luc7;->a(JJ)V
    :try_end_0
    .catch Le42; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lhe7;

    .line 9
    .line 10
    iget-object p0, p0, Lqn1;->e:Landroidx/media3/common/b;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lhe7;-><init>(Ljava/lang/Exception;Landroidx/media3/common/b;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpc7;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpc7;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Lmc7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn1;->i:Lmc7;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final t(Landroidx/media3/common/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqn1;->a:Lpc7;

    .line 2
    .line 3
    iget v0, p0, Lpc7;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lpc7;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w(La24;Lrr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn1;->g:Lge7;

    .line 2
    .line 3
    iput-object p2, p0, Lqn1;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

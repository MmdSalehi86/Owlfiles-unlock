.class public final Lj62;
.super Lvz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final D:J

.field public final E:Lce7;

.field public final F:Lrw6;

.field public final G:Lbd1;

.field public H:Landroidx/media3/common/b;

.field public I:I

.field public J:Ljava/lang/Object;

.field public K:Landroid/view/Surface;

.field public L:Llc7;

.field public M:Lfu1;

.field public N:Lfu1;

.field public O:I

.field public P:J

.field public Q:Z

.field public R:Lje7;

.field public S:J

.field public T:I

.field public U:Lxc1;


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Lde7;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    invoke-direct {p0, p5}, Lvz;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lj62;->D:J

    .line 6
    .line 7
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lj62;->P:J

    .line 13
    .line 14
    new-instance p1, Lrw6;

    .line 15
    .line 16
    invoke-direct {p1}, Lrw6;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lj62;->F:Lrw6;

    .line 20
    .line 21
    new-instance p1, Lbd1;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2, p2}, Lbd1;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lj62;->G:Lbd1;

    .line 28
    .line 29
    new-instance p1, Lce7;

    .line 30
    .line 31
    invoke-direct {p1, p3, p4}, Lce7;-><init>(Landroid/os/Handler;Lde7;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lj62;->E:Lce7;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lj62;->I:I

    .line 38
    .line 39
    iput p2, p0, Lj62;->O:I

    .line 40
    .line 41
    new-instance p1, Lxc1;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj62;->U:Lxc1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lj62;->Q:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lvz;->e:Lho2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lho2;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lj62;->G:Lbd1;

    .line 16
    .line 17
    invoke-virtual {p2}, Lbd1;->g()V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lvz;->z(Lho2;Lbd1;I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 p4, -0x5

    .line 26
    if-ne p3, p4, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lho2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroidx/media3/common/b;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lho2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lfu1;

    .line 38
    .line 39
    iget-object p3, p0, Lj62;->N:Lfu1;

    .line 40
    .line 41
    invoke-static {p3, p1}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lj62;->N:Lfu1;

    .line 45
    .line 46
    iput-object p2, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 47
    .line 48
    invoke-virtual {p0}, Lj62;->F()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lj62;->E:Lce7;

    .line 57
    .line 58
    iget-object p3, p2, Lce7;->a:Landroid/os/Handler;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    new-instance p4, Log;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p4, p2, p1, v0}, Log;-><init>(Lce7;Landroidx/media3/common/b;Led1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 p1, -0x4

    .line 73
    if-ne p3, p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    invoke-virtual {p2, p1}, Lca0;->f(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Llb5;->j(Z)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lj62;->Q:Z

    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lj62;->F()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final D(Landroidx/media3/common/b;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p0, p0, p0}, Lvz;->a(IIII)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj62;->N:Lfu1;

    .line 2
    .line 3
    iget-object v1, p0, Lj62;->M:Lfu1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lj62;->M:Lfu1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lfu1;->i()Lor2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lj62;->M:Lfu1;

    .line 19
    .line 20
    invoke-interface {v0}, Lfu1;->getError()Leu1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0xfa1

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v2, "createFfmpegVideoDecoder"

    .line 39
    .line 40
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lyc1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception v2

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    iget-object v3, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3, v0, v1}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :goto_1
    const-string v3, "DecoderVideoRenderer"

    .line 60
    .line 61
    const-string v4, "Video codec error"

    .line 62
    .line 63
    invoke-static {v3, v4, v2}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lj62;->E:Lce7;

    .line 67
    .line 68
    iget-object v4, v3, Lce7;->a:Landroid/os/Handler;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v5, Lww5;

    .line 73
    .line 74
    invoke-direct {v5, v3, v2}, Lww5;-><init>(Lce7;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v3, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3, v0, v1}, Lvz;->c(Ljava/lang/Throwable;Landroidx/media3/common/b;ZI)Le42;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_7

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Lj62;->K:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v1, p0, Lj62;->L:Llc7;

    .line 15
    .line 16
    iput v0, p0, Lj62;->I:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p2, Llc7;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lj62;->K:Landroid/view/Surface;

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    check-cast p1, Llc7;

    .line 27
    .line 28
    iput-object p1, p0, Lj62;->L:Llc7;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lj62;->I:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v1, p0, Lj62;->K:Landroid/view/Surface;

    .line 35
    .line 36
    iput-object v1, p0, Lj62;->L:Llc7;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lj62;->I:I

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    :goto_0
    iget-object p1, p0, Lj62;->J:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, p0, Lj62;->E:Lce7;

    .line 45
    .line 46
    if-eq p1, p2, :cond_5

    .line 47
    .line 48
    iput-object p2, p0, Lj62;->J:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lj62;->R:Lje7;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lce7;->b(Lje7;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget p1, p0, Lj62;->O:I

    .line 60
    .line 61
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lj62;->O:I

    .line 66
    .line 67
    iget p1, p0, Lvz;->p:I

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    if-ne p1, p2, :cond_8

    .line 71
    .line 72
    const-wide/16 p1, 0x0

    .line 73
    .line 74
    iget-wide v0, p0, Lj62;->D:J

    .line 75
    .line 76
    cmp-long p1, v0, p1

    .line 77
    .line 78
    if-lez p1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    add-long/2addr p1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :goto_1
    iput-wide p1, p0, Lj62;->P:J

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iput-object v1, p0, Lj62;->R:Lje7;

    .line 95
    .line 96
    iget p1, p0, Lj62;->O:I

    .line 97
    .line 98
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lj62;->O:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Lj62;->R:Lje7;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lce7;->b(Lje7;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget p1, p0, Lj62;->O:I

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    if-ne p1, p2, :cond_8

    .line 118
    .line 119
    iget-object p0, p0, Lj62;->J:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    iget-object p1, v2, Lce7;->a:Landroid/os/Handler;

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    new-instance p2, Lyd7;

    .line 132
    .line 133
    invoke-direct {p2, v2, p0, v0, v1}, Lyd7;-><init>(Lce7;Ljava/lang/Object;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    const/4 p0, 0x7

    .line 141
    if-ne p1, p0, :cond_8

    .line 142
    .line 143
    check-cast p2, Lmc7;

    .line 144
    .line 145
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget v0, p0, Lj62;->O:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lj62;->O:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExperimentalFfmpegVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj62;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lvz;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lj62;->O:I

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lj62;->I:I

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-wide v2, p0, Lj62;->P:J

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    :goto_0
    iget-wide v4, p0, Lj62;->P:J

    .line 33
    .line 34
    cmp-long v0, v4, v2

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return v4

    .line 40
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v7, p0, Lj62;->P:J

    .line 45
    .line 46
    cmp-long v0, v5, v7

    .line 47
    .line 48
    if-gez v0, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    iput-wide v2, p0, Lj62;->P:J

    .line 52
    .line 53
    return v4
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj62;->E:Lce7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lj62;->H:Landroidx/media3/common/b;

    .line 5
    .line 6
    iput-object v1, p0, Lj62;->R:Lje7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget v3, p0, Lj62;->O:I

    .line 10
    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lj62;->O:I

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lj62;->N:Lfu1;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lj62;->N:Lfu1;

    .line 23
    .line 24
    iget-object v1, p0, Lj62;->M:Lfu1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lfu1;->d(Lfu1;Lfu1;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lj62;->M:Lfu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object p0, p0, Lj62;->U:Lxc1;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lce7;->a(Lxc1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    iget-object p0, p0, Lj62;->U:Lxc1;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lce7;->a(Lxc1;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lxc1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj62;->U:Lxc1;

    .line 7
    .line 8
    iget-object v0, p0, Lj62;->E:Lce7;

    .line 9
    .line 10
    iget-object v1, v0, Lce7;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lae7;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1}, Lae7;-><init>(Lce7;Lxc1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iput p2, p0, Lj62;->O:I

    .line 23
    .line 24
    return-void
.end method

.method public final s(JZ)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lj62;->Q:Z

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iget p2, p0, Lj62;->O:I

    .line 6
    .line 7
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lj62;->O:I

    .line 12
    .line 13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iget-wide v2, p0, Lj62;->D:J

    .line 23
    .line 24
    cmp-long p3, v2, v0

    .line 25
    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    add-long/2addr p1, v2

    .line 33
    :cond_0
    iput-wide p1, p0, Lj62;->P:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-wide p1, p0, Lj62;->P:J

    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lj62;->F:Lrw6;

    .line 39
    .line 40
    invoke-virtual {p0}, Lrw6;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj62;->T:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lj62;->S:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    sget-object p0, Lt97;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lj62;->P:J

    .line 7
    .line 8
    iget v0, p0, Lj62;->T:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lj62;->S:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget v4, p0, Lj62;->T:I

    .line 21
    .line 22
    iget-object v5, p0, Lj62;->E:Lce7;

    .line 23
    .line 24
    iget-object v6, v5, Lce7;->a:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v7, Lyw5;

    .line 29
    .line 30
    invoke-direct {v7, v4, v2, v3, v5}, Lyw5;-><init>(IJLce7;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lj62;->T:I

    .line 38
    .line 39
    iput-wide v0, p0, Lj62;->S:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final y([Landroidx/media3/common/b;JJLdc4;)V
    .locals 0

    .line 1
    return-void
.end method

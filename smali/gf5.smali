.class public final Lgf5;
.super Loz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lrg1;

.field public D:Lv34;

.field public final p:Lca1;

.field public final q:Lef5;

.field public final r:Lqu1;

.field public final t:Lpj1;

.field public final w:I

.field public final x:Landroidx/media3/common/b;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lv34;Lca1;Lef5;Lqu1;Lpj1;ILandroidx/media3/common/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf5;->D:Lv34;

    .line 5
    .line 6
    iput-object p2, p0, Lgf5;->p:Lca1;

    .line 7
    .line 8
    iput-object p3, p0, Lgf5;->q:Lef5;

    .line 9
    .line 10
    iput-object p4, p0, Lgf5;->r:Lqu1;

    .line 11
    .line 12
    iput-object p5, p0, Lgf5;->t:Lpj1;

    .line 13
    .line 14
    iput p6, p0, Lgf5;->w:I

    .line 15
    .line 16
    iput-object p7, p0, Lgf5;->x:Landroidx/media3/common/b;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lgf5;->y:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lgf5;->z:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lv34;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgf5;->k()Lv34;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lv34;->b:Lp34;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lv34;->b:Lp34;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lp34;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Lp34;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, Lp34;->h:J

    .line 25
    .line 26
    iget-wide v2, p0, Lp34;->h:J

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lp34;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lp34;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final c(Ldc4;Lid1;J)Lx54;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lgf5;->p:Lca1;

    .line 4
    .line 5
    invoke-interface {v0}, Lca1;->a()Lda1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lgf5;->C:Lrg1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lda1;->q(Lrg1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lgf5;->k()Lv34;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lv34;->b:Lp34;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcf5;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Lp34;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Loz;->n:Lc95;

    .line 31
    .line 32
    invoke-static {v4}, Llb5;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Lgf5;->q:Lef5;

    .line 36
    .line 37
    iget-object v4, v4, Lef5;->a:Ls72;

    .line 38
    .line 39
    move-object v5, v3

    .line 40
    new-instance v3, Lfb0;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lfb0;-><init>(Ls72;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v5

    .line 46
    new-instance v5, Lmu1;

    .line 47
    .line 48
    iget-object v6, v8, Loz;->g:Lmu1;

    .line 49
    .line 50
    iget-object v6, v6, Lmu1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    invoke-direct {v5, v6, v7, v9}, Lmu1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p1}, Loz;->b(Ldc4;)Lmc4;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v10, v0, Lp34;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v11, v0, Lp34;->h:J

    .line 65
    .line 66
    invoke-static {v11, v12}, Lt97;->P(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    const/4 v15, 0x0

    .line 71
    move-object v0, v4

    .line 72
    iget-object v4, v8, Lgf5;->r:Lqu1;

    .line 73
    .line 74
    iget-object v6, v8, Lgf5;->t:Lpj1;

    .line 75
    .line 76
    iget v11, v8, Lgf5;->w:I

    .line 77
    .line 78
    iget-object v12, v8, Lgf5;->x:Landroidx/media3/common/b;

    .line 79
    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v15}, Lcf5;-><init>(Landroid/net/Uri;Lda1;Lfb0;Lqu1;Lmu1;Lpj1;Lmc4;Lgf5;Lid1;Ljava/lang/String;ILandroidx/media3/common/b;JLso5;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final declared-synchronized k()Lv34;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgf5;->D:Lv34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lrg1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgf5;->C:Lrg1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loz;->n:Lc95;

    .line 11
    .line 12
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lgf5;->r:Lqu1;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lqu1;->d(Landroid/os/Looper;Lc95;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lqu1;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgf5;->y()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lx54;)V
    .locals 6

    .line 1
    check-cast p1, Lcf5;

    .line 2
    .line 3
    iget-boolean p0, p1, Lcf5;->I:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lcf5;->F:[Li06;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Li06;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Li06;->h:Lfu1;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Li06;->e:Lmu1;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lfu1;->f(Lmu1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Li06;->h:Lfu1;

    .line 29
    .line 30
    iput-object v0, v3, Li06;->g:Landroidx/media3/common/b;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lcf5;->x:Lms3;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lms3;->e(Ljs3;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lcf5;->C:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lcf5;->D:Lw54;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lcf5;->a0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgf5;->r:Lqu1;

    .line 2
    .line 3
    invoke-interface {p0}, Lqu1;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized x(Lv34;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lgf5;->D:Lv34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final y()V
    .locals 6

    .line 1
    new-instance v0, Lad6;

    .line 2
    .line 3
    iget-wide v1, p0, Lgf5;->z:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lgf5;->A:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lgf5;->B:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lgf5;->k()Lv34;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lad6;-><init>(JZZLv34;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lgf5;->y:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ldf5;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lpo2;-><init>(Lww6;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Loz;->q(Lww6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z(JLr56;Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lgf5;->z:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lr56;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Lgf5;->y:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lgf5;->z:J

    .line 21
    .line 22
    cmp-long v0, v0, p1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lgf5;->A:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lgf5;->B:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Lgf5;->z:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lgf5;->A:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Lgf5;->B:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lgf5;->y:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lgf5;->y()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

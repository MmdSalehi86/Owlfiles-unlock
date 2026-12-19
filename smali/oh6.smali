.class public final Loh6;
.super Loz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lds3;


# instance fields
.field public final A:Lmc4;

.field public final B:Li15;

.field public final C:Ljava/util/ArrayList;

.field public D:Lda1;

.field public E:Lms3;

.field public F:Lps3;

.field public G:Lrg1;

.field public H:J

.field public I:Lfh6;

.field public J:Landroid/os/Handler;

.field public K:Lv34;

.field public final p:Z

.field public final q:Landroid/net/Uri;

.field public final r:Lca1;

.field public final t:Lkl1;

.field public final w:Lvg1;

.field public final x:Lqu1;

.field public final y:Lpj1;

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.smoothstreaming"

    .line 2
    .line 3
    invoke-static {v0}, Lw34;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lv34;Lca1;Li15;Lkl1;Lvg1;Lqu1;Lpj1;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Loz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh6;->K:Lv34;

    .line 5
    .line 6
    iget-object p1, p1, Lv34;->b:Lp34;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lp34;->a:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Loh6;->I:Lfh6;

    .line 15
    .line 16
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v2, Lt97;->f:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string v1, "Manifest"

    .line 55
    .line 56
    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    :goto_0
    iput-object p1, p0, Loh6;->q:Landroid/net/Uri;

    .line 61
    .line 62
    iput-object p2, p0, Loh6;->r:Lca1;

    .line 63
    .line 64
    iput-object p3, p0, Loh6;->B:Li15;

    .line 65
    .line 66
    iput-object p4, p0, Loh6;->t:Lkl1;

    .line 67
    .line 68
    iput-object p5, p0, Loh6;->w:Lvg1;

    .line 69
    .line 70
    iput-object p6, p0, Loh6;->x:Lqu1;

    .line 71
    .line 72
    iput-object p7, p0, Loh6;->y:Lpj1;

    .line 73
    .line 74
    iput-wide p8, p0, Loh6;->z:J

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Loz;->b(Ldc4;)Lmc4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Loh6;->A:Lmc4;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-boolean p1, p0, Loh6;->p:Z

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Loh6;->C:Ljava/util/ArrayList;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lv34;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Loh6;->k()Lv34;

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
    iget-object v0, p1, Lp34;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lp34;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lp34;->c:Lm34;

    .line 35
    .line 36
    iget-object p0, p0, Lp34;->c:Lm34;

    .line 37
    .line 38
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final c(Ldc4;Lid1;J)Lx54;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Loz;->b(Ldc4;)Lmc4;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lmu1;

    .line 6
    .line 7
    iget-object p3, p0, Loz;->g:Lmu1;

    .line 8
    .line 9
    iget-object p3, p3, Lmu1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-direct {v6, p3, p4, p1}, Lmu1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmh6;

    .line 16
    .line 17
    iget-object v1, p0, Loh6;->I:Lfh6;

    .line 18
    .line 19
    iget-object v3, p0, Loh6;->G:Lrg1;

    .line 20
    .line 21
    iget-object v7, p0, Loh6;->y:Lpj1;

    .line 22
    .line 23
    iget-object v9, p0, Loh6;->F:Lps3;

    .line 24
    .line 25
    iget-object v2, p0, Loh6;->t:Lkl1;

    .line 26
    .line 27
    iget-object v4, p0, Loh6;->w:Lvg1;

    .line 28
    .line 29
    iget-object v5, p0, Loh6;->x:Lqu1;

    .line 30
    .line 31
    move-object v10, p2

    .line 32
    invoke-direct/range {v0 .. v10}, Lmh6;-><init>(Lfh6;Lkl1;Lrg1;Lvg1;Lqu1;Lmu1;Lpj1;Lmc4;Lps3;Lid1;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Loh6;->C:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final e(Lgs3;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance v1, Lcs3;

    .line 4
    .line 5
    iget-wide p2, p1, Lj15;->a:J

    .line 6
    .line 7
    iget-object p2, p1, Lj15;->d:Llj6;

    .line 8
    .line 9
    iget-object p3, p2, Llj6;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p2, p2, Llj6;->d:Ljava/util/Map;

    .line 12
    .line 13
    move-wide v2, p4

    .line 14
    invoke-direct {v1, p2, v2, v3}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Loh6;->y:Lpj1;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v2, p1, Lj15;->c:I

    .line 23
    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Loh6;->A:Lmc4;

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual/range {v0 .. v10}, Lmc4;->c(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h(Lgs3;JJ)V
    .locals 3

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance v0, Lcs3;

    .line 4
    .line 5
    iget-wide v1, p1, Lj15;->a:J

    .line 6
    .line 7
    iget-object v1, p1, Lj15;->d:Llj6;

    .line 8
    .line 9
    iget-object v2, v1, Llj6;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, v1, Llj6;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {v0, v1, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Loh6;->y:Lpj1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Loh6;->A:Lmc4;

    .line 22
    .line 23
    iget v2, p1, Lj15;->c:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lmc4;->d(Lcs3;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lj15;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lfh6;

    .line 31
    .line 32
    iput-object p1, p0, Loh6;->I:Lfh6;

    .line 33
    .line 34
    sub-long/2addr p2, p4

    .line 35
    iput-wide p2, p0, Loh6;->H:J

    .line 36
    .line 37
    invoke-virtual {p0}, Loh6;->y()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Loh6;->I:Lfh6;

    .line 41
    .line 42
    iget-boolean p1, p1, Lfh6;->d:Z

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-wide p1, p0, Loh6;->H:J

    .line 48
    .line 49
    const-wide/16 p3, 0x1388

    .line 50
    .line 51
    add-long/2addr p1, p3

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    sub-long/2addr p1, p3

    .line 57
    const-wide/16 p3, 0x0

    .line 58
    .line 59
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iget-object p3, p0, Loh6;->J:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance p4, Lnh6;

    .line 66
    .line 67
    const/4 p5, 0x0

    .line 68
    invoke-direct {p4, p0, p5}, Lnh6;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final declared-synchronized k()Lv34;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loh6;->K:Lv34;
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
    iget-object p0, p0, Loh6;->F:Lps3;

    .line 2
    .line 3
    invoke-interface {p0}, Lps3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lgs3;JJI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lj15;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcs3;

    .line 8
    .line 9
    iget-wide v2, v0, Lj15;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lj15;->b:Lla1;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcs3;-><init>(Lla1;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Lcs3;

    .line 19
    .line 20
    iget-wide v2, v0, Lj15;->a:J

    .line 21
    .line 22
    iget-object v2, v0, Lj15;->d:Llj6;

    .line 23
    .line 24
    iget-object v3, v2, Llj6;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v2, v2, Llj6;->d:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v3, p4

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget v5, v0, Lj15;->c:I

    .line 35
    .line 36
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Loh6;->A:Lmc4;

    .line 47
    .line 48
    const/4 v6, -0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    move/from16 v14, p6

    .line 53
    .line 54
    invoke-virtual/range {v3 .. v14}, Lmc4;->h(Lcs3;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final p(Lrg1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Loh6;->G:Lrg1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Loz;->n:Lc95;

    .line 8
    .line 9
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loh6;->x:Lqu1;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lqu1;->d(Landroid/os/Looper;Lc95;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lqu1;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Loh6;->p:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Los3;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Loh6;->F:Lps3;

    .line 30
    .line 31
    invoke-virtual {p0}, Loh6;->y()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Loh6;->r:Lca1;

    .line 36
    .line 37
    invoke-interface {p1}, Lca1;->a()Lda1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Loh6;->D:Lda1;

    .line 42
    .line 43
    new-instance p1, Lms3;

    .line 44
    .line 45
    const-string v0, "SsMediaSource"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lms3;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Loh6;->E:Lms3;

    .line 51
    .line 52
    iput-object p1, p0, Loh6;->F:Lps3;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Lt97;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Loh6;->J:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p0}, Loh6;->z()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final r(Lx54;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmh6;

    .line 3
    .line 4
    iget-object v1, v0, Lmh6;->x:[Lmj0;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Lmj0;->C(Lc91;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object v4, v0, Lmh6;->t:Lw54;

    .line 20
    .line 21
    iget-object p0, p0, Loh6;->C:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loh6;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loh6;->I:Lfh6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iput-object v0, p0, Loh6;->I:Lfh6;

    .line 11
    .line 12
    iput-object v1, p0, Loh6;->D:Lda1;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Loh6;->H:J

    .line 17
    .line 18
    iget-object v0, p0, Loh6;->E:Lms3;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lms3;->e(Ljs3;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Loh6;->E:Lms3;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Loh6;->J:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Loh6;->J:Landroid/os/Handler;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Loh6;->x:Lqu1;

    .line 37
    .line 38
    invoke-interface {p0}, Lqu1;->release()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 2

    .line 1
    check-cast p1, Lj15;

    .line 2
    .line 3
    new-instance p2, Lcs3;

    .line 4
    .line 5
    iget-wide v0, p1, Lj15;->a:J

    .line 6
    .line 7
    iget-object p3, p1, Lj15;->d:Llj6;

    .line 8
    .line 9
    iget-object v0, p3, Llj6;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p3, p3, Llj6;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p2, p3, p4, p5}, Lcs3;-><init>(Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lj15;->c:I

    .line 17
    .line 18
    iget-object p3, p0, Loh6;->y:Lpj1;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    instance-of p3, p6, Lh15;

    .line 24
    .line 25
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    instance-of p3, p6, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    instance-of p3, p6, Lj63;

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    instance-of p3, p6, Lls3;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    move-object p3, p6

    .line 45
    :goto_0
    if-eqz p3, :cond_1

    .line 46
    .line 47
    instance-of v0, p3, Lia1;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v0, p3

    .line 52
    check-cast v0, Lia1;

    .line 53
    .line 54
    iget v0, v0, Lia1;->b:I

    .line 55
    .line 56
    const/16 v1, 0x7d8

    .line 57
    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    add-int/lit8 p7, p7, -0x1

    .line 67
    .line 68
    mul-int/lit16 p7, p7, 0x3e8

    .line 69
    .line 70
    const/16 p3, 0x1388

    .line 71
    .line 72
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    int-to-long v0, p3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    move-wide v0, p4

    .line 79
    :goto_2
    cmp-long p3, v0, p4

    .line 80
    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    sget-object p3, Lms3;->f:Les3;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-instance p3, Les3;

    .line 87
    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-direct {p3, p4, v0, v1}, Les3;-><init>(IJ)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p3}, Les3;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    xor-int/lit8 p4, p4, 0x1

    .line 97
    .line 98
    iget-object p0, p0, Loh6;->A:Lmc4;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1, p6, p4}, Lmc4;->g(Lcs3;ILjava/io/IOException;Z)V

    .line 101
    .line 102
    .line 103
    return-object p3
.end method

.method public final declared-synchronized x(Lv34;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Loh6;->K:Lv34;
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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Loh6;->C:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ge v2, v4, :cond_4

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lmh6;

    .line 19
    .line 20
    iget-object v4, v0, Loh6;->I:Lfh6;

    .line 21
    .line 22
    iput-object v4, v3, Lmh6;->w:Lfh6;

    .line 23
    .line 24
    iget-object v6, v3, Lmh6;->x:[Lmj0;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    move v8, v1

    .line 28
    :goto_1
    if-ge v8, v7, :cond_3

    .line 29
    .line 30
    aget-object v9, v6, v8

    .line 31
    .line 32
    iget-object v9, v9, Lmj0;->i:Lnj0;

    .line 33
    .line 34
    check-cast v9, Lml1;

    .line 35
    .line 36
    iget-object v10, v9, Lml1;->f:Lfh6;

    .line 37
    .line 38
    iget-object v10, v10, Lfh6;->f:[Leh6;

    .line 39
    .line 40
    iget v11, v9, Lml1;->b:I

    .line 41
    .line 42
    aget-object v10, v10, v11

    .line 43
    .line 44
    iget v12, v10, Leh6;->k:I

    .line 45
    .line 46
    iget-object v13, v10, Leh6;->o:[J

    .line 47
    .line 48
    iget-object v14, v4, Lfh6;->f:[Leh6;

    .line 49
    .line 50
    aget-object v11, v14, v11

    .line 51
    .line 52
    if-eqz v12, :cond_2

    .line 53
    .line 54
    iget v14, v11, Leh6;->k:I

    .line 55
    .line 56
    if-nez v14, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    add-int/lit8 v14, v12, -0x1

    .line 60
    .line 61
    aget-wide v15, v13, v14

    .line 62
    .line 63
    invoke-virtual {v10, v14}, Leh6;->b(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    add-long v17, v17, v15

    .line 68
    .line 69
    iget-object v10, v11, Leh6;->o:[J

    .line 70
    .line 71
    aget-wide v14, v10, v1

    .line 72
    .line 73
    cmp-long v10, v17, v14

    .line 74
    .line 75
    iget v11, v9, Lml1;->g:I

    .line 76
    .line 77
    if-gtz v10, :cond_1

    .line 78
    .line 79
    add-int/2addr v11, v12

    .line 80
    iput v11, v9, Lml1;->g:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    invoke-static {v13, v14, v15, v5}, Lt97;->e([JJZ)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    add-int/2addr v10, v11

    .line 88
    iput v10, v9, Lml1;->g:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    :goto_2
    iget v10, v9, Lml1;->g:I

    .line 92
    .line 93
    add-int/2addr v10, v12

    .line 94
    iput v10, v9, Lml1;->g:I

    .line 95
    .line 96
    :goto_3
    iput-object v4, v9, Lml1;->f:Lfh6;

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v4, v3, Lmh6;->t:Lw54;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v3}, Lp66;->e(Lq66;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v2, v0, Loh6;->I:Lfh6;

    .line 113
    .line 114
    iget-object v2, v2, Lfh6;->f:[Leh6;

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    const-wide v6, 0x7fffffffffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide/high16 v8, -0x8000000000000000L

    .line 123
    .line 124
    move v4, v1

    .line 125
    move-wide v10, v6

    .line 126
    :goto_4
    if-ge v4, v3, :cond_6

    .line 127
    .line 128
    aget-object v12, v2, v4

    .line 129
    .line 130
    iget v13, v12, Leh6;->k:I

    .line 131
    .line 132
    iget-object v14, v12, Leh6;->o:[J

    .line 133
    .line 134
    if-lez v13, :cond_5

    .line 135
    .line 136
    move v13, v1

    .line 137
    move-object v15, v2

    .line 138
    aget-wide v1, v14, v13

    .line 139
    .line 140
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    iget v1, v12, Leh6;->k:I

    .line 145
    .line 146
    sub-int/2addr v1, v5

    .line 147
    aget-wide v16, v14, v1

    .line 148
    .line 149
    invoke-virtual {v12, v1}, Leh6;->b(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    add-long v1, v1, v16

    .line 154
    .line 155
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    move-wide v8, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move v13, v1

    .line 162
    move-object v15, v2

    .line 163
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    move v1, v13

    .line 166
    move-object v2, v15

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    cmp-long v1, v10, v6

    .line 169
    .line 170
    iget-object v2, v0, Loh6;->I:Lfh6;

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    iget-boolean v1, v2, Lfh6;->d:Z

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    move-wide v8, v5

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move-wide v8, v3

    .line 188
    :goto_6
    new-instance v7, Lad6;

    .line 189
    .line 190
    iget-object v1, v0, Loh6;->I:Lfh6;

    .line 191
    .line 192
    iget-boolean v2, v1, Lfh6;->d:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Loh6;->k()Lv34;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    move/from16 v18, v2

    .line 207
    .line 208
    move-object/from16 v19, v1

    .line 209
    .line 210
    move/from16 v17, v2

    .line 211
    .line 212
    invoke-direct/range {v7 .. v20}, Lad6;-><init>(JJJJZZZLjava/lang/Object;Lv34;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_8
    iget-boolean v1, v2, Lfh6;->d:Z

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    iget-wide v1, v2, Lfh6;->h:J

    .line 222
    .line 223
    cmp-long v5, v1, v5

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    cmp-long v3, v1, v3

    .line 228
    .line 229
    if-lez v3, :cond_9

    .line 230
    .line 231
    sub-long v1, v8, v1

    .line 232
    .line 233
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    :cond_9
    move-wide/from16 v17, v10

    .line 238
    .line 239
    sub-long v15, v8, v17

    .line 240
    .line 241
    iget-wide v1, v0, Loh6;->z:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Lt97;->P(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    sub-long v1, v15, v1

    .line 248
    .line 249
    const-wide/32 v3, 0x4c4b40

    .line 250
    .line 251
    .line 252
    cmp-long v5, v1, v3

    .line 253
    .line 254
    if-gez v5, :cond_a

    .line 255
    .line 256
    const-wide/16 v1, 0x2

    .line 257
    .line 258
    div-long v1, v15, v1

    .line 259
    .line 260
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    :cond_a
    move-wide/from16 v19, v1

    .line 265
    .line 266
    new-instance v12, Lad6;

    .line 267
    .line 268
    iget-object v1, v0, Loh6;->I:Lfh6;

    .line 269
    .line 270
    invoke-virtual {v0}, Loh6;->k()Lv34;

    .line 271
    .line 272
    .line 273
    move-result-object v25

    .line 274
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    const/16 v22, 0x1

    .line 282
    .line 283
    const/16 v23, 0x1

    .line 284
    .line 285
    move-object/from16 v24, v1

    .line 286
    .line 287
    invoke-direct/range {v12 .. v25}, Lad6;-><init>(JJJJZZZLjava/lang/Object;Lv34;)V

    .line 288
    .line 289
    .line 290
    move-object v7, v12

    .line 291
    goto :goto_9

    .line 292
    :cond_b
    iget-wide v1, v2, Lfh6;->g:J

    .line 293
    .line 294
    cmp-long v3, v1, v5

    .line 295
    .line 296
    if-eqz v3, :cond_c

    .line 297
    .line 298
    :goto_7
    move-wide/from16 v17, v1

    .line 299
    .line 300
    move-wide/from16 v19, v10

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    sub-long v1, v8, v10

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    new-instance v10, Lad6;

    .line 307
    .line 308
    add-long v15, v19, v17

    .line 309
    .line 310
    iget-object v1, v0, Loh6;->I:Lfh6;

    .line 311
    .line 312
    invoke-virtual {v0}, Loh6;->k()Lv34;

    .line 313
    .line 314
    .line 315
    move-result-object v27

    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v23, 0x1

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    move-object/from16 v26, v1

    .line 337
    .line 338
    invoke-direct/range {v10 .. v28}, Lad6;-><init>(JJJJJJZZZLjava/lang/Object;Lv34;Lo34;)V

    .line 339
    .line 340
    .line 341
    move-object v7, v10

    .line 342
    :goto_9
    invoke-virtual {v0, v7}, Loz;->q(Lww6;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    iget-object v0, p0, Loh6;->E:Lms3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    .line 12
    const-string v0, "The uri must be set."

    .line 13
    .line 14
    iget-object v2, p0, Loh6;->q:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v2, v0}, Llb5;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lla1;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    invoke-direct/range {v1 .. v11}, Lla1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lj15;

    .line 33
    .line 34
    iget-object v2, p0, Loh6;->D:Lda1;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    iget-object v4, p0, Loh6;->B:Li15;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1, v3, v4}, Lj15;-><init>(Lda1;Lla1;ILi15;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Loh6;->E:Lms3;

    .line 43
    .line 44
    iget-object v2, p0, Loh6;->y:Lpj1;

    .line 45
    .line 46
    iget v3, v0, Lj15;->c:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lpj1;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v0, p0, v2}, Lms3;->f(Lgs3;Lds3;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

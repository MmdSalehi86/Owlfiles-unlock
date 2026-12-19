.class public final Lm33;
.super Loz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final A:J

.field public B:Lo34;

.field public C:Lrg1;

.field public D:Lv34;

.field public final p:Lhi1;

.field public final q:Loq;

.field public final r:Lvg1;

.field public final t:Lqu1;

.field public final w:Lpj1;

.field public final x:Z

.field public final y:I

.field public final z:Lmi1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lw34;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lv34;Loq;Lhi1;Lvg1;Lqu1;Lpj1;Lmi1;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm33;->D:Lv34;

    .line 5
    .line 6
    iget-object p1, p1, Lv34;->c:Lo34;

    .line 7
    .line 8
    iput-object p1, p0, Lm33;->B:Lo34;

    .line 9
    .line 10
    iput-object p2, p0, Lm33;->q:Loq;

    .line 11
    .line 12
    iput-object p3, p0, Lm33;->p:Lhi1;

    .line 13
    .line 14
    iput-object p4, p0, Lm33;->r:Lvg1;

    .line 15
    .line 16
    iput-object p5, p0, Lm33;->t:Lqu1;

    .line 17
    .line 18
    iput-object p6, p0, Lm33;->w:Lpj1;

    .line 19
    .line 20
    iput-object p7, p0, Lm33;->z:Lmi1;

    .line 21
    .line 22
    iput-wide p8, p0, Lm33;->A:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lm33;->x:Z

    .line 25
    .line 26
    iput p11, p0, Lm33;->y:I

    .line 27
    .line 28
    return-void
.end method

.method public static y(JLjava/util/List;)Lg33;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lg33;

    .line 14
    .line 15
    iget-wide v3, v2, Lj33;->i:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lg33;->w:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Lv34;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm33;->k()Lv34;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lv34;->b:Lp34;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lv34;->b:Lp34;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lp34;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v3, v0, Lp34;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lp34;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, v0, Lp34;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lp34;->c:Lm34;

    .line 35
    .line 36
    iget-object v0, v0, Lp34;->c:Lm34;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lv34;->c:Lo34;

    .line 45
    .line 46
    iget-object p1, p1, Lv34;->c:Lo34;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lo34;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final c(Ldc4;Lid1;J)Lx54;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Loz;->b(Ldc4;)Lmc4;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lmu1;

    .line 6
    .line 7
    iget-object v0, p0, Loz;->g:Lmu1;

    .line 8
    .line 9
    iget-object v0, v0, Lmu1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Lmu1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lb33;

    .line 16
    .line 17
    iget-object v4, p0, Lm33;->C:Lrg1;

    .line 18
    .line 19
    iget-object v13, p0, Loz;->n:Lc95;

    .line 20
    .line 21
    invoke-static {v13}, Llb5;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lm33;->p:Lhi1;

    .line 25
    .line 26
    iget-object v2, p0, Lm33;->z:Lmi1;

    .line 27
    .line 28
    iget-object v3, p0, Lm33;->q:Loq;

    .line 29
    .line 30
    iget-object v5, p0, Lm33;->t:Lqu1;

    .line 31
    .line 32
    iget-object v7, p0, Lm33;->w:Lpj1;

    .line 33
    .line 34
    iget-object v10, p0, Lm33;->r:Lvg1;

    .line 35
    .line 36
    iget-boolean v11, p0, Lm33;->x:Z

    .line 37
    .line 38
    iget v12, p0, Lm33;->y:I

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lb33;-><init>(Lhi1;Lmi1;Loq;Lrg1;Lqu1;Lmu1;Lpj1;Lmc4;Lid1;Lvg1;ZILc95;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized k()Lv34;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm33;->D:Lv34;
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
    .locals 1

    .line 1
    iget-object p0, p0, Lm33;->z:Lmi1;

    .line 2
    .line 3
    iget-object v0, p0, Lmi1;->n:Lms3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lms3;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lmi1;->t:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lmi1;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lli1;

    .line 21
    .line 22
    iget-object v0, p0, Lli1;->d:Lms3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lms3;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lli1;->r:Ljava/io/IOException;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    throw p0

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Lrg1;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lm33;->C:Lrg1;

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
    iget-object v1, p0, Lm33;->t:Lqu1;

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
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Loz;->b(Ldc4;)Lmc4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lm33;->k()Lv34;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lv34;->b:Lp34;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lp34;->a:Landroid/net/Uri;

    .line 38
    .line 39
    iget-object v1, p0, Lm33;->z:Lmi1;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lt97;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v1, Lmi1;->p:Landroid/os/Handler;

    .line 49
    .line 50
    iput-object v0, v1, Lmi1;->k:Lmc4;

    .line 51
    .line 52
    iput-object p0, v1, Lmi1;->q:Lm33;

    .line 53
    .line 54
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 55
    .line 56
    const-string p0, "The uri must be set."

    .line 57
    .line 58
    invoke-static {v3, p0}, Llb5;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lla1;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const-wide/16 v9, -0x1

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    invoke-direct/range {v2 .. v12}, Lla1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lj15;

    .line 75
    .line 76
    iget-object p1, v1, Lmi1;->b:Loq;

    .line 77
    .line 78
    iget-object p1, p1, Loq;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lca1;

    .line 81
    .line 82
    invoke-interface {p1}, Lca1;->a()Lda1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, v1, Lmi1;->d:Lt33;

    .line 87
    .line 88
    invoke-interface {v0}, Lt33;->b()Li15;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x4

    .line 93
    invoke-direct {p0, p1, v2, v3, v0}, Lj15;-><init>(Lda1;Lla1;ILi15;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v1, Lmi1;->n:Lms3;

    .line 97
    .line 98
    if-nez p1, :cond_0

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 p1, 0x0

    .line 103
    :goto_0
    invoke-static {p1}, Llb5;->j(Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lms3;

    .line 107
    .line 108
    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Lms3;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v1, Lmi1;->n:Lms3;

    .line 114
    .line 115
    iget-object v0, v1, Lmi1;->e:Lpj1;

    .line 116
    .line 117
    iget v2, p0, Lj15;->c:I

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lpj1;->b(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, p0, v1, v0}, Lms3;->f(Lgs3;Lds3;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final r(Lx54;)V
    .locals 11

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    iget-object p0, p1, Lb33;->d:Lmi1;

    .line 4
    .line 5
    iget-object p0, p0, Lmi1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lb33;->E:[Ld43;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v0, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v2

    .line 19
    .line 20
    iget-boolean v5, v4, Ld43;->O:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Ld43;->G:[Lc43;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    move v7, v1

    .line 28
    :goto_1
    if-ge v7, v6, :cond_1

    .line 29
    .line 30
    aget-object v8, v5, v7

    .line 31
    .line 32
    invoke-virtual {v8}, Li06;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Li06;->h:Lfu1;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v8, Li06;->e:Lmu1;

    .line 40
    .line 41
    invoke-interface {v9, v10}, Lfu1;->f(Lmu1;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v8, Li06;->h:Lfu1;

    .line 45
    .line 46
    iput-object v3, v8, Li06;->g:Landroidx/media3/common/b;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v4, Ld43;->g:Lx23;

    .line 52
    .line 53
    iget-object v6, v5, Lx23;->r:Lf62;

    .line 54
    .line 55
    invoke-interface {v6}, Lf62;->m()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v5, Lx23;->g:Lmi1;

    .line 60
    .line 61
    iget-object v8, v5, Lx23;->e:[Landroid/net/Uri;

    .line 62
    .line 63
    aget-object v6, v8, v6

    .line 64
    .line 65
    iget-object v7, v7, Lmi1;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lli1;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iput-boolean v1, v6, Lli1;->t:Z

    .line 76
    .line 77
    :cond_2
    iput-object v3, v5, Lx23;->n:Lq30;

    .line 78
    .line 79
    iget-object v5, v4, Ld43;->r:Lms3;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lms3;->e(Ljs3;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Ld43;->C:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    iput-boolean v3, v4, Ld43;->S:Z

    .line 91
    .line 92
    iget-object v3, v4, Ld43;->D:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput-object v3, p1, Lb33;->B:Lw54;

    .line 101
    .line 102
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm33;->z:Lmi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lmi1;->t:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Lmi1;->w:Ll33;

    .line 7
    .line 8
    iput-object v1, v0, Lmi1;->r:Lp33;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Lmi1;->y:J

    .line 16
    .line 17
    iget-object v2, v0, Lmi1;->n:Lms3;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lms3;->e(Ljs3;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lmi1;->n:Lms3;

    .line 23
    .line 24
    iget-object v2, v0, Lmi1;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lli1;

    .line 45
    .line 46
    iget-object v4, v4, Lli1;->d:Lms3;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lms3;->e(Ljs3;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, Lmi1;->p:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lmi1;->p:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lm33;->t:Lqu1;

    .line 63
    .line 64
    invoke-interface {p0}, Lqu1;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized x(Lv34;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lm33;->D:Lv34;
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

.method public final z(Ll33;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ll33;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Ll33;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Ll33;->r:Lpc3;

    .line 10
    .line 11
    iget-wide v5, v1, Ll33;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Ll33;->e:J

    .line 14
    .line 15
    iget v9, v1, Ll33;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Ll33;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lt97;->d0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v32, Ly23;

    .line 49
    .line 50
    iget-object v15, v0, Lm33;->z:Lmi1;

    .line 51
    .line 52
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget-object v12, v15, Lmi1;->r:Lp33;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-boolean v12, v15, Lmi1;->x:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v12, :cond_12

    .line 70
    .line 71
    iget-object v12, v1, Ll33;->v:Lk33;

    .line 72
    .line 73
    iget-wide v14, v15, Lmi1;->y:J

    .line 74
    .line 75
    sub-long v25, v10, v14

    .line 76
    .line 77
    iget-boolean v14, v1, Ll33;->o:Z

    .line 78
    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    add-long v15, v25, v5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-wide/from16 v15, v21

    .line 85
    .line 86
    :goto_3
    iget-boolean v13, v1, Ll33;->p:Z

    .line 87
    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    move v13, v3

    .line 91
    iget-wide v2, v0, Lm33;->A:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Lt97;->z(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Lt97;->P(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    add-long/2addr v10, v5

    .line 102
    sub-long/2addr v2, v10

    .line 103
    move-wide/from16 v35, v2

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v13, v3

    .line 107
    move-wide/from16 v35, v23

    .line 108
    .line 109
    :goto_4
    iget-object v2, v0, Lm33;->B:Lo34;

    .line 110
    .line 111
    iget-wide v2, v2, Lo34;->a:J

    .line 112
    .line 113
    cmp-long v10, v2, v21

    .line 114
    .line 115
    if-eqz v10, :cond_5

    .line 116
    .line 117
    invoke-static {v2, v3}, Lt97;->P(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    :goto_5
    move-wide/from16 v33, v2

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_5
    cmp-long v2, v7, v21

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    sub-long v2, v5, v7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    iget-wide v2, v12, Lk33;->d:J

    .line 132
    .line 133
    cmp-long v10, v2, v21

    .line 134
    .line 135
    if-eqz v10, :cond_7

    .line 136
    .line 137
    iget-wide v10, v1, Ll33;->n:J

    .line 138
    .line 139
    cmp-long v10, v10, v21

    .line 140
    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    iget-wide v2, v12, Lk33;->c:J

    .line 145
    .line 146
    cmp-long v10, v2, v21

    .line 147
    .line 148
    if-eqz v10, :cond_8

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const-wide/16 v2, 0x3

    .line 152
    .line 153
    iget-wide v10, v1, Ll33;->m:J

    .line 154
    .line 155
    mul-long/2addr v2, v10

    .line 156
    :goto_6
    add-long v2, v2, v35

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_7
    add-long v37, v5, v35

    .line 160
    .line 161
    invoke-static/range {v33 .. v38}, Lt97;->j(JJJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {v0}, Lm33;->k()Lv34;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Lv34;->c:Lo34;

    .line 170
    .line 171
    iget v6, v5, Lo34;->d:F

    .line 172
    .line 173
    const v10, -0x800001

    .line 174
    .line 175
    .line 176
    cmpl-float v6, v6, v10

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    iget v5, v5, Lo34;->e:F

    .line 182
    .line 183
    cmpl-float v5, v5, v10

    .line 184
    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    iget-wide v5, v12, Lk33;->c:J

    .line 188
    .line 189
    cmp-long v5, v5, v21

    .line 190
    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    iget-wide v5, v12, Lk33;->d:J

    .line 194
    .line 195
    cmp-long v5, v5, v21

    .line 196
    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move v5, v11

    .line 202
    :goto_8
    new-instance v6, Ln34;

    .line 203
    .line 204
    invoke-direct {v6}, Ln34;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3}, Lt97;->d0(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    iput-wide v2, v6, Ln34;->a:J

    .line 212
    .line 213
    const/high16 v2, 0x3f800000    # 1.0f

    .line 214
    .line 215
    if-eqz v5, :cond_a

    .line 216
    .line 217
    move v3, v2

    .line 218
    goto :goto_9

    .line 219
    :cond_a
    iget-object v3, v0, Lm33;->B:Lo34;

    .line 220
    .line 221
    iget v3, v3, Lo34;->d:F

    .line 222
    .line 223
    :goto_9
    iput v3, v6, Ln34;->d:F

    .line 224
    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_b
    iget-object v2, v0, Lm33;->B:Lo34;

    .line 229
    .line 230
    iget v2, v2, Lo34;->e:F

    .line 231
    .line 232
    :goto_a
    iput v2, v6, Ln34;->e:F

    .line 233
    .line 234
    new-instance v2, Lo34;

    .line 235
    .line 236
    invoke-direct {v2, v6}, Lo34;-><init>(Ln34;)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Lm33;->B:Lo34;

    .line 240
    .line 241
    cmp-long v3, v7, v21

    .line 242
    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_c
    iget-wide v2, v2, Lo34;->a:J

    .line 247
    .line 248
    invoke-static {v2, v3}, Lt97;->P(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    sub-long v7, v37, v2

    .line 253
    .line 254
    :goto_b
    if-eqz v13, :cond_d

    .line 255
    .line 256
    move-wide/from16 v23, v7

    .line 257
    .line 258
    :goto_c
    const/4 v13, 0x2

    .line 259
    goto :goto_e

    .line 260
    :cond_d
    iget-object v2, v1, Ll33;->s:Lpc3;

    .line 261
    .line 262
    invoke-static {v7, v8, v2}, Lm33;->y(JLjava/util/List;)Lg33;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    iget-wide v2, v2, Lj33;->i:J

    .line 269
    .line 270
    :goto_d
    move-wide/from16 v23, v2

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/4 v3, 0x1

    .line 285
    invoke-static {v4, v2, v3}, Lt97;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Li33;

    .line 294
    .line 295
    iget-object v3, v2, Li33;->x:Lpc3;

    .line 296
    .line 297
    invoke-static {v7, v8, v3}, Lm33;->y(JLjava/util/List;)Lg33;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_10

    .line 302
    .line 303
    iget-wide v2, v3, Lj33;->i:J

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_10
    iget-wide v2, v2, Lj33;->i:J

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :goto_e
    if-ne v9, v13, :cond_11

    .line 310
    .line 311
    iget-boolean v2, v1, Ll33;->f:Z

    .line 312
    .line 313
    if-eqz v2, :cond_11

    .line 314
    .line 315
    const/16 v31, 0x1

    .line 316
    .line 317
    :goto_f
    move-wide/from16 v21, v15

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_11
    move/from16 v31, v11

    .line 321
    .line 322
    goto :goto_f

    .line 323
    :goto_10
    new-instance v16, Lad6;

    .line 324
    .line 325
    iget-wide v1, v1, Ll33;->u:J

    .line 326
    .line 327
    const/16 v28, 0x1

    .line 328
    .line 329
    xor-int/lit8 v30, v14, 0x1

    .line 330
    .line 331
    invoke-virtual {v0}, Lm33;->k()Lv34;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    iget-object v3, v0, Lm33;->B:Lo34;

    .line 336
    .line 337
    const/16 v29, 0x1

    .line 338
    .line 339
    move-object/from16 v34, v3

    .line 340
    .line 341
    move-wide/from16 v27, v23

    .line 342
    .line 343
    move-wide/from16 v23, v1

    .line 344
    .line 345
    invoke-direct/range {v16 .. v34}, Lad6;-><init>(JJJJJJZZZLjava/lang/Object;Lv34;Lo34;)V

    .line 346
    .line 347
    .line 348
    :goto_11
    move-object/from16 v1, v16

    .line 349
    .line 350
    goto :goto_15

    .line 351
    :cond_12
    move v13, v3

    .line 352
    cmp-long v2, v7, v21

    .line 353
    .line 354
    if-eqz v2, :cond_16

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_13

    .line 361
    .line 362
    goto :goto_13

    .line 363
    :cond_13
    if-nez v13, :cond_15

    .line 364
    .line 365
    cmp-long v2, v7, v5

    .line 366
    .line 367
    if-nez v2, :cond_14

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-static {v4, v2, v3}, Lt97;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Li33;

    .line 384
    .line 385
    iget-wide v7, v2, Lj33;->i:J

    .line 386
    .line 387
    :cond_15
    :goto_12
    move-wide/from16 v27, v7

    .line 388
    .line 389
    goto :goto_14

    .line 390
    :cond_16
    :goto_13
    move-wide/from16 v27, v23

    .line 391
    .line 392
    :goto_14
    new-instance v16, Lad6;

    .line 393
    .line 394
    iget-wide v1, v1, Ll33;->u:J

    .line 395
    .line 396
    invoke-virtual {v0}, Lm33;->k()Lv34;

    .line 397
    .line 398
    .line 399
    move-result-object v33

    .line 400
    const/16 v34, 0x0

    .line 401
    .line 402
    const-wide/16 v25, 0x0

    .line 403
    .line 404
    const/16 v29, 0x1

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const/16 v31, 0x1

    .line 409
    .line 410
    move-wide/from16 v23, v1

    .line 411
    .line 412
    move-wide/from16 v21, v1

    .line 413
    .line 414
    invoke-direct/range {v16 .. v34}, Lad6;-><init>(JJJJJJZZZLjava/lang/Object;Lv34;Lo34;)V

    .line 415
    .line 416
    .line 417
    goto :goto_11

    .line 418
    :goto_15
    invoke-virtual {v0, v1}, Loz;->q(Lww6;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

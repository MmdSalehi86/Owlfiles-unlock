.class public final Lgx5;
.super Loz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public A:Lv34;

.field public final p:Lxv5;

.field public final q:Ljava/lang/String;

.field public final r:Landroid/net/Uri;

.field public final t:Ljavax/net/SocketFactory;

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, Lw34;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lv34;Lxv5;Ljavax/net/SocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx5;->A:Lv34;

    .line 5
    .line 6
    iput-object p2, p0, Lgx5;->p:Lxv5;

    .line 7
    .line 8
    const-string p2, "AndroidXMedia3/1.8.0"

    .line 9
    .line 10
    iput-object p2, p0, Lgx5;->q:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lv34;->b:Lp34;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lp34;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-static {p1}, Lgx5;->y(Landroid/net/Uri;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgx5;->r:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p3, p0, Lgx5;->t:Ljavax/net/SocketFactory;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lgx5;->w:J

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lgx5;->z:Z

    .line 36
    .line 37
    return-void
.end method

.method public static y(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "rtspt"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "rtsp"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lv34;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lv34;->b:Lp34;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lp34;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p1}, Lgx5;->y(Landroid/net/Uri;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lgx5;->r:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c(Ldc4;Lid1;J)Lx54;
    .locals 7

    .line 1
    new-instance v0, Lcx5;

    .line 2
    .line 3
    new-instance v4, Lpg;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lpg;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lgx5;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lgx5;->t:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    iget-object v2, p0, Lgx5;->p:Lxv5;

    .line 13
    .line 14
    iget-object v3, p0, Lgx5;->r:Landroid/net/Uri;

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lcx5;-><init>(Lid1;Lxv5;Landroid/net/Uri;Lpg;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final declared-synchronized k()Lv34;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgx5;->A:Lv34;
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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgx5;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Lx54;)V
    .locals 5

    .line 1
    check-cast p1, Lcx5;

    .line 2
    .line 3
    iget-object p0, p1, Lcx5;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbx5;

    .line 18
    .line 19
    iget-boolean v3, v1, Lbx5;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v1, Lbx5;->b:Lms3;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lms3;->e(Ljs3;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lbx5;->c:Li06;

    .line 31
    .line 32
    invoke-virtual {v3}, Li06;->A()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v1, Lbx5;->e:Z

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p1, Lcx5;->g:Luw5;

    .line 41
    .line 42
    invoke-static {p0}, Lt97;->g(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p1, Lcx5;->C:Z

    .line 46
    .line 47
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized x(Lv34;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lgx5;->A:Lv34;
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

.method public final z()V
    .locals 6

    .line 1
    new-instance v0, Lad6;

    .line 2
    .line 3
    iget-wide v1, p0, Lgx5;->w:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lgx5;->x:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lgx5;->y:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lgx5;->k()Lv34;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lad6;-><init>(JZZLv34;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lgx5;->z:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ldx5;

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

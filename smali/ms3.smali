.class public final Lms3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lps3;


# static fields
.field public static final d:Les3;

.field public static final e:Les3;

.field public static final f:Les3;


# instance fields
.field public final a:Lso5;

.field public b:Lfs3;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Les3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Les3;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lms3;->d:Les3;

    .line 13
    .line 14
    new-instance v0, Les3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1, v2, v3}, Les3;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lms3;->e:Les3;

    .line 21
    .line 22
    new-instance v0, Les3;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1, v2, v3}, Les3;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lms3;->f:Les3;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ExoPlayer:Loader:"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lk97;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lk97;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lib0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lso5;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lso5;-><init>(Ljava/util/concurrent/ExecutorService;Lib0;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lms3;-><init>(Lso5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lso5;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lms3;->a:Lso5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lms3;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lms3;->b:Lfs3;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lfs3;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Lfs3;->i:Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lfs3;->k:I

    .line 16
    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    throw v1

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lms3;->b:Lfs3;

    .line 2
    .line 3
    invoke-static {p0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lfs3;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->c:Ljava/io/IOException;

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

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lms3;->b:Lfs3;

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

.method public final e(Ljs3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lms3;->b:Lfs3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lfs3;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lms3;->a:Lso5;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lks3;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lks3;-><init>(Ljs3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lso5;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lso5;->d:Lib0;

    .line 22
    .line 23
    iget-object p0, p0, Lso5;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lib0;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lgs3;Lds3;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Llb5;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lms3;->c:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lfs3;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lfs3;-><init>(Lms3;Landroid/os/Looper;Lgs3;Lds3;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lms3;->b:Lfs3;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Llb5;->j(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lms3;->b:Lfs3;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfs3;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

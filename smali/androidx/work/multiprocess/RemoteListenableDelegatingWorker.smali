.class public final Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;
.super Lzq3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroidx/work/WorkerParameters;

.field public final g:Lbr3;

.field public h:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lzq3;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->f:Landroidx/work/WorkerParameters;

    .line 13
    .line 14
    new-instance v0, Lbr3;

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lbr3;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Lbr3;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->h:Landroid/content/ComponentName;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lva4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lva4;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Lbr3;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lbr3;->a(Landroid/content/ComponentName;Lcp5;)Lao6;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Lmq3;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lzo7;->d:Lcp7;

    .line 12
    .line 13
    iget-object v0, v0, Lcp7;->b:Le11;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ldo6;->a:Lbo6;

    .line 19
    .line 20
    new-instance v1, Lip5;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lip5;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;Ldz0;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {v0, p0, v1}, Ldo6;->a(Ly01;ZLlt2;)Lao6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

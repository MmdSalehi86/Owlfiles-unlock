.class public abstract Landroidx/work/Worker;
.super Lzq3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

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
    return-void
.end method


# virtual methods
.method public final a()Ltc0;
    .locals 2

    .line 1
    iget-object p0, p0, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbr7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lsm3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkr7;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lkr7;-><init>(Ljava/util/concurrent/Executor;Lvs2;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lhp4;->f(Lrc0;)Ltc0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c()Lmq3;
    .locals 2

    .line 1
    iget-object v0, p0, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcr7;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcr7;-><init>(Landroidx/work/Worker;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lkr7;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lkr7;-><init>(Ljava/util/concurrent/Executor;Lvs2;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lhp4;->f(Lrc0;)Ltc0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public abstract d()Lyq3;
.end method

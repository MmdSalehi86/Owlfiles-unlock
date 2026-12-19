.class public abstract Lzq3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/WorkerParameters;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/16 v1, -0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput-object p1, p0, Lzq3;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lzq3;->b:Landroidx/work/WorkerParameters;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Ltc0;
    .locals 4

    .line 1
    const-string p0, "default failing getForegroundInfoAsync"

    .line 2
    .line 3
    new-instance v0, Lpc0;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwr5;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lpc0;->c:Lwr5;

    .line 14
    .line 15
    new-instance v1, Ltc0;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ltc0;-><init>(Lpc0;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lpc0;->b:Ltc0;

    .line 21
    .line 22
    const-class v2, Luq3;

    .line 23
    .line 24
    iput-object v2, v0, Lpc0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    const-string v2, "Expedited WorkRequests require a ListenableWorker to provide an implementation for`getForegroundInfoAsync()`"

    .line 27
    .line 28
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lpc0;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lpc0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    iget-object v0, v1, Ltc0;->d:Lsc0;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lv3;->i(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c()Lmq3;
.end method

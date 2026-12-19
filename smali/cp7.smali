.class public final Lcp7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lc76;

.field public final b:Le11;

.field public final c:Landroid/os/Handler;

.field public final d:Lbp7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcp7;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lbp7;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lbp7;-><init>(Lcp7;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcp7;->d:Lbp7;

    .line 21
    .line 22
    new-instance v0, Lc76;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lc76;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcp7;->a:Lc76;

    .line 28
    .line 29
    invoke-static {v0}, Lzk5;->e(Ljava/util/concurrent/Executor;)Le11;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcp7;->b:Le11;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcp7;->a:Lc76;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc76;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lgs7;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:Lzq3;

.field public final synthetic d:Lmq3;


# direct methods
.method public constructor <init>(Lzq3;Lmq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs7;->b:Lzq3;

    .line 2
    .line 3
    iput-object p2, p0, Lgs7;->d:Lmq3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lnr7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnr7;

    .line 8
    .line 9
    iget p1, p1, Lnr7;->b:I

    .line 10
    .line 11
    iget-object v0, p0, Lgs7;->b:Lzq3;

    .line 12
    .line 13
    iget-object v1, v0, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/16 v2, -0x100

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lzq3;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lgs7;->d:Lmq3;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    sget-object p0, Lx47;->a:Lx47;

    .line 33
    .line 34
    return-object p0
.end method

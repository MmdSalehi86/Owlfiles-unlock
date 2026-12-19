.class public final synthetic Lkr7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrc0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lvs2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lvs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr7;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lkr7;->b:Lvs2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpc0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llr7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Llr7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lqr1;->INSTANCE:Lqr1;

    .line 13
    .line 14
    iget-object v3, p1, Lpc0;->c:Lwr5;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Lv3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Lmr7;

    .line 22
    .line 23
    iget-object v2, p0, Lkr7;->b:Lvs2;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lmr7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lpc0;Lvs2;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lkr7;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lx47;->a:Lx47;

    .line 34
    .line 35
    return-object p0
.end method

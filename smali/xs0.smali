.class public final synthetic Lxs0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbt0;

.field public final synthetic d:Lzs0;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lat0;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lbt0;Lzs0;Ljava/util/concurrent/atomic/AtomicBoolean;Lat0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs0;->b:Lbt0;

    .line 5
    .line 6
    iput-object p2, p0, Lxs0;->d:Lzs0;

    .line 7
    .line 8
    iput-object p3, p0, Lxs0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Lxs0;->g:Lat0;

    .line 11
    .line 12
    iput-object p5, p0, Lxs0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxs0;->d:Lzs0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzs0;->run()Lmq3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lys0;

    .line 8
    .line 9
    iget-object v2, p0, Lxs0;->b:Lbt0;

    .line 10
    .line 11
    iget-object v3, p0, Lxs0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v4, p0, Lxs0;->g:Lat0;

    .line 14
    .line 15
    iget-object p0, p0, Lxs0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4, p0}, Lys0;-><init>(Lbt0;Ljava/util/concurrent/atomic/AtomicBoolean;Lat0;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lrr1;->INSTANCE:Lrr1;

    .line 21
    .line 22
    invoke-interface {v0, v1, p0}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

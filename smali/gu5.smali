.class public final Lgu5;
.super Lqr3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final l:Landroidx/work/impl/WorkDatabase_Impl;

.field public final m:Ln01;

.field public final n:Z

.field public final o:Lfq7;

.field public final p:Lfu5;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ldu5;

.field public final u:Leu5;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ln01;Lfq7;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lqr3;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgu5;->l:Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    iput-object p2, p0, Lgu5;->m:Ln01;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lgu5;->n:Z

    .line 13
    .line 14
    iput-object p3, p0, Lgu5;->o:Lfq7;

    .line 15
    .line 16
    new-instance p2, Lfu5;

    .line 17
    .line 18
    invoke-direct {p2, p4, p0}, Lfu5;-><init>([Ljava/lang/String;Lgu5;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lgu5;->p:Lfu5;

    .line 22
    .line 23
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lgu5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lgu5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgu5;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, Ldu5;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Ldu5;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lgu5;->t:Ldu5;

    .line 51
    .line 52
    new-instance p1, Leu5;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Leu5;-><init>(Lgu5;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgu5;->u:Leu5;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgu5;->m:Ln01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ln01;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-boolean v1, p0, Lgu5;->n:Z

    .line 15
    .line 16
    iget-object v2, p0, Lgu5;->l:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v2, Landroidx/work/impl/WorkDatabase;->c:Lzz6;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "internalTransactionExecutor"

    .line 26
    .line 27
    invoke-static {p0}, Lff3;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    iget-object v1, v2, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lgu5;->t:Ldu5;

    .line 36
    .line 37
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "internalQueryExecutor"

    .line 42
    .line 43
    invoke-static {p0}, Lff3;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgu5;->m:Ln01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Ln01;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

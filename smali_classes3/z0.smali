.class public abstract Lz0;
.super Lf2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Li73;


# instance fields
.field private final cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ltd0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltd0;

    .line 16
    .line 17
    iget-object v1, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v0, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ltd0;->cancel()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz0;

    .line 6
    .line 7
    iget-object v1, p0, Lf2;->headergroup:Lp13;

    .line 8
    .line 9
    invoke-static {v1}, Ljw;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lp13;

    .line 14
    .line 15
    iput-object v1, v0, Lf2;->headergroup:Lp13;

    .line 16
    .line 17
    iget-object p0, p0, Lf2;->params:Ld73;

    .line 18
    .line 19
    invoke-static {p0}, Ljw;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld73;

    .line 24
    .line 25
    iput-object p0, v0, Lf2;->params:Ld73;

    .line 26
    .line 27
    return-object v0
.end method

.method public completed()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isAborted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public reset()V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ltd0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ltd0;->cancel()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v2, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v1, v3, v0, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void
.end method

.method public setCancellable(Ltd0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltd0;

    .line 8
    .line 9
    iget-object p0, p0, Lz0;->cancellableRef:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v1, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ltd0;->cancel()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setConnectionRequest(Lol0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lx0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx0;-><init>(Lol0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lz0;->setCancellable(Ltd0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setReleaseTrigger(Lit0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ly0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly0;-><init>(Lit0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lz0;->setCancellable(Ltd0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

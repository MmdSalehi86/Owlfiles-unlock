.class public final Lee5;
.super Lu0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljg0;
.implements Ll66;


# instance fields
.field public final k:Lja0;


# direct methods
.method public constructor <init>(Ly01;Lja0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lu0;-><init>(Ly01;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lee5;->k:Lja0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lja0;->k(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lu0;->i:Ly01;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lh11;->b(Ly01;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx47;

    .line 2
    .line 3
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lja0;->f(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvi3;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lji3;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu0;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lji3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvi3;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lee5;->m(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lja0;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ll66;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lvo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lja0;->E(Lja0;Lez0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 11
    .line 12
    return-object p0
.end method

.method public final i(Lez0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ll66;->i(Lez0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Lga0;
    .locals 1

    .line 1
    iget-object p0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lga0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lga0;-><init>(Lja0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final m(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lee5;->k:Lja0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lja0;->k(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvi3;->l(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final Lor3;
.super Lpr3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltn3;


# instance fields
.field public final i:Lvn3;

.field public final synthetic k:Lqr3;


# direct methods
.method public constructor <init>(Lqr3;Lvn3;Lys4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lor3;->k:Lqr3;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lpr3;-><init>(Lqr3;Lys4;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lor3;->i:Lvn3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lor3;->i:Lvn3;

    .line 2
    .line 3
    invoke-interface {v0}, Lvn3;->getLifecycle()Lqn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lqn3;->b(Lun3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lvn3;Lon3;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lor3;->i:Lvn3;

    .line 2
    .line 3
    invoke-interface {p1}, Lvn3;->getLifecycle()Lqn3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lxn3;

    .line 8
    .line 9
    iget-object p2, p2, Lxn3;->c:Lpn3;

    .line 10
    .line 11
    sget-object v0, Lpn3;->DESTROYED:Lpn3;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lor3;->k:Lqr3;

    .line 16
    .line 17
    iget-object p0, p0, Lpr3;->b:Lys4;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lqr3;->i(Lys4;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lor3;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lpr3;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lvn3;->getLifecycle()Lqn3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxn3;

    .line 38
    .line 39
    iget-object v0, v0, Lxn3;->c:Lpn3;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final d(Lvn3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lor3;->i:Lvn3;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lor3;->i:Lvn3;

    .line 2
    .line 3
    invoke-interface {p0}, Lvn3;->getLifecycle()Lqn3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn3;

    .line 8
    .line 9
    iget-object p0, p0, Lxn3;->c:Lpn3;

    .line 10
    .line 11
    sget-object v0, Lpn3;->STARTED:Lpn3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpn3;->isAtLeast(Lpn3;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

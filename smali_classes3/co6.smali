.class public final synthetic Lco6;
.super Lwt2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldz0;

    .line 2
    .line 3
    iget-object p0, p0, Lkc0;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lun1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lvi3;->z()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lad3;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    instance-of p0, v0, Liq0;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lbs1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast v0, Liq0;

    .line 25
    .line 26
    iget-object p0, v0, Liq0;->a:Ljava/lang/Throwable;

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    invoke-virtual {p0, v0}, Lvi3;->R(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lri3;

    .line 36
    .line 37
    invoke-static {p1}, Lya0;->h(Ldz0;)Ldz0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1, p0}, Lri3;-><init>(Ldz0;Lvi3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lvd0;->u()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljt5;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljt5;-><init>(Lri3;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0, v1, v2, p1}, Lvi3;->D(ZZLxs2;)Lqs1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lrs1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lrs1;-><init>(Lqs1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lvd0;->w(Lxs2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lvd0;->s()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 71
    .line 72
    :goto_0
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 73
    .line 74
    return-object p0
.end method

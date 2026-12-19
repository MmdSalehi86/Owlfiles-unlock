.class public final Lip7;
.super Lm12;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljs2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lhp7;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    iget-object v0, p2, Lhp7;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p0, v0}, Lxn6;->g(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p2, Lhp7;->b:Ls91;

    .line 10
    .line 11
    sget-object p2, Ls91;->b:Ls91;

    .line 12
    .line 13
    invoke-static {p0}, Lq91;->k(Ls91;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-interface {p1, p2, p0}, Lxn6;->u(I[B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

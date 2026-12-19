.class public final Lmq6;
.super Lm12;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljs2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Llq6;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    iget-object v0, p2, Llq6;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p0, v0}, Lxn6;->g(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p0, p2, Llq6;->b:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-interface {p1, p0, v0, v1}, Lxn6;->o(IJ)V

    .line 14
    .line 15
    .line 16
    iget p0, p2, Llq6;->c:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-interface {p1, p0, v0, v1}, Lxn6;->o(IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

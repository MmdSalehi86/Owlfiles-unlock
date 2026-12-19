.class public final Laq1;
.super Lm12;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljs2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lyp1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    iget-object v0, p2, Lyp1;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p0, v0}, Lxn6;->g(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    iget-object p2, p2, Lyp1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p0, p2}, Lxn6;->g(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

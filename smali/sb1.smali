.class public final Lsb1;
.super Lr10;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final c(Ln73;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p1, Ln73;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcb1;->g:Lza1;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lac1;->h(Lkk3;Ln73;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcb1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p1}, Lac1;->k(Ln73;)Lkb1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

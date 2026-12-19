.class public final Lfb1;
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
    sget-object p0, Lyb1;->d:Lxb1;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lac1;->h(Lkk3;Ln73;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyb1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "X-Dropbox-Request-Id"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lpb1;->d:Lob1;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lac1;->h(Lkk3;Ln73;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpb1;

    .line 28
    .line 29
    new-instance p1, Lqb1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lqb1;-><init>(Lpb1;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

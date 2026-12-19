.class public final Lnk1;
.super Lq0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(Lo73;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lo73;->a()Ls20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Ls20;->d:I

    .line 6
    .line 7
    const/16 p1, 0x197

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Lo73;)Ljava/util/HashMap;
    .locals 0

    .line 1
    const-string p0, "Proxy-Authenticate"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lb73;->getHeaders(Ljava/lang/String;)[Ln13;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lq0;->d([Ln13;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lo73;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p1}, Lb73;->getParams()Ld73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "http.auth.proxy-scheme-pref"

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lq0;->b:Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

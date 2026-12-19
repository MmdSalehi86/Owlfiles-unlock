.class public final Lkr5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk73;


# virtual methods
.method public final a(Li73;Lh63;)V
    .locals 4

    .line 1
    const-string p0, "Expect"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lb73;->containsHeader(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    instance-of p2, p1, Lq63;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lo20;

    .line 18
    .line 19
    iget-object p2, p2, Lo20;->b:Lhg5;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lq63;

    .line 23
    .line 24
    invoke-interface {v0}, Lq63;->getEntity()Lo63;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lo63;->getContentLength()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lz73;->i:Lz73;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lhg5;->a(Lhg5;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lb73;->getParams()Ld73;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x0

    .line 53
    check-cast p2, Lg2;

    .line 54
    .line 55
    const-string v1, "http.protocol.expect-continue"

    .line 56
    .line 57
    invoke-virtual {p2, v1, v0}, Lg2;->b(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    const-string p2, "100-continue"

    .line 64
    .line 65
    invoke-interface {p1, p0, p2}, Lb73;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

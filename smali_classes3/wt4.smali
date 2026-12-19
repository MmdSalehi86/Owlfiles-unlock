.class public final synthetic Lwt4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# virtual methods
.method public final intercept(Lxe3;)Lqs5;
    .locals 1

    .line 1
    check-cast p1, Lzl5;

    .line 2
    .line 3
    iget-object p0, p1, Lzl5;->e:Loq5;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lzl5;->b(Loq5;)Lqs5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p1, p0, Lqs5;->g:I

    .line 10
    .line 11
    const/16 v0, 0x1f7

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lqs5;->close()V

    .line 17
    .line 18
    .line 19
    const-string p0, "WebDAV COPY returned HTTP 503; not replaying the request."

    .line 20
    .line 21
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.class public final Lt67;
.super Lbc1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final q(Ldc1;)Lua1;
    .locals 2

    .line 1
    new-instance p0, Ls67;

    .line 2
    .line 3
    iget-object v0, p1, Ldc1;->d:Lgu3;

    .line 4
    .line 5
    iget-object p1, p1, Ldc1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lr67;

    .line 8
    .line 9
    const-string v1, "2/files/upload_session/append_v2"

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lua1;->a(Lgu3;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "errorValue"

    .line 22
    .line 23
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

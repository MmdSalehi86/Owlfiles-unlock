.class public final Lw32;
.super Ld32;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const-string v1, " bytes"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x201

    .line 9
    .line 10
    if-eq p1, v3, :cond_2

    .line 11
    .line 12
    const/16 v3, 0x202

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Ld32;->e(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    check-cast v0, Lx32;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lvr1;->l(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    check-cast v0, Lx32;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lvr1;->l(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

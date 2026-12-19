.class public final Lgb;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "YCbCr"

    .line 13
    .line 14
    const-string v2, "YCCK"

    .line 15
    .line 16
    const-string v3, "Unknown (RGB or CMYK)"

    .line 17
    .line 18
    filled-new-array {v3, p1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lvr1;

    .line 30
    .line 31
    check-cast p0, Lib;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x64

    .line 46
    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    const-string p0, "100"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

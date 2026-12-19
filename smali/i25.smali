.class public final Li25;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p1, "Color or B&W"

    .line 18
    .line 19
    const-string v2, "Grayscale"

    .line 20
    .line 21
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p1, "24-bit color"

    .line 31
    .line 32
    const-string v0, "16 colors"

    .line 33
    .line 34
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string v5, "PC Paintbrush for Windows"

    .line 45
    .line 46
    const-string v6, "3.0 or better"

    .line 47
    .line 48
    const-string v1, "2.5 with fixed EGA palette information"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string v3, "2.8 with modifiable EGA palette information"

    .line 52
    .line 53
    const-string v4, "2.8 without palette information (default palette)"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, p1, v0, v1}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.class public abstract Lyh0;
.super Lci0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final r(Lbi0;Lih0;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    iput-boolean p0, p1, Lbi0;->c:Z

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    iput p0, p1, Lbi0;->a:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p1, Lbi0;->d:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x8d

    .line 17
    .line 18
    if-gt p0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p1, Lbi0;->a:I

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    or-int/2addr v2, v1

    .line 30
    iput v2, p1, Lbi0;->a:I

    .line 31
    .line 32
    const/16 v2, 0xa1

    .line 33
    .line 34
    if-lt p0, v2, :cond_2

    .line 35
    .line 36
    const/16 v3, 0xfe

    .line 37
    .line 38
    if-gt p0, v3, :cond_2

    .line 39
    .line 40
    if-ge v1, v2, :cond_4

    .line 41
    .line 42
    iput-boolean v0, p1, Lbi0;->c:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v3, 0x8e

    .line 46
    .line 47
    if-ne p0, v3, :cond_3

    .line 48
    .line 49
    if-ge v1, v2, :cond_4

    .line 50
    .line 51
    iput-boolean v0, p1, Lbi0;->c:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v1, 0x8f

    .line 55
    .line 56
    if-ne p0, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lbi0;->a(Lih0;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget p2, p1, Lbi0;->a:I

    .line 63
    .line 64
    shl-int/lit8 p2, p2, 0x8

    .line 65
    .line 66
    or-int/2addr p2, p0

    .line 67
    iput p2, p1, Lbi0;->a:I

    .line 68
    .line 69
    if-ge p0, v2, :cond_4

    .line 70
    .line 71
    iput-boolean v0, p1, Lbi0;->c:Z

    .line 72
    .line 73
    :cond_4
    :goto_0
    iget-boolean p0, p1, Lbi0;->d:Z

    .line 74
    .line 75
    xor-int/2addr p0, v0

    .line 76
    return p0
.end method

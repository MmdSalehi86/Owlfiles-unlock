.class public final Lph0;
.super Luh0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UTF-16BE"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lih0;)Ljh0;
    .locals 8

    .line 1
    iget-object v0, p1, Lih0;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    add-int/lit8 v5, v1, -0x1

    .line 15
    .line 16
    const/16 v6, 0x64

    .line 17
    .line 18
    if-ge v4, v5, :cond_2

    .line 19
    .line 20
    aget-byte v5, v0, v4

    .line 21
    .line 22
    add-int/lit8 v7, v4, 0x1

    .line 23
    .line 24
    aget-byte v7, v0, v7

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 27
    .line 28
    shl-int/lit8 v5, v5, 0x8

    .line 29
    .line 30
    and-int/lit16 v7, v7, 0xff

    .line 31
    .line 32
    or-int/2addr v5, v7

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const v7, 0xfeff

    .line 36
    .line 37
    .line 38
    if-ne v5, v7, :cond_0

    .line 39
    .line 40
    move v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v5, v2}, Luh0;->q(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-ne v2, v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    const/4 v0, 0x4

    .line 55
    if-ge v1, v0, :cond_3

    .line 56
    .line 57
    if-ge v2, v6, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v3, v2

    .line 61
    :goto_2
    if-lez v3, :cond_4

    .line 62
    .line 63
    new-instance v0, Ljh0;

    .line 64
    .line 65
    invoke-direct {v0, p1, p0, v3}, Ljh0;-><init>(Lih0;Lzq7;I)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

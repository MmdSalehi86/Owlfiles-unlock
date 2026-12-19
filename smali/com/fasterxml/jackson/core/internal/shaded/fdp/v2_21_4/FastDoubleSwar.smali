.class final Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fma(DDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    add-double/2addr p0, p4

    .line 3
    return-wide p0
.end method

.method public static isDigit(B)Z
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x30

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static isDigit(C)Z
    .locals 1

    .line 12
    add-int/lit8 p0, p0, -0x30

    int-to-char p0, p0

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isEightDigits(Ljava/lang/CharSequence;I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    add-int v2, v1, p1

    .line 64
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 65
    invoke-static {v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isDigit(C)Z

    move-result v2

    and-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static isEightDigits([BI)Z
    .locals 0

    .line 63
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readLongLE([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightDigitsUtf8(J)Z

    move-result p0

    return p0
.end method

.method public static isEightDigits([CI)Z
    .locals 9

    .line 1
    aget-char v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    aget-char v2, p0, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    shl-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    add-int/lit8 v2, p1, 0x2

    .line 14
    .line 15
    aget-char v2, p0, v2

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    shl-long/2addr v2, v5

    .line 21
    or-long/2addr v0, v2

    .line 22
    add-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    aget-char v2, p0, v2

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    shl-long/2addr v2, v6

    .line 30
    or-long/2addr v0, v2

    .line 31
    add-int/lit8 v2, p1, 0x4

    .line 32
    .line 33
    aget-char v2, p0, v2

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    add-int/lit8 v7, p1, 0x5

    .line 37
    .line 38
    aget-char v7, p0, v7

    .line 39
    .line 40
    int-to-long v7, v7

    .line 41
    shl-long/2addr v7, v4

    .line 42
    or-long/2addr v2, v7

    .line 43
    add-int/lit8 v4, p1, 0x6

    .line 44
    .line 45
    aget-char v4, p0, v4

    .line 46
    .line 47
    int-to-long v7, v4

    .line 48
    shl-long v4, v7, v5

    .line 49
    .line 50
    or-long/2addr v2, v4

    .line 51
    add-int/lit8 p1, p1, 0x7

    .line 52
    .line 53
    aget-char p0, p0, p1

    .line 54
    .line 55
    int-to-long p0, p0

    .line 56
    shl-long/2addr p0, v6

    .line 57
    or-long/2addr p0, v2

    .line 58
    invoke-static {v0, v1, p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightDigitsUtf16(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static isEightDigitsUtf16(JJ)Z
    .locals 6

    .line 1
    const-wide v0, 0x30003000300030L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-long v2, p0, v0

    .line 7
    .line 8
    sub-long v0, p2, v0

    .line 9
    .line 10
    const-wide v4, 0x46004600460046L    # 2.447700077935472E-307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    add-long/2addr p0, v4

    .line 16
    or-long/2addr p0, v2

    .line 17
    add-long/2addr p2, v4

    .line 18
    or-long/2addr p2, v0

    .line 19
    or-long/2addr p0, p2

    .line 20
    const-wide p2, -0x7f007f007f0080L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, p2

    .line 26
    const-wide/16 p2, 0x0

    .line 27
    .line 28
    cmp-long p0, p0, p2

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static isEightDigitsUtf8(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x3030303030303030L    # 1.398043286095289E-76

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-long v0, p0, v0

    .line 7
    .line 8
    const-wide v2, 0x4646464646464646L    # 3.5295369653413445E30

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static isEightZeroes(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/16 v4, 0x8

    if-ge v2, v4, :cond_1

    add-int v4, v2, p1

    .line 63
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-ne v5, v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    and-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static isEightZeroes([BI)Z
    .locals 0

    .line 64
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readLongLE([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightZeroesUtf8(J)Z

    move-result p0

    return p0
.end method

.method public static isEightZeroes([CI)Z
    .locals 9

    .line 1
    aget-char v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    aget-char v2, p0, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    shl-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    add-int/lit8 v2, p1, 0x2

    .line 14
    .line 15
    aget-char v2, p0, v2

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    shl-long/2addr v2, v5

    .line 21
    or-long/2addr v0, v2

    .line 22
    add-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    aget-char v2, p0, v2

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    shl-long/2addr v2, v6

    .line 30
    or-long/2addr v0, v2

    .line 31
    add-int/lit8 v2, p1, 0x4

    .line 32
    .line 33
    aget-char v2, p0, v2

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    add-int/lit8 v7, p1, 0x5

    .line 37
    .line 38
    aget-char v7, p0, v7

    .line 39
    .line 40
    int-to-long v7, v7

    .line 41
    shl-long/2addr v7, v4

    .line 42
    or-long/2addr v2, v7

    .line 43
    add-int/lit8 v4, p1, 0x6

    .line 44
    .line 45
    aget-char v4, p0, v4

    .line 46
    .line 47
    int-to-long v7, v4

    .line 48
    shl-long v4, v7, v5

    .line 49
    .line 50
    or-long/2addr v2, v4

    .line 51
    add-int/lit8 p1, p1, 0x7

    .line 52
    .line 53
    aget-char p0, p0, p1

    .line 54
    .line 55
    int-to-long p0, p0

    .line 56
    shl-long/2addr p0, v6

    .line 57
    or-long/2addr p0, v2

    .line 58
    invoke-static {v0, v1, p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->isEightZeroesUtf16(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static isEightZeroesUtf16(JJ)Z
    .locals 2

    .line 1
    const-wide v0, 0x30003000300030L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    cmp-long p0, p2, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static isEightZeroesUtf8(J)Z
    .locals 2

    .line 1
    const-wide v0, 0x3030303030303030L    # 1.398043286095289E-76

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static readIntBE([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    aget-byte p0, p0, p1

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static readIntLE([BI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x2

    .line 10
    .line 11
    aget-byte v1, p0, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    aget-byte v1, p0, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p0, p1

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static readLongBE([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x38

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x28

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 v4, p1, 0x3

    .line 31
    .line 32
    aget-byte v4, p0, v4

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    and-long/2addr v4, v2

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    shl-long/2addr v4, v6

    .line 39
    or-long/2addr v0, v4

    .line 40
    add-int/lit8 v4, p1, 0x4

    .line 41
    .line 42
    aget-byte v4, p0, v4

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    and-long/2addr v4, v2

    .line 46
    const/16 v6, 0x18

    .line 47
    .line 48
    shl-long/2addr v4, v6

    .line 49
    or-long/2addr v0, v4

    .line 50
    add-int/lit8 v4, p1, 0x5

    .line 51
    .line 52
    aget-byte v4, p0, v4

    .line 53
    .line 54
    int-to-long v4, v4

    .line 55
    and-long/2addr v4, v2

    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    shl-long/2addr v4, v6

    .line 59
    or-long/2addr v0, v4

    .line 60
    add-int/lit8 v4, p1, 0x6

    .line 61
    .line 62
    aget-byte v4, p0, v4

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    and-long/2addr v4, v2

    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    shl-long/2addr v4, v6

    .line 69
    or-long/2addr v0, v4

    .line 70
    add-int/lit8 p1, p1, 0x7

    .line 71
    .line 72
    aget-byte p0, p0, p1

    .line 73
    .line 74
    int-to-long p0, p0

    .line 75
    and-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static readLongLE([BI)J
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0xff

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const/16 v4, 0x38

    .line 10
    .line 11
    shl-long/2addr v0, v4

    .line 12
    add-int/lit8 v4, p1, 0x6

    .line 13
    .line 14
    aget-byte v4, p0, v4

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    and-long/2addr v4, v2

    .line 18
    const/16 v6, 0x30

    .line 19
    .line 20
    shl-long/2addr v4, v6

    .line 21
    or-long/2addr v0, v4

    .line 22
    add-int/lit8 v4, p1, 0x5

    .line 23
    .line 24
    aget-byte v4, p0, v4

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    const/16 v6, 0x28

    .line 29
    .line 30
    shl-long/2addr v4, v6

    .line 31
    or-long/2addr v0, v4

    .line 32
    add-int/lit8 v4, p1, 0x4

    .line 33
    .line 34
    aget-byte v4, p0, v4

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    and-long/2addr v4, v2

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    shl-long/2addr v4, v6

    .line 41
    or-long/2addr v0, v4

    .line 42
    add-int/lit8 v4, p1, 0x3

    .line 43
    .line 44
    aget-byte v4, p0, v4

    .line 45
    .line 46
    int-to-long v4, v4

    .line 47
    and-long/2addr v4, v2

    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    shl-long/2addr v4, v6

    .line 51
    or-long/2addr v0, v4

    .line 52
    add-int/lit8 v4, p1, 0x2

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    int-to-long v4, v4

    .line 57
    and-long/2addr v4, v2

    .line 58
    const/16 v6, 0x10

    .line 59
    .line 60
    shl-long/2addr v4, v6

    .line 61
    or-long/2addr v0, v4

    .line 62
    add-int/lit8 v4, p1, 0x1

    .line 63
    .line 64
    aget-byte v4, p0, v4

    .line 65
    .line 66
    int-to-long v4, v4

    .line 67
    and-long/2addr v4, v2

    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    shl-long/2addr v4, v6

    .line 71
    or-long/2addr v0, v4

    .line 72
    aget-byte p0, p0, p1

    .line 73
    .line 74
    int-to-long p0, p0

    .line 75
    and-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static tryToParseEightDigits(Ljava/lang/CharSequence;I)I
    .locals 9

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 v2, p1, 0x1

    .line 7
    .line 8
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-long v2, v2

    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    shl-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    add-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    shl-long/2addr v2, v5

    .line 27
    or-long/2addr v0, v2

    .line 28
    add-int/lit8 v2, p1, 0x3

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    const/16 v6, 0x30

    .line 36
    .line 37
    shl-long/2addr v2, v6

    .line 38
    or-long/2addr v0, v2

    .line 39
    add-int/lit8 v2, p1, 0x4

    .line 40
    .line 41
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v2, v2

    .line 46
    add-int/lit8 v7, p1, 0x5

    .line 47
    .line 48
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-long v7, v7

    .line 53
    shl-long/2addr v7, v4

    .line 54
    or-long/2addr v2, v7

    .line 55
    add-int/lit8 v4, p1, 0x6

    .line 56
    .line 57
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v7, v4

    .line 62
    shl-long v4, v7, v5

    .line 63
    .line 64
    or-long/2addr v2, v4

    .line 65
    add-int/lit8 p1, p1, 0x7

    .line 66
    .line 67
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-long p0, p0

    .line 72
    shl-long/2addr p0, v6

    .line 73
    or-long/2addr p0, v2

    .line 74
    invoke-static {v0, v1, p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightDigitsUtf16(JJ)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static tryToParseEightDigits([BI)I
    .locals 0

    .line 79
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readLongLE([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightDigitsUtf8(J)I

    move-result p0

    return p0
.end method

.method public static tryToParseEightDigits([CI)I
    .locals 9

    .line 80
    aget-char v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-char v2, p0, v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-char v2, p0, v2

    int-to-long v2, v2

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x3

    aget-char v2, p0, v2

    int-to-long v2, v2

    const/16 v6, 0x30

    shl-long/2addr v2, v6

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x4

    .line 81
    aget-char v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v7, p1, 0x5

    aget-char v7, p0, v7

    int-to-long v7, v7

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, p1, 0x6

    aget-char v4, p0, v4

    int-to-long v7, v4

    shl-long v4, v7, v5

    or-long/2addr v2, v4

    add-int/lit8 p1, p1, 0x7

    aget-char p0, p0, p1

    int-to-long p0, p0

    shl-long/2addr p0, v6

    or-long/2addr p0, v2

    .line 82
    invoke-static {v0, v1, p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightDigitsUtf16(JJ)I

    move-result p0

    return p0
.end method

.method public static tryToParseEightDigitsUtf16(JJ)I
    .locals 6

    .line 1
    const-wide v0, 0x30003000300030L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-long v2, p0, v0

    .line 7
    .line 8
    sub-long v0, p2, v0

    .line 9
    .line 10
    const-wide v4, 0x46004600460046L    # 2.447700077935472E-307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    add-long/2addr p0, v4

    .line 16
    or-long/2addr p0, v2

    .line 17
    add-long/2addr p2, v4

    .line 18
    or-long/2addr p2, v0

    .line 19
    or-long/2addr p0, p2

    .line 20
    const-wide p2, -0x7f007f007f0080L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, p2

    .line 26
    const-wide/16 p2, 0x0

    .line 27
    .line 28
    cmp-long p0, p0, p2

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const-wide p0, 0x3e80064000a0001L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, p0

    .line 40
    const/16 p2, 0x30

    .line 41
    .line 42
    ushr-long/2addr v0, p2

    .line 43
    long-to-int p3, v0

    .line 44
    mul-long/2addr v2, p0

    .line 45
    ushr-long p0, v2, p2

    .line 46
    .line 47
    long-to-int p0, p0

    .line 48
    mul-int/lit16 p0, p0, 0x2710

    .line 49
    .line 50
    add-int/2addr p0, p3

    .line 51
    return p0
.end method

.method public static tryToParseEightDigitsUtf8(J)I
    .locals 6

    .line 1
    const-wide v0, 0x3030303030303030L    # 1.398043286095289E-76

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-long v0, p0, v0

    .line 7
    .line 8
    const-wide v2, 0x4646464646464646L    # 3.5295369653413445E30

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p0, p0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const-wide/16 p0, 0xa

    .line 30
    .line 31
    mul-long/2addr p0, v0

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    ushr-long/2addr v0, v2

    .line 35
    add-long/2addr p0, v0

    .line 36
    const-wide v0, 0xff000000ffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v2, p0, v0

    .line 42
    .line 43
    const-wide v4, 0xf424000000064L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-long/2addr v2, v4

    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    ushr-long/2addr p0, v4

    .line 52
    and-long/2addr p0, v0

    .line 53
    const-wide v0, 0x271000000001L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr p0, v0

    .line 59
    add-long/2addr p0, v2

    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    ushr-long/2addr p0, v0

    .line 63
    long-to-int p0, p0

    .line 64
    return p0
.end method

.method public static tryToParseEightDigitsUtf8([BI)I
    .locals 0

    .line 65
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readLongLE([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightDigitsUtf8(J)I

    move-result p0

    return p0
.end method

.method public static tryToParseEightHexDigits(Ljava/lang/CharSequence;I)J
    .locals 9

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x30

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    shl-long/2addr v3, v5

    .line 19
    or-long/2addr v0, v3

    .line 20
    add-int/lit8 v3, p1, 0x2

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-long v3, v3

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    shl-long/2addr v3, v6

    .line 30
    or-long/2addr v0, v3

    .line 31
    add-int/lit8 v3, p1, 0x3

    .line 32
    .line 33
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-long v3, v3

    .line 38
    or-long/2addr v0, v3

    .line 39
    add-int/lit8 v3, p1, 0x4

    .line 40
    .line 41
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    shl-long v2, v3, v2

    .line 47
    .line 48
    add-int/lit8 v4, p1, 0x5

    .line 49
    .line 50
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-long v7, v4

    .line 55
    shl-long v4, v7, v5

    .line 56
    .line 57
    or-long/2addr v2, v4

    .line 58
    add-int/lit8 v4, p1, 0x6

    .line 59
    .line 60
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-long v4, v4

    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v2, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-long p0, p0

    .line 74
    or-long/2addr p0, v2

    .line 75
    invoke-static {v0, v1, p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightHexDigitsUtf16(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    return-wide p0
.end method

.method public static tryToParseEightHexDigits([BI)J
    .locals 0

    .line 83
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readLongBE([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightHexDigitsUtf8(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static tryToParseEightHexDigits([CI)J
    .locals 9

    .line 80
    aget-char v0, p0, p1

    int-to-long v0, v0

    const/16 v2, 0x30

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x1

    aget-char v3, p0, v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v3, p1, 0x2

    aget-char v3, p0, v3

    int-to-long v3, v3

    const/16 v6, 0x10

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    add-int/lit8 v3, p1, 0x3

    aget-char v3, p0, v3

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v3, p1, 0x4

    .line 81
    aget-char v3, p0, v3

    int-to-long v3, v3

    shl-long v2, v3, v2

    add-int/lit8 v4, p1, 0x5

    aget-char v4, p0, v4

    int-to-long v7, v4

    shl-long v4, v7, v5

    or-long/2addr v2, v4

    add-int/lit8 v4, p1, 0x6

    aget-char v4, p0, v4

    int-to-long v4, v4

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    add-int/lit8 p1, p1, 0x7

    aget-char p0, p0, p1

    int-to-long p0, p0

    or-long/2addr p0, v2

    .line 82
    invoke-static {v0, v1, p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightHexDigitsUtf16(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static tryToParseEightHexDigitsUtf16(JJ)J
    .locals 7

    .line 1
    or-long v0, p0, p2

    .line 2
    .line 3
    const-wide v2, -0xff00ff00ff0100L    # -5.82767264895205E303

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, -0x1

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    const-wide/32 v0, 0x10100

    .line 19
    .line 20
    .line 21
    mul-long/2addr p0, v0

    .line 22
    mul-long/2addr p2, v0

    .line 23
    const-wide/high16 v0, -0x1000000000000L

    .line 24
    .line 25
    and-long v2, p0, v0

    .line 26
    .line 27
    const-wide v4, 0xffff0000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v4

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    shl-long/2addr p0, v6

    .line 36
    or-long/2addr p0, v2

    .line 37
    and-long/2addr v0, p2

    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    ushr-long/2addr v0, v2

    .line 41
    or-long/2addr p0, v0

    .line 42
    and-long/2addr p2, v4

    .line 43
    ushr-long/2addr p2, v6

    .line 44
    or-long/2addr p0, p2

    .line 45
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseEightHexDigitsUtf8(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public static tryToParseEightHexDigitsUtf8(J)J
    .locals 10

    .line 1
    const-wide v0, 0x3030303030303030L    # 1.398043286095289E-76

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-long v2, p0, v0

    .line 7
    .line 8
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v2, v4

    .line 14
    const-wide v6, 0x4646464646464646L    # 3.5295369653413445E30

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    add-long/2addr v6, p0

    .line 20
    and-long/2addr v6, v4

    .line 21
    const-wide v8, 0x2020202020202020L    # 6.013470016999068E-154

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    or-long/2addr p0, v8

    .line 27
    sub-long v0, p0, v0

    .line 28
    .line 29
    const-wide v8, -0x1f1f1f1f1f1f1f1fL    # -4.634680647717984E158

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-long v8, p0, v8

    .line 35
    .line 36
    and-long/2addr v4, v8

    .line 37
    const-wide v8, 0x6767676767676767L    # 1.3034546188519292E190

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sub-long/2addr p0, v8

    .line 43
    or-long/2addr v2, v6

    .line 44
    and-long/2addr p0, v4

    .line 45
    cmp-long p0, v2, p0

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const-wide/16 p0, -0x1

    .line 50
    .line 51
    return-wide p0

    .line 52
    :cond_0
    const/4 p0, 0x7

    .line 53
    ushr-long p0, v6, p0

    .line 54
    .line 55
    const-wide/16 v2, 0xff

    .line 56
    .line 57
    mul-long/2addr p0, v2

    .line 58
    not-long v2, p0

    .line 59
    and-long/2addr v2, v0

    .line 60
    const-wide v4, 0x2727272727272727L    # 4.483094640249093E-120

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr p0, v4

    .line 66
    sub-long/2addr v0, p0

    .line 67
    or-long p0, v2, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    ushr-long v0, p0, v0

    .line 71
    .line 72
    or-long/2addr p0, v0

    .line 73
    const-wide v0, 0xff00ff00ff00ffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr p0, v0

    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    ushr-long v0, p0, v0

    .line 82
    .line 83
    or-long/2addr p0, v0

    .line 84
    const/16 v0, 0x10

    .line 85
    .line 86
    ushr-long v0, p0, v0

    .line 87
    .line 88
    const-wide v2, 0xffff0000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v0, v2

    .line 94
    const-wide/32 v2, 0xffff

    .line 95
    .line 96
    .line 97
    and-long/2addr p0, v2

    .line 98
    or-long/2addr p0, v0

    .line 99
    return-wide p0
.end method

.method public static tryToParseFourDigits(Ljava/lang/CharSequence;I)I
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 v2, p1, 0x1

    .line 7
    .line 8
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-long v2, v2

    .line 13
    const/16 v4, 0x10

    .line 14
    .line 15
    shl-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    add-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    shl-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    const/16 v2, 0x30

    .line 36
    .line 37
    shl-long/2addr p0, v2

    .line 38
    or-long/2addr p0, v0

    .line 39
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigitsUtf16(J)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static tryToParseFourDigits([BI)I
    .locals 0

    .line 46
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->readIntLE([BI)I

    move-result p0

    invoke-static {p0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigitsUtf8(I)I

    move-result p0

    return p0
.end method

.method public static tryToParseFourDigits([CI)I
    .locals 5

    .line 44
    aget-char v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-char v2, p0, v2

    int-to-long v2, v2

    const/16 v4, 0x10

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x2

    aget-char v2, p0, v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget-char p0, p0, p1

    int-to-long p0, p0

    const/16 v2, 0x30

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    .line 45
    invoke-static {p0, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_21_4/FastDoubleSwar;->tryToParseFourDigitsUtf16(J)I

    move-result p0

    return p0
.end method

.method public static tryToParseFourDigitsUtf16(J)I
    .locals 4

    .line 1
    const-wide v0, 0x30003000300030L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-long v0, p0, v0

    .line 7
    .line 8
    const-wide v2, 0x46004600460046L    # 2.447700077935472E-307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    const-wide v2, -0x7f007f007f0080L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p0, p0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const-wide p0, 0x3e80064000a0001L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-long/2addr v0, p0

    .line 35
    const/16 p0, 0x30

    .line 36
    .line 37
    ushr-long p0, v0, p0

    .line 38
    .line 39
    long-to-int p0, p0

    .line 40
    return p0
.end method

.method public static tryToParseFourDigitsUtf8(I)I
    .locals 5

    .line 1
    const v0, 0x30303030

    .line 2
    .line 3
    .line 4
    sub-int v0, p0, v0

    .line 5
    .line 6
    const v1, 0x46464646

    .line 7
    .line 8
    .line 9
    add-int/2addr p0, v1

    .line 10
    or-int/2addr p0, v0

    .line 11
    const v1, -0x7f7f7f80

    .line 12
    .line 13
    .line 14
    and-int/2addr p0, v1

    .line 15
    int-to-long v1, p0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long p0, v1, v3

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_0
    mul-int/lit16 v0, v0, 0xa01

    .line 25
    .line 26
    ushr-int/lit8 p0, v0, 0x8

    .line 27
    .line 28
    and-int/lit16 v0, p0, 0xff

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x64

    .line 31
    .line 32
    const/high16 v1, 0xff0000

    .line 33
    .line 34
    and-int/2addr p0, v1

    .line 35
    shr-int/lit8 p0, p0, 0x10

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public static tryToParseUpTo7Digits(Ljava/lang/CharSequence;II)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge p1, p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    add-int/lit8 v4, v4, -0x30

    .line 12
    .line 13
    int-to-char v4, v4

    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    if-ge v4, v5, :cond_0

    .line 17
    .line 18
    move v5, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v5, v0

    .line 21
    :goto_1
    and-int/2addr v2, v5

    .line 22
    mul-int/lit8 v3, v3, 0xa

    .line 23
    .line 24
    add-int/2addr v3, v4

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v3

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public static tryToParseUpTo7Digits([BII)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_1

    .line 34
    aget-byte v4, p0, p1

    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    const/16 v5, 0xa

    if-ge v4, v5, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    and-int/2addr v2, v5

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    return v3

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static tryToParseUpTo7Digits([CII)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_1

    .line 33
    aget-char v4, p0, p1

    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    const/16 v5, 0xa

    if-ge v4, v5, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    and-int/2addr v2, v5

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    return v3

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static writeIntBE([BII)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v1, p2, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    ushr-int/lit8 v1, p2, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    int-to-byte p2, p2

    .line 23
    aput-byte p2, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public static writeLongBE([BIJ)V
    .locals 3

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    ushr-long v0, p2, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    int-to-byte v0, v0

    .line 7
    aput-byte v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    ushr-long v1, p2, v1

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, p1, 0x2

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    ushr-long v1, p2, v1

    .line 24
    .line 25
    long-to-int v1, v1

    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, p0, v0

    .line 28
    .line 29
    add-int/lit8 v0, p1, 0x3

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    ushr-long v1, p2, v1

    .line 34
    .line 35
    long-to-int v1, v1

    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, p0, v0

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x4

    .line 40
    .line 41
    const/16 v1, 0x18

    .line 42
    .line 43
    ushr-long v1, p2, v1

    .line 44
    .line 45
    long-to-int v1, v1

    .line 46
    int-to-byte v1, v1

    .line 47
    aput-byte v1, p0, v0

    .line 48
    .line 49
    add-int/lit8 v0, p1, 0x5

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    ushr-long v1, p2, v1

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    int-to-byte v1, v1

    .line 57
    aput-byte v1, p0, v0

    .line 58
    .line 59
    add-int/lit8 v0, p1, 0x6

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    ushr-long v1, p2, v1

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    int-to-byte v1, v1

    .line 67
    aput-byte v1, p0, v0

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x7

    .line 70
    .line 71
    long-to-int p2, p2

    .line 72
    int-to-byte p2, p2

    .line 73
    aput-byte p2, p0, p1

    .line 74
    .line 75
    return-void
.end method

.class public abstract Lci0;
.super Lzq7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final q(Lih0;[I)I
    .locals 10

    .line 1
    new-instance v0, Lbi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lbi0;->a:I

    .line 8
    .line 9
    iput v1, v0, Lbi0;->b:I

    .line 10
    .line 11
    iput-boolean v1, v0, Lbi0;->c:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lbi0;->d:Z

    .line 14
    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    move v5, v4

    .line 19
    :cond_0
    invoke-virtual {p0, v0, p1}, Lci0;->r(Lbi0;Lih0;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_4

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    iget-boolean v6, v0, Lbi0;->c:Z

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v6, v0, Lbi0;->a:I

    .line 35
    .line 36
    int-to-long v6, v6

    .line 37
    const-wide v8, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v6, v8

    .line 43
    const-wide/16 v8, 0xff

    .line 44
    .line 45
    cmp-long v8, v6, v8

    .line 46
    .line 47
    if-gtz v8, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    long-to-int v6, v6

    .line 53
    invoke-static {p2, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ltz v6, :cond_3

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    :cond_3
    :goto_0
    const/4 v6, 0x2

    .line 62
    if-lt v4, v6, :cond_0

    .line 63
    .line 64
    mul-int/lit8 v6, v4, 0x5

    .line 65
    .line 66
    if-lt v6, v2, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/16 p0, 0xa

    .line 70
    .line 71
    if-gt v2, p0, :cond_6

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    if-ge v3, p0, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    return p0

    .line 81
    :cond_6
    mul-int/lit8 v4, v4, 0x14

    .line 82
    .line 83
    if-ge v2, v4, :cond_7

    .line 84
    .line 85
    :goto_1
    return v1

    .line 86
    :cond_7
    int-to-float p0, v2

    .line 87
    const/high16 p1, 0x40800000    # 4.0f

    .line 88
    .line 89
    div-float/2addr p0, p1

    .line 90
    float-to-double p0, p0

    .line 91
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    div-double/2addr v0, p0

    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    int-to-double p0, v5

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    mul-double/2addr p0, v0

    .line 109
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 110
    .line 111
    add-double/2addr p0, v0

    .line 112
    double-to-int p0, p0

    .line 113
    const/16 p1, 0x64

    .line 114
    .line 115
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0
.end method

.method public abstract r(Lbi0;Lih0;)Z
.end method

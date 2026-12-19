.class public final Lpm3;
.super Lr0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;JLvm0;[BI)Ljava/io/InputStream;
    .locals 7

    .line 1
    iget-object p0, p5, Lvm0;->d:[B

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    array-length p6, p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-lt p6, v0, :cond_5

    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    aget-byte v5, p0, p6

    .line 12
    .line 13
    const/4 p6, 0x4

    .line 14
    invoke-static {v0, p0, p6}, Lby3;->f(I[BI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v6, v1

    .line 19
    const p0, 0x7ffffff0

    .line 20
    .line 21
    .line 22
    if-gt v6, p0, :cond_4

    .line 23
    .line 24
    sget p1, Lqm3;->t:I

    .line 25
    .line 26
    if-ltz v6, :cond_3

    .line 27
    .line 28
    if-gt v6, p0, :cond_3

    .line 29
    .line 30
    and-int/lit16 p0, v5, 0xff

    .line 31
    .line 32
    const/16 p1, 0xe0

    .line 33
    .line 34
    if-gt p0, p1, :cond_2

    .line 35
    .line 36
    rem-int/lit8 p0, p0, 0x2d

    .line 37
    .line 38
    div-int/lit8 p1, p0, 0x9

    .line 39
    .line 40
    mul-int/lit8 v1, p1, 0x9

    .line 41
    .line 42
    sub-int/2addr p0, v1

    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    if-gt p0, v1, :cond_1

    .line 48
    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    if-gt p1, p6, :cond_1

    .line 52
    .line 53
    invoke-static {v6}, Lqm3;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    div-int/lit16 p5, p5, 0x400

    .line 58
    .line 59
    add-int/lit8 p5, p5, 0xa

    .line 60
    .line 61
    const/16 p6, 0x600

    .line 62
    .line 63
    add-int/2addr p0, p1

    .line 64
    shl-int p0, p6, p0

    .line 65
    .line 66
    div-int/lit16 p0, p0, 0x400

    .line 67
    .line 68
    add-int/2addr p0, p5

    .line 69
    if-gt p0, p7, :cond_0

    .line 70
    .line 71
    new-instance v1, Lqm3;

    .line 72
    .line 73
    move-object v2, p2

    .line 74
    move-wide v3, p3

    .line 75
    invoke-direct/range {v1 .. v6}, Lqm3;-><init>(Ljava/io/InputStream;JBI)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, v1, Lqm3;->n:Z

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_0
    new-instance p1, Lnd4;

    .line 82
    .line 83
    int-to-long p2, p0

    .line 84
    invoke-direct {p1, p2, p3, p7}, Lnd4;-><init>(JI)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    const-string p0, "Invalid lc or lp"

    .line 89
    .line 90
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p5

    .line 94
    :cond_2
    new-instance p0, Lx11;

    .line 95
    .line 96
    const-string p1, "Invalid LZMA properties byte"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance p0, Lz57;

    .line 103
    .line 104
    const-string p1, "LZMA dictionary is too big for this implementation"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    const-string p0, "Dictionary larger than 4GiB maximum size used in "

    .line 111
    .line 112
    invoke-static {p0, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p5

    .line 120
    :cond_5
    const-string p0, "LZMA properties too short"

    .line 121
    .line 122
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p5

    .line 126
    :cond_6
    const-string p0, "Missing LZMA properties"

    .line 127
    .line 128
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p5
.end method

.method public final b(Lvm0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p1, Lvm0;->d:[B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_4

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    aget-byte p1, p0, p1

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    div-int/lit8 v0, p1, 0x2d

    .line 16
    .line 17
    mul-int/lit8 v2, v0, 0x2d

    .line 18
    .line 19
    sub-int/2addr p1, v2

    .line 20
    div-int/lit8 v2, p1, 0x9

    .line 21
    .line 22
    mul-int/lit8 v3, v2, 0x9

    .line 23
    .line 24
    sub-int/2addr p1, v3

    .line 25
    new-instance v3, Llm3;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v4, Llm3;->d:[I

    .line 31
    .line 32
    const/4 v5, 0x6

    .line 33
    aget v4, v4, v5

    .line 34
    .line 35
    iput v4, v3, Llm3;->b:I
    :try_end_0
    .catch Lz57; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-gt v0, v4, :cond_3

    .line 41
    .line 42
    if-ltz p1, :cond_2

    .line 43
    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    if-gt p1, v4, :cond_2

    .line 47
    .line 48
    if-gt v2, v4, :cond_2

    .line 49
    .line 50
    add-int v0, p1, v2

    .line 51
    .line 52
    if-gt v0, v4, :cond_2

    .line 53
    .line 54
    invoke-static {v1, p0, v4}, Lby3;->f(I[BI)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    long-to-int p0, p0

    .line 59
    const/16 p1, 0x1000

    .line 60
    .line 61
    const-string v0, " B"

    .line 62
    .line 63
    if-lt p0, p1, :cond_1

    .line 64
    .line 65
    const/high16 p1, 0x30000000

    .line 66
    .line 67
    if-gt p0, p1, :cond_0

    .line 68
    .line 69
    iput p0, v3, Llm3;->b:I

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_0
    new-instance p1, Lz57;

    .line 73
    .line 74
    const-string v1, "LZMA2 dictionary size must not exceed 768 MiB: "

    .line 75
    .line 76
    invoke-static {p0, v1, v0}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Lz57;

    .line 85
    .line 86
    const-string v1, "LZMA2 dictionary size must be at least 4 KiB: "

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    new-instance p0, Lz57;

    .line 97
    .line 98
    const-string v0, "lc + lp must not exceed 4: "

    .line 99
    .line 100
    const-string v1, " + "

    .line 101
    .line 102
    invoke-static {v0, p1, v2, v1}, Le07;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Lz57;

    .line 111
    .line 112
    const-string p1, "pb must not exceed 4: "

    .line 113
    .line 114
    invoke-static {v0, p1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_4
    const-string p0, "LZMA properties too short"

    .line 129
    .line 130
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    const-string p0, "Missing LZMA properties"

    .line 135
    .line 136
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

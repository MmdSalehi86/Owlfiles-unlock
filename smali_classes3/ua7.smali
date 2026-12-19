.class public final Lua7;
.super Loa7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:I


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x2d

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    move v3, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    if-nez v3, :cond_2

    .line 19
    .line 20
    const/16 v5, 0x2b

    .line 21
    .line 22
    if-ne v2, v5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v2, v1, v0}, Loa7;->f(Ljava/lang/String;CZI)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, v2, v4, v0}, Loa7;->f(Ljava/lang/String;CZI)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_2
    iget v2, p0, Loa7;->a:I

    .line 35
    .line 36
    sub-int v4, v0, v2

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    neg-int v1, v1

    .line 43
    :cond_3
    iput v1, p0, Lua7;->d:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    move v5, v2

    .line 47
    :goto_3
    if-ge v5, v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x39

    .line 54
    .line 55
    if-gt v6, v7, :cond_5

    .line 56
    .line 57
    const/16 v7, 0x30

    .line 58
    .line 59
    if-lt v6, v7, :cond_5

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    invoke-virtual {p0, p1}, Loa7;->b(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_6
    const/16 v0, 0x8

    .line 70
    .line 71
    if-gt v4, v0, :cond_8

    .line 72
    .line 73
    add-int/2addr v4, v2

    .line 74
    invoke-static {v1, v2, v4, p1}, Loa7;->d(IIILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    neg-int p1, p1

    .line 81
    :cond_7
    iput p1, p0, Lua7;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_8
    const/16 v0, 0x9

    .line 85
    .line 86
    if-ne v4, v0, :cond_b

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-ge v1, v0, :cond_b

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    if-ne v1, v0, :cond_9

    .line 93
    .line 94
    const-wide/32 v0, 0x77359400

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    const-wide/32 v0, 0x3b9aca00

    .line 99
    .line 100
    .line 101
    :goto_4
    add-int/2addr v4, v2

    .line 102
    invoke-static {p1, v2, v4}, Loa7;->e(Ljava/lang/String;II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v4, v2

    .line 107
    add-long/2addr v0, v4

    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    neg-long v0, v0

    .line 111
    const-wide/32 v2, -0x80000000

    .line 112
    .line 113
    .line 114
    cmp-long v2, v0, v2

    .line 115
    .line 116
    if-ltz v2, :cond_b

    .line 117
    .line 118
    long-to-int p1, v0

    .line 119
    iput p1, p0, Lua7;->d:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_a
    const-wide/32 v2, 0x7fffffff

    .line 123
    .line 124
    .line 125
    cmp-long v2, v0, v2

    .line 126
    .line 127
    if-gtz v2, :cond_b

    .line 128
    .line 129
    long-to-int p1, v0

    .line 130
    iput p1, p0, Lua7;->d:I

    .line 131
    .line 132
    return-void

    .line 133
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "\" not a valid 32-bit integer: overflow."

    .line 138
    .line 139
    const-string v0, "value \""

    .line 140
    .line 141
    invoke-static {v0, p0, p1}, Lqe1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "int"

    .line 2
    .line 3
    return-object p0
.end method

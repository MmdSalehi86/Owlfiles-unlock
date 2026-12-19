.class public final Lxa7;
.super Loa7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:J


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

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
    sub-int v5, v0, v2

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    neg-int v1, v1

    .line 43
    :cond_3
    int-to-long v0, v1

    .line 44
    iput-wide v0, p0, Lxa7;->d:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    move v6, v2

    .line 48
    :goto_3
    if-ge v6, v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v8, 0x39

    .line 55
    .line 56
    if-gt v7, v8, :cond_5

    .line 57
    .line 58
    const/16 v8, 0x30

    .line 59
    .line 60
    if-lt v7, v8, :cond_5

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0, p1}, Loa7;->b(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_6
    const/16 v0, 0x8

    .line 71
    .line 72
    if-gt v5, v0, :cond_8

    .line 73
    .line 74
    add-int/2addr v5, v2

    .line 75
    invoke-static {v1, v2, v5, p1}, Loa7;->d(IIILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    neg-int p1, p1

    .line 82
    :cond_7
    int-to-long v0, p1

    .line 83
    iput-wide v0, p0, Lxa7;->d:J

    .line 84
    .line 85
    return-void

    .line 86
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    add-int/2addr v5, v4

    .line 89
    const/16 v0, 0x12

    .line 90
    .line 91
    if-gt v5, v0, :cond_a

    .line 92
    .line 93
    add-int/2addr v5, v2

    .line 94
    add-int/lit8 v0, v5, -0x9

    .line 95
    .line 96
    invoke-static {p1, v2, v0}, Loa7;->e(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-long v1, v1

    .line 101
    const-wide/32 v6, 0x3b9aca00

    .line 102
    .line 103
    .line 104
    mul-long/2addr v1, v6

    .line 105
    invoke-static {p1, v0, v5}, Loa7;->e(Ljava/lang/String;II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v4, p1

    .line 110
    add-long/2addr v1, v4

    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    neg-long v1, v1

    .line 114
    :cond_9
    iput-wide v1, p0, Lxa7;->d:J

    .line 115
    .line 116
    return-void

    .line 117
    :cond_a
    add-int/2addr v5, v2

    .line 118
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Ljava/math/BigInteger;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Loa7;->b:Ljava/math/BigInteger;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ltz v1, :cond_c

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    goto :goto_4

    .line 146
    :cond_b
    sget-object v1, Loa7;->c:Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-gtz v1, :cond_c

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    :goto_4
    iput-wide v0, p0, Lxa7;->d:J

    .line 159
    .line 160
    return-void

    .line 161
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "\" not a valid long: overflow."

    .line 166
    .line 167
    const-string v0, "value \""

    .line 168
    .line 169
    invoke-static {v0, p0, p1}, Lqe1;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "long"

    .line 2
    .line 3
    return-object p0
.end method

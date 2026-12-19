.class public final Lbi3;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    if-eq p1, v3, :cond_b

    .line 10
    .line 11
    const-string v3, "s"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const-string v5, "%d dot%s"

    .line 16
    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq p1, v6, :cond_8

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    if-eq p1, v6, :cond_3

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    check-cast v0, Lci3;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v7, :cond_2

    .line 46
    .line 47
    move-object v3, v4

    .line 48
    :cond_2
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    check-cast v0, Lci3;

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    if-eq p0, v7, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    if-eq p0, p1, :cond_5

    .line 76
    .line 77
    const-string p0, "unit"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    const-string p0, "centimetre"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_6
    const-string p0, "inch"

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_7
    const-string p0, "none"

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_8
    check-cast v0, Lci3;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_9

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v7, :cond_a

    .line 103
    .line 104
    move-object v3, v4

    .line 105
    :cond_a
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v5, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_b
    check-cast v0, Lci3;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_c

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const v0, 0xff00

    .line 128
    .line 129
    .line 130
    and-int/2addr p1, v0

    .line 131
    shr-int/2addr p1, v1

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    and-int/lit16 p0, p0, 0xff

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "%d.%d"

    .line 151
    .line 152
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

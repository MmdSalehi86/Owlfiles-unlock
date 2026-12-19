.class public final Lfa7;
.super Lfs0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(Ljava/lang/String;)Lb82;
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    new-instance v0, Lb82;

    .line 8
    .line 9
    invoke-direct {v0}, Lb82;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lfs0;->h(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p0, v2}, Lfs0;->h(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-virtual {p0, v5}, Lfs0;->h(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v6, " "

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v6, 0x5

    .line 55
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/16 v7, 0x9

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lfs0;->h(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v8, 0xa

    .line 66
    .line 67
    invoke-virtual {p0, v8}, Lfs0;->h(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v9, 0xb

    .line 72
    .line 73
    invoke-virtual {p0, v9}, Lfs0;->h(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :try_start_0
    iget-object p0, p0, Lfs0;->d:Ld82;

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Lb82;->k:Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    :catch_0
    new-instance p0, Ljava/util/StringTokenizer;

    .line 90
    .line 91
    const-string v4, ","

    .line 92
    .line 93
    invoke-direct {p0, v6, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eq v4, p1, :cond_1

    .line 101
    .line 102
    if-eq v4, v2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    :goto_0
    const-string p0, ".DIR"

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/4 v4, -0x1

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eq p0, v4, :cond_2

    .line 124
    .line 125
    iput p1, v0, Lb82;->b:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iput v6, v0, Lb82;->b:I

    .line 129
    .line 130
    :goto_1
    iput-object v1, v0, Lb82;->g:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide/16 v8, 0x200

    .line 137
    .line 138
    mul-long/2addr v3, v8

    .line 139
    iput-wide v3, v0, Lb82;->d:J

    .line 140
    .line 141
    move p0, v6

    .line 142
    :goto_2
    if-ge p0, v5, :cond_6

    .line 143
    .line 144
    aget-object v1, v7, p0

    .line 145
    .line 146
    const/16 v3, 0x52

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ltz v3, :cond_3

    .line 153
    .line 154
    move v3, p1

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move v3, v6

    .line 157
    :goto_3
    invoke-virtual {v0, p0, v6, v3}, Lb82;->a(IIZ)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x57

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ltz v3, :cond_4

    .line 167
    .line 168
    move v3, p1

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move v3, v6

    .line 171
    :goto_4
    invoke-virtual {v0, p0, p1, v3}, Lb82;->a(IIZ)V

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x45

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ltz v1, :cond_5

    .line 181
    .line 182
    move v1, p1

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move v1, v6

    .line 185
    :goto_5
    invoke-virtual {v0, p0, v2, v1}, Lb82;->a(IIZ)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 p0, p0, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    return-object v0

    .line 192
    :cond_7
    const/4 p0, 0x0

    .line 193
    return-object p0
.end method

.method public final g()La82;
    .locals 2

    .line 1
    new-instance p0, La82;

    .line 2
    .line 3
    const-string v0, "d-MMM-yyyy HH:mm:ss"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, La82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

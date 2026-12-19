.class public final Lqw3;
.super Lfs0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public e:I


# virtual methods
.method public final e(Ljava/lang/String;)Lb82;
    .locals 9

    .line 1
    new-instance v0, Lb82;

    .line 2
    .line 3
    invoke-direct {v0}, Lb82;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lqw3;->e:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v4}, Lfs0;->h(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p1, v0, Lb82;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "PS"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iput v5, v0, Lb82;->b:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string p1, "PO"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string p1, "PO-E"

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v4, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iput v4, v0, Lb82;->b:I

    .line 63
    .line 64
    :goto_1
    move v5, v4

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    const/4 v6, 0x3

    .line 68
    if-ne v1, v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string v7, " "

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lfs0;->h(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v1, v0, Lb82;->g:Ljava/lang/String;

    .line 111
    .line 112
    iput v5, v0, Lb82;->b:I

    .line 113
    .line 114
    :try_start_0
    iget-object p0, p0, Lfs0;->d:Ld82;

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lb82;->k:Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    move p0, v4

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_4
    move p0, v5

    .line 129
    :goto_2
    if-nez p0, :cond_5

    .line 130
    .line 131
    if-eqz p1, :cond_1

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-lez p0, :cond_1

    .line 142
    .line 143
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    aget-object p0, p0, v5

    .line 150
    .line 151
    iput-object p0, v0, Lb82;->g:Ljava/lang/String;

    .line 152
    .line 153
    iput v5, v0, Lb82;->b:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v5, p0

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    if-eq v1, v3, :cond_a

    .line 159
    .line 160
    const-string v7, "OUTPUT"

    .line 161
    .line 162
    if-ne v1, v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_1

    .line 179
    .line 180
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v0, Lb82;->g:Ljava/lang/String;

    .line 187
    .line 188
    iput v5, v0, Lb82;->b:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    const/4 v6, 0x4

    .line 192
    if-ne v1, v6, :cond_8

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Lb82;->g:Ljava/lang/String;

    .line 217
    .line 218
    iput v5, v0, Lb82;->b:I

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_8
    :goto_3
    if-nez v5, :cond_9

    .line 223
    .line 224
    move-object v0, v2

    .line 225
    :cond_9
    return-object v0

    .line 226
    :cond_a
    throw v2
.end method

.method public final g()La82;
    .locals 2

    .line 1
    new-instance p0, La82;

    .line 2
    .line 3
    const-string v0, "yyyy/MM/dd HH:mm"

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

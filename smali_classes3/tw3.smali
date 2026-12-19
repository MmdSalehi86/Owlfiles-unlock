.class public final Ltw3;
.super Lfs0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(Ljava/lang/String;)Lb82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lb82;

    .line 4
    .line 5
    invoke-direct {v1}, Lb82;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v1, Lb82;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Lfs0;->h(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "0"

    .line 24
    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lfs0;->h(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 v7, 0x15

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Lfs0;->h(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v7, " "

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x16

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lfs0;->h(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v7, 0x17

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Lfs0;->h(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x18

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Lfs0;->h(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :try_start_0
    iget-object v9, v0, Lfs0;->d:Ld82;

    .line 76
    .line 77
    invoke-virtual {v9, v6}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v1, Lb82;->k:Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :catch_0
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v9, 0x2d

    .line 89
    .line 90
    const/4 v10, 0x3

    .line 91
    const/4 v11, 0x2

    .line 92
    if-eq v3, v9, :cond_1

    .line 93
    .line 94
    const/16 v9, 0x6c

    .line 95
    .line 96
    if-eq v3, v9, :cond_0

    .line 97
    .line 98
    packed-switch v3, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    move v9, v6

    .line 102
    move v3, v10

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    :pswitch_0
    move v9, v6

    .line 105
    move v3, v11

    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    move v3, v2

    .line 108
    move v9, v6

    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    move v9, v2

    .line 111
    move v3, v6

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    :pswitch_3
    move v3, v6

    .line 114
    move v9, v3

    .line 115
    :goto_0
    iput v3, v1, Lb82;->b:I

    .line 116
    .line 117
    const/4 v12, 0x4

    .line 118
    move v13, v6

    .line 119
    move v14, v12

    .line 120
    :goto_1
    if-ge v13, v10, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v14}, Lfs0;->h(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const-string v10, "-"

    .line 127
    .line 128
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    xor-int/2addr v15, v2

    .line 133
    invoke-virtual {v1, v13, v6, v15}, Lb82;->a(IIZ)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v15, v14, 0x1

    .line 137
    .line 138
    invoke-virtual {v0, v15}, Lfs0;->h(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    xor-int/2addr v15, v2

    .line 147
    invoke-virtual {v1, v13, v2, v15}, Lb82;->a(IIZ)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v15, v14, 0x2

    .line 151
    .line 152
    invoke-virtual {v0, v15}, Lfs0;->h(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_2

    .line 161
    .line 162
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-static {v10}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_2

    .line 171
    .line 172
    invoke-virtual {v1, v13, v11, v2}, Lb82;->a(IIZ)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v1, v13, v11, v6}, Lb82;->a(IIZ)V

    .line 177
    .line 178
    .line 179
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 180
    .line 181
    add-int/lit8 v14, v14, 0x4

    .line 182
    .line 183
    const/4 v10, 0x3

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    if-nez v9, :cond_4

    .line 186
    .line 187
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    .line 190
    :catch_1
    :cond_4
    :try_start_2
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    iput-wide v4, v1, Lb82;->d:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 195
    .line 196
    :catch_2
    if-nez v8, :cond_5

    .line 197
    .line 198
    iput-object v7, v1, Lb82;->g:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {v7, v8}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v3, v11, :cond_7

    .line 206
    .line 207
    const-string v2, " -> "

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v3, -0x1

    .line 214
    if-ne v2, v3, :cond_6

    .line 215
    .line 216
    iput-object v0, v1, Lb82;->g:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v1, Lb82;->g:Ljava/lang/String;

    .line 224
    .line 225
    add-int/2addr v2, v12

    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v1, Lb82;->i:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    iput-object v0, v1, Lb82;->g:Ljava/lang/String;

    .line 234
    .line 235
    :goto_3
    return-object v1

    .line 236
    :cond_8
    const/4 v0, 0x0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x62
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final g()La82;
    .locals 2

    .line 1
    new-instance p0, La82;

    .line 2
    .line 3
    const-string v0, "MMM d yyyy"

    .line 4
    .line 5
    const-string v1, "MMM d HH:mm"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, La82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

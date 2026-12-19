.class public final Ly47;
.super Lfs0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La82;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const-string v0, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s*(\\d+)\\s+(?:(\\S+(?:\\s\\S+)*?)\\s+)?(?:(\\S+(?:\\s\\S+)*)\\s+)?(\\d+(?:,\\s*\\d+)?)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3})|(?:\\d{1,2}\u6708\\s+\\d{1,2}\u65e5))\\s+((?:\\d+(?::\\d+)?)|(?:\\d{4}\u5e74))\\s(.*)"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfs0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lfs0;->f(La82;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Ly47;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lb82;
    .locals 14

    .line 1
    new-instance v0, Lb82;

    .line 2
    .line 3
    invoke-direct {v0}, Lb82;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lb82;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lfs0;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_9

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
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lfs0;->h(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x11

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lfs0;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x13

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lfs0;->h(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, " "

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v6, 0x15

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lfs0;->h(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-boolean v7, p0, Ly47;->e:Z

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    const-string v7, "^\\s+"

    .line 84
    .line 85
    const-string v8, ""

    .line 86
    .line 87
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_0
    :try_start_0
    invoke-virtual {p0, v5}, Lfs0;->h(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v7, "\u6708"

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    new-instance v5, Ld82;

    .line 104
    .line 105
    invoke-direct {v5}, Ld82;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v7, La82;

    .line 109
    .line 110
    const-string v8, "M\'\u6708\' d\'\u65e5\' yyyy\'\u5e74\'"

    .line 111
    .line 112
    const-string v9, "M\'\u6708\' d\'\u65e5\' HH:mm"

    .line 113
    .line 114
    invoke-direct {v7, v8, v9}, La82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ld82;->a(La82;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v0, Lb82;->k:Ljava/util/Calendar;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v5, p0, Lfs0;->d:Ld82;

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ld82;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v0, Lb82;->k:Ljava/util/Calendar;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    :catch_0
    :goto_0
    const/4 v4, 0x0

    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/16 v5, 0x2d

    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    const/4 v8, 0x2

    .line 144
    if-eq v1, v5, :cond_3

    .line 145
    .line 146
    const/16 v5, 0x6c

    .line 147
    .line 148
    if-eq v1, v5, :cond_2

    .line 149
    .line 150
    packed-switch v1, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    move v5, v4

    .line 154
    move v1, v7

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    :pswitch_0
    move v5, v4

    .line 157
    move v1, v8

    .line 158
    goto :goto_1

    .line 159
    :pswitch_1
    move v1, p1

    .line 160
    move v5, v4

    .line 161
    goto :goto_1

    .line 162
    :pswitch_2
    move v5, p1

    .line 163
    move v1, v4

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    :pswitch_3
    move v1, v4

    .line 166
    move v5, v1

    .line 167
    :goto_1
    iput v1, v0, Lb82;->b:I

    .line 168
    .line 169
    const/4 v9, 0x4

    .line 170
    move v10, v4

    .line 171
    move v11, v9

    .line 172
    :goto_2
    if-ge v10, v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, v11}, Lfs0;->h(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-string v13, "-"

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    xor-int/2addr v12, p1

    .line 185
    invoke-virtual {v0, v10, v4, v12}, Lb82;->a(IIZ)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v12, v11, 0x1

    .line 189
    .line 190
    invoke-virtual {p0, v12}, Lfs0;->h(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    xor-int/2addr v12, p1

    .line 199
    invoke-virtual {v0, v10, p1, v12}, Lb82;->a(IIZ)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v12, v11, 0x2

    .line 203
    .line 204
    invoke-virtual {p0, v12}, Lfs0;->h(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_4

    .line 213
    .line 214
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_4

    .line 223
    .line 224
    invoke-virtual {v0, v10, v8, p1}, Lb82;->a(IIZ)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-virtual {v0, v10, v8, v4}, Lb82;->a(IIZ)V

    .line 229
    .line 230
    .line 231
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    add-int/lit8 v11, v11, 0x4

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    if-nez v5, :cond_6

    .line 237
    .line 238
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    .line 240
    .line 241
    :catch_1
    :cond_6
    :try_start_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    iput-wide p0, v0, Lb82;->d:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 246
    .line 247
    :catch_2
    if-ne v1, v8, :cond_8

    .line 248
    .line 249
    const-string p0, " -> "

    .line 250
    .line 251
    invoke-virtual {v6, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    const/4 p1, -0x1

    .line 256
    if-ne p0, p1, :cond_7

    .line 257
    .line 258
    iput-object v6, v0, Lb82;->g:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    invoke-virtual {v6, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, v0, Lb82;->g:Ljava/lang/String;

    .line 266
    .line 267
    add-int/2addr p0, v9

    .line 268
    invoke-virtual {v6, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lb82;->i:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    iput-object v6, v0, Lb82;->g:Ljava/lang/String;

    .line 276
    .line 277
    :goto_4
    return-object v0

    .line 278
    :cond_9
    const/4 p0, 0x0

    .line 279
    return-object p0

    .line 280
    nop

    .line 281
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

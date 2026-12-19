.class public final Ldm3;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "Normal"

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    if-eq p1, v3, :cond_18

    .line 11
    .line 12
    const-string v3, "Off"

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq p1, v4, :cond_17

    .line 18
    .line 19
    const/16 v4, 0x1b

    .line 20
    .line 21
    const-string v6, "Auto"

    .line 22
    .line 23
    const-string v7, ")"

    .line 24
    .line 25
    const-string v8, "Unknown ("

    .line 26
    .line 27
    const/16 v9, 0x20

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq p1, v4, :cond_12

    .line 31
    .line 32
    const/16 v4, 0x38

    .line 33
    .line 34
    if-eq p1, v4, :cond_11

    .line 35
    .line 36
    const/16 v4, 0x40

    .line 37
    .line 38
    if-eq p1, v4, :cond_10

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/16 v13, 0x66

    .line 43
    .line 44
    if-eq p1, v13, :cond_8

    .line 45
    .line 46
    const/16 v13, 0x6b

    .line 47
    .line 48
    if-eq p1, v13, :cond_7

    .line 49
    .line 50
    const/16 v2, 0x5c

    .line 51
    .line 52
    if-eq p1, v2, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x5d

    .line 55
    .line 56
    if-eq p1, v0, :cond_0

    .line 57
    .line 58
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    const-string p1, "No"

    .line 64
    .line 65
    const-string v1, "Yes"

    .line 66
    .line 67
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1, v0, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    check-cast v0, Lem3;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    if-eq p1, v1, :cond_5

    .line 92
    .line 93
    if-eq p1, v12, :cond_4

    .line 94
    .line 95
    if-eq p1, v11, :cond_3

    .line 96
    .line 97
    const/16 v0, 0x10

    .line 98
    .line 99
    if-eq p1, v0, :cond_5

    .line 100
    .line 101
    if-eq p1, v9, :cond_4

    .line 102
    .line 103
    if-eq p1, v4, :cond_3

    .line 104
    .line 105
    invoke-static {v8, p0, v7}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    const-string p0, "Red Eye"

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    return-object v3

    .line 114
    :cond_5
    const-string p0, "Fill Flash"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    return-object v6

    .line 118
    :cond_7
    filled-new-array {v2}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1, v13, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_8
    check-cast v0, Lem3;

    .line 128
    .line 129
    invoke-virtual {v0, v13}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    return-object v10

    .line 136
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eq p1, v1, :cond_f

    .line 141
    .line 142
    if-eq p1, v12, :cond_e

    .line 143
    .line 144
    if-eq p1, v11, :cond_d

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    if-eq p1, v0, :cond_c

    .line 148
    .line 149
    if-eq p1, v9, :cond_b

    .line 150
    .line 151
    if-eq p1, v4, :cond_a

    .line 152
    .line 153
    const/16 v0, 0x100

    .line 154
    .line 155
    if-eq p1, v0, :cond_b

    .line 156
    .line 157
    const/16 v0, 0x200

    .line 158
    .line 159
    if-eq p1, v0, :cond_a

    .line 160
    .line 161
    const/16 v0, 0x2000

    .line 162
    .line 163
    if-eq p1, v0, :cond_f

    .line 164
    .line 165
    const/16 v0, 0x4000

    .line 166
    .line 167
    if-eq p1, v0, :cond_e

    .line 168
    .line 169
    invoke-static {v8, p0, v7}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_a
    const-string p0, "Neutral Color"

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_b
    const-string p0, "Saturated Color"

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_c
    const-string p0, "B&W Red Filter"

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_d
    const-string p0, "B&W Yellow Filter"

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_e
    const-string p0, "Sepia"

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_f
    const-string p0, "B&W"

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_10
    const-string p1, "Tungsten"

    .line 193
    .line 194
    const-string v0, "Daylight"

    .line 195
    .line 196
    const-string v1, "Flash"

    .line 197
    .line 198
    filled-new-array {v6, v1, p1, v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1, v4, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_11
    const-string p1, "Macro"

    .line 208
    .line 209
    filled-new-array {v2, v10, p1}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1, v4, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_12
    check-cast v0, Lem3;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-nez p0, :cond_13

    .line 225
    .line 226
    return-object v10

    .line 227
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_16

    .line 232
    .line 233
    const/16 v0, 0x8

    .line 234
    .line 235
    if-eq p1, v0, :cond_15

    .line 236
    .line 237
    if-eq p1, v9, :cond_14

    .line 238
    .line 239
    invoke-static {v8, p0, v7}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_14
    const-string p0, "Manual"

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_15
    const-string p0, "Aperture Priority"

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_16
    return-object v6

    .line 251
    :cond_17
    const-string p1, "On"

    .line 252
    .line 253
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1, v4, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_18
    const-string p1, "Fine"

    .line 263
    .line 264
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, p1, v3, v1}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0
.end method

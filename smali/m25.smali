.class public final Lm25;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const-string v1, "Auto"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq p1, v4, :cond_b

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq p1, v5, :cond_a

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq p1, v6, :cond_9

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v1, :cond_8

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq p1, v1, :cond_7

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    if-eq p1, v5, :cond_3

    .line 29
    .line 30
    const/16 v5, 0x17

    .line 31
    .line 32
    const-string v6, "Normal"

    .line 33
    .line 34
    if-eq p1, v5, :cond_2

    .line 35
    .line 36
    const-string v4, "High"

    .line 37
    .line 38
    const-string v5, "Low"

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    const/16 p1, 0xd

    .line 49
    .line 50
    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    const/16 p1, 0xc

    .line 60
    .line 61
    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, p1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    const-string p1, "Soft"

    .line 71
    .line 72
    const-string v0, "Hard"

    .line 73
    .line 74
    filled-new-array {v6, p1, v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast v0, Ln25;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lvr1;->d(I)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_0

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x0

    .line 99
    cmpl-float p1, p1, v0

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    const-string p0, "Off"

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_2
    const-string p1, "Black & White"

    .line 116
    .line 117
    const-string v0, "Sepia"

    .line 118
    .line 119
    filled-new-array {v6, p1, v0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1, v5, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_3
    check-cast v0, Ln25;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_4

    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eq p1, v1, :cond_6

    .line 142
    .line 143
    const/16 v0, 0x10

    .line 144
    .line 145
    if-eq p1, v0, :cond_5

    .line 146
    .line 147
    const/16 v0, 0x64

    .line 148
    .line 149
    if-eq p1, v0, :cond_6

    .line 150
    .line 151
    const/16 v0, 0xc8

    .line 152
    .line 153
    if-eq p1, v0, :cond_5

    .line 154
    .line 155
    const-string p1, "Unknown ("

    .line 156
    .line 157
    const-string v0, ")"

    .line 158
    .line 159
    invoke-static {p1, p0, v0}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_5
    const-string p0, "ISO 200"

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_6
    const-string p0, "ISO 100"

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_7
    const-string v8, "Fluorescent"

    .line 171
    .line 172
    const-string v9, "Manual"

    .line 173
    .line 174
    const-string v4, "Auto"

    .line 175
    .line 176
    const-string v5, "Daylight"

    .line 177
    .line 178
    const-string v6, "Shade"

    .line 179
    .line 180
    const-string v7, "Tungsten"

    .line 181
    .line 182
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_8
    const/4 v9, 0x0

    .line 192
    const-string v10, "Red-eye Reduction"

    .line 193
    .line 194
    const-string v5, "Auto"

    .line 195
    .line 196
    const-string v6, "Flash On"

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const-string v8, "Flash Off"

    .line 200
    .line 201
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1, v1, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_9
    const-string p1, "Custom"

    .line 211
    .line 212
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1, v6, v5}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_a
    const-string p1, "Better"

    .line 222
    .line 223
    const-string v0, "Best"

    .line 224
    .line 225
    const-string v1, "Good"

    .line 226
    .line 227
    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1, v5, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_b
    const-string p1, "Manual"

    .line 237
    .line 238
    const-string v0, "Multiple"

    .line 239
    .line 240
    const-string v5, "Night-scene"

    .line 241
    .line 242
    filled-new-array {v1, v5, p1, v2, v0}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p1, v4, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

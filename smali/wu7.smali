.class public final Lwu7;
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
    const-string v1, " sec"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string v6, "Portrait mode"

    .line 17
    .line 18
    const-string v7, "Landscape mode"

    .line 19
    .line 20
    const-string v0, "Manual control"

    .line 21
    .line 22
    const-string v1, "Program normal"

    .line 23
    .line 24
    const-string v2, "Aperture priority"

    .line 25
    .line 26
    const-string v3, "Shutter priority"

    .line 27
    .line 28
    const-string v4, "Program creative (slow program)"

    .line 29
    .line 30
    const-string v5, "Program action (high-speed program)"

    .line 31
    .line 32
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, p1, v0, v1}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast v0, Lxu7;

    .line 45
    .line 46
    const/16 p0, 0xb

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lvr1;->c(I)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    sget-wide v0, Lh45;->a:D

    .line 60
    .line 61
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1}, Loq;->f(D)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast v0, Lxu7;

    .line 71
    .line 72
    const/16 p0, 0xa

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lvr1;->j(I)Lwk5;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_1
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    invoke-static {p0, p1}, Loq;->g(D)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    check-cast v0, Lxu7;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lvr1;->l(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    check-cast v0, Lxu7;

    .line 98
    .line 99
    const/4 p0, 0x5

    .line 100
    invoke-virtual {v0, p0}, Lvr1;->j(I)Lwk5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_2
    invoke-virtual {p0}, Lwk5;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    invoke-static {p0, p1}, Loq;->f(D)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast v0, Lxu7;

    .line 117
    .line 118
    const/4 p0, 0x4

    .line 119
    invoke-virtual {v0, p0}, Lvr1;->d(I)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131
    .line 132
    cmpg-float p1, p1, v0

    .line 133
    .line 134
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 135
    .line 136
    if-gtz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    float-to-double p0, p0

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    mul-double/2addr v2, p0

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    div-double/2addr v2, p0

    .line 155
    double-to-float p0, v2

    .line 156
    float-to-double p0, p0

    .line 157
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 158
    .line 159
    mul-double/2addr p0, v2

    .line 160
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 161
    .line 162
    .line 163
    move-result-wide p0

    .line 164
    long-to-float p0, p0

    .line 165
    const/high16 p1, 0x41200000    # 10.0f

    .line 166
    .line 167
    div-float/2addr p0, p1

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    float-to-double p0, p0

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    mul-double/2addr v2, p0

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    double-to-int p0, p0

    .line 199
    const-string p1, "1/"

    .line 200
    .line 201
    invoke-static {p0, p1, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_6
    check-cast v0, Lxu7;

    .line 207
    .line 208
    const/4 p0, 0x3

    .line 209
    invoke-virtual {v0, p0}, Lvr1;->l(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-nez p0, :cond_5

    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_7
    check-cast v0, Lxu7;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lvr1;->l(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Leb5;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Loq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq p1, v2, :cond_f

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq p1, v3, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    if-eq p1, v3, :cond_d

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    if-eq p1, v5, :cond_c

    .line 18
    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    if-eq p1, v5, :cond_b

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    if-eq p1, v5, :cond_a

    .line 26
    .line 27
    const/16 v6, 0xd

    .line 28
    .line 29
    if-eq p1, v6, :cond_6

    .line 30
    .line 31
    const/16 v5, 0xf

    .line 32
    .line 33
    if-eq p1, v5, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p1, "Unspecified"

    .line 45
    .line 46
    const-string v1, "Metres"

    .line 47
    .line 48
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v0, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    check-cast v0, Lfb5;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lvr1;->b(I)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p0, :cond_11

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    new-instance v0, Lw66;

    .line 74
    .line 75
    invoke-direct {v0, p0, v4}, Lw66;-><init>([BI)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    if-eq p0, v3, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    if-eq p0, p1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    if-eq p0, p1, :cond_3

    .line 91
    .line 92
    if-eq p0, v2, :cond_5

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_3
    const-string p0, "Palette Index %d"

    .line 97
    .line 98
    invoke-virtual {v0}, Lx66;->i()S

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_4
    const-string p0, "R %d, G %d, B %d"

    .line 116
    .line 117
    invoke-virtual {v0}, Lx66;->g()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0}, Lx66;->g()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0}, Lx66;->g()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {p1, v2, v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_5
    const-string p0, "Greyscale Level %d"

    .line 151
    .line 152
    invoke-virtual {v0}, Lx66;->g()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p0

    .line 169
    :cond_6
    check-cast v0, Lfb5;

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Lvr1;->i(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-nez p0, :cond_7

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_7
    check-cast p0, Ljava/util/List;

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lxl3;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_8
    iget-object v1, v0, Lxl3;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, v0, Lxl3;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ": "

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_a
    const-string p1, "Saturation"

    .line 245
    .line 246
    const-string v0, "Absolute Colorimetric"

    .line 247
    .line 248
    const-string v1, "Perceptual"

    .line 249
    .line 250
    const-string v2, "Relative Colorimetric"

    .line 251
    .line 252
    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1, v5, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_b
    const-string p1, "Yes"

    .line 262
    .line 263
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0, p1, v5, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_c
    const-string p1, "No Interlace"

    .line 273
    .line 274
    const-string v0, "Adam7 Interlace"

    .line 275
    .line 276
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1, v5, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_d
    const-string p1, "Adaptive"

    .line 286
    .line 287
    filled-new-array {p1}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p0, p1, v3, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :cond_e
    const-string p1, "Deflate"

    .line 297
    .line 298
    filled-new-array {p1}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, p1, v3, v4}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :cond_f
    check-cast v0, Lfb5;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-nez p0, :cond_10

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Ldb5;->fromNumericValue(I)Ldb5;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-nez p0, :cond_12

    .line 325
    .line 326
    :catch_0
    :cond_11
    :goto_1
    return-object v1

    .line 327
    :cond_12
    invoke-virtual {p0}, Ldb5;->getDescription()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0
.end method

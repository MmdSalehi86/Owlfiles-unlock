.class public final Lya3;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILvr1;)V
    .locals 0

    .line 1
    iput p1, p0, Lya3;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loq;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lya3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Loq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lvr1;

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    packed-switch p1, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    :pswitch_0
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_1
    const-string p1, "None"

    .line 27
    .line 28
    const-string v1, "Fisheye converter"

    .line 29
    .line 30
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_2
    check-cast v4, Lar4;

    .line 43
    .line 44
    const/16 p0, 0xa

    .line 45
    .line 46
    invoke-virtual {v4, p0}, Lvr1;->j(I)Lwk5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    iget-wide v0, p0, Lwk5;->b:J

    .line 55
    .line 56
    cmp-long p1, v0, v6

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const-string v5, "No digital zoom"

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lwk5;->b(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, "x digital zoom"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_3
    check-cast v4, Lar4;

    .line 88
    .line 89
    const/16 p0, 0x8

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Lvr1;->j(I)Lwk5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    iget-wide v0, p0, Lwk5;->b:J

    .line 100
    .line 101
    const-wide/16 v4, 0x1

    .line 102
    .line 103
    cmp-long p1, v0, v4

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iget-wide v0, p0, Lwk5;->d:J

    .line 108
    .line 109
    cmp-long p1, v0, v6

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const-string v5, "Infinite"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p0, v3}, Lwk5;->b(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_0

    .line 121
    :pswitch_4
    const-string v11, "Cloudy"

    .line 122
    .line 123
    const-string v12, "SpeedLight"

    .line 124
    .line 125
    const-string v6, "Auto"

    .line 126
    .line 127
    const-string v7, "Preset"

    .line 128
    .line 129
    const-string v8, "Daylight"

    .line 130
    .line 131
    const-string v9, "Incandescence"

    .line 132
    .line 133
    const-string v10, "Florescence"

    .line 134
    .line 135
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v1, 0x7

    .line 140
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_0

    .line 145
    :pswitch_5
    const-string v10, "ISO320"

    .line 146
    .line 147
    const-string v11, "ISO100"

    .line 148
    .line 149
    const-string v6, "ISO80"

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const-string v8, "ISO160"

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v1, 0x6

    .line 160
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_0

    .line 165
    :pswitch_6
    const-string p1, "Contrast +"

    .line 166
    .line 167
    const-string v1, "Contrast -"

    .line 168
    .line 169
    const-string v2, "Normal"

    .line 170
    .line 171
    const-string v3, "Bright +"

    .line 172
    .line 173
    const-string v4, "Bright -"

    .line 174
    .line 175
    filled-new-array {v2, v3, v4, p1, v1}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/4 v1, 0x5

    .line 180
    invoke-virtual {p0, p1, v1, v0}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    goto :goto_0

    .line 185
    :pswitch_7
    const-string p1, "Color"

    .line 186
    .line 187
    const-string v0, "Monochrome"

    .line 188
    .line 189
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1, v2, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_0

    .line 198
    :pswitch_8
    const-string v10, "SXGA Normal"

    .line 199
    .line 200
    const-string v11, "SXGA Fine"

    .line 201
    .line 202
    const-string v6, "VGA Basic"

    .line 203
    .line 204
    const-string v7, "VGA Normal"

    .line 205
    .line 206
    const-string v8, "VGA Fine"

    .line 207
    .line 208
    const-string v9, "SXGA Basic"

    .line 209
    .line 210
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, p1, v1, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    :goto_0
    return-object v5

    .line 219
    :pswitch_9
    check-cast v4, Lvr1;

    .line 220
    .line 221
    if-eq p1, v3, :cond_e

    .line 222
    .line 223
    const-string v0, " pixels"

    .line 224
    .line 225
    const/16 v6, 0x100

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    if-eq p1, v7, :cond_b

    .line 229
    .line 230
    if-eq p1, v1, :cond_8

    .line 231
    .line 232
    if-eq p1, v2, :cond_4

    .line 233
    .line 234
    invoke-super {p0, p1}, Loq;->e(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_4
    check-cast v4, Lza3;

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-nez p0, :cond_5

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    const-string v5, "No palette"

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, " colour"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-ne p0, v3, :cond_7

    .line 278
    .line 279
    const-string p0, ""

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    const-string p0, "s"

    .line 283
    .line 284
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    goto :goto_4

    .line 292
    :cond_8
    check-cast v4, Lza3;

    .line 293
    .line 294
    invoke-virtual {v4, v1}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-nez p0, :cond_9

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_a

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    :goto_2
    invoke-static {p1, v6, v0}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    goto :goto_4

    .line 322
    :cond_b
    check-cast v4, Lza3;

    .line 323
    .line 324
    invoke-virtual {v4, v7}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    if-nez p0, :cond_c

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    :goto_3
    invoke-static {p1, v6, v0}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    goto :goto_4

    .line 352
    :cond_e
    const-string p1, "Icon"

    .line 353
    .line 354
    const-string v0, "Cursor"

    .line 355
    .line 356
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p0, p1, v3, v3}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :goto_4
    return-object v5

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

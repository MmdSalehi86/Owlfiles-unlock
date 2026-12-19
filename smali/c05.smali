.class public final Lc05;
.super Loq;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    const/16 v50, 0x0

    .line 2
    .line 3
    const-string v51, "HDR"

    .line 4
    .line 5
    const-string v1, "Normal"

    .line 6
    .line 7
    const-string v2, "Portrait"

    .line 8
    .line 9
    const-string v3, "Scenery"

    .line 10
    .line 11
    const-string v4, "Sports"

    .line 12
    .line 13
    const-string v5, "Night Portrait"

    .line 14
    .line 15
    const-string v6, "Program"

    .line 16
    .line 17
    const-string v7, "Aperture Priority"

    .line 18
    .line 19
    const-string v8, "Shutter Priority"

    .line 20
    .line 21
    const-string v9, "Macro"

    .line 22
    .line 23
    const-string v10, "Spot"

    .line 24
    .line 25
    const-string v11, "Manual"

    .line 26
    .line 27
    const-string v12, "Movie Preview"

    .line 28
    .line 29
    const-string v13, "Panning"

    .line 30
    .line 31
    const-string v14, "Simple"

    .line 32
    .line 33
    const-string v15, "Color Effects"

    .line 34
    .line 35
    const-string v16, "Self Portrait"

    .line 36
    .line 37
    const-string v17, "Economy"

    .line 38
    .line 39
    const-string v18, "Fireworks"

    .line 40
    .line 41
    const-string v19, "Party"

    .line 42
    .line 43
    const-string v20, "Snow"

    .line 44
    .line 45
    const-string v21, "Night Scenery"

    .line 46
    .line 47
    const-string v22, "Food"

    .line 48
    .line 49
    const-string v23, "Baby"

    .line 50
    .line 51
    const-string v24, "Soft Skin"

    .line 52
    .line 53
    const-string v25, "Candlelight"

    .line 54
    .line 55
    const-string v26, "Starry Night"

    .line 56
    .line 57
    const-string v27, "High Sensitivity"

    .line 58
    .line 59
    const-string v28, "Panorama Assist"

    .line 60
    .line 61
    const-string v29, "Underwater"

    .line 62
    .line 63
    const-string v30, "Beach"

    .line 64
    .line 65
    const-string v31, "Aerial Photo"

    .line 66
    .line 67
    const-string v32, "Sunset"

    .line 68
    .line 69
    const-string v33, "Pet"

    .line 70
    .line 71
    const-string v34, "Intelligent ISO"

    .line 72
    .line 73
    const-string v35, "Clipboard"

    .line 74
    .line 75
    const-string v36, "High Speed Continuous Shooting"

    .line 76
    .line 77
    const-string v37, "Intelligent Auto"

    .line 78
    .line 79
    const/16 v38, 0x0

    .line 80
    .line 81
    const-string v39, "Multi-aspect"

    .line 82
    .line 83
    const/16 v40, 0x0

    .line 84
    .line 85
    const-string v41, "Transform"

    .line 86
    .line 87
    const-string v42, "Flash Burst"

    .line 88
    .line 89
    const-string v43, "Pin Hole"

    .line 90
    .line 91
    const-string v44, "Film Grain"

    .line 92
    .line 93
    const-string v45, "My Color"

    .line 94
    .line 95
    const-string v46, "Photo Frame"

    .line 96
    .line 97
    const/16 v47, 0x0

    .line 98
    .line 99
    const/16 v48, 0x0

    .line 100
    .line 101
    const/16 v49, 0x0

    .line 102
    .line 103
    filled-new-array/range {v1 .. v51}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lc05;->b:[Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method public static l([Lk82;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    const-string v3, "Face "

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, ": "

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    aget-object v2, p0, v2

    .line 30
    .line 31
    invoke-virtual {v2}, Lk82;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "\n"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/lit8 p0, p0, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final e(I)Ljava/lang/String;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvr1;

    .line 6
    .line 7
    const-string v3, "High"

    .line 8
    .line 9
    const-string v4, "Standard"

    .line 10
    .line 11
    const-string v5, "Low"

    .line 12
    .line 13
    const-string v6, "Auto"

    .line 14
    .line 15
    sget-object v7, Lc05;->b:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, ")"

    .line 18
    .line 19
    const-string v9, "Unknown ("

    .line 20
    .line 21
    const-string v11, "Normal"

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    const-string v15, "On"

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v12, "Off"

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    sparse-switch p1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-super/range {p0 .. p1}, Loq;->e(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_0
    const v1, 0x8012

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lc05;->m(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :sswitch_1
    check-cast v1, Ld05;

    .line 48
    .line 49
    const v0, 0x8010

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Lic;->b(Ljava/lang/String;)Lic;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lic;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :sswitch_2
    const v1, 0x8009

    .line 74
    .line 75
    .line 76
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :sswitch_3
    const v1, 0x8008

    .line 86
    .line 87
    .line 88
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :sswitch_4
    const v1, 0x8007

    .line 98
    .line 99
    .line 100
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :sswitch_5
    const v1, 0x8001

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :sswitch_6
    const v1, 0x8000

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v14}, Loq;->k(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :sswitch_7
    const/16 v1, 0xe00

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Loq;->d(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :sswitch_8
    const/16 v1, 0x70

    .line 133
    .line 134
    filled-new-array {v12, v2, v6, v15}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2, v1, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :sswitch_9
    const/16 v1, 0x6f

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :sswitch_a
    const/16 v1, 0x6d

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :sswitch_b
    const/16 v1, 0x6b

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :sswitch_c
    const/16 v1, 0x69

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :sswitch_d
    const/16 v1, 0x67

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :sswitch_e
    const/16 v1, 0x66

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :sswitch_f
    const/16 v1, 0x65

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Loq;->b(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :sswitch_10
    const-string v1, "No"

    .line 193
    .line 194
    const-string v2, "Yes (Flash required but disabled)"

    .line 195
    .line 196
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/16 v2, 0x62

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :sswitch_11
    check-cast v1, Ld05;

    .line 208
    .line 209
    const-string v0, "ASCII"

    .line 210
    .line 211
    const/16 v3, 0x61

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lvr1;->b(I)[B

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    new-instance v3, Llb0;

    .line 221
    .line 222
    invoke-direct {v3, v1}, Llb0;-><init>([B)V

    .line 223
    .line 224
    .line 225
    iput-boolean v13, v3, Ldk5;->a:Z

    .line 226
    .line 227
    :try_start_0
    invoke-virtual {v3, v13}, Ldk5;->k(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_3

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    new-array v4, v1, [Lk82;

    .line 235
    .line 236
    :goto_1
    if-ge v13, v1, :cond_4

    .line 237
    .line 238
    mul-int/lit8 v5, v13, 0x2c

    .line 239
    .line 240
    add-int/lit8 v6, v5, 0x4

    .line 241
    .line 242
    const/16 v7, 0x14

    .line 243
    .line 244
    invoke-virtual {v3, v6, v7, v0}, Ldk5;->j(IILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    add-int/lit8 v6, v5, 0x20

    .line 253
    .line 254
    invoke-virtual {v3, v6, v7, v0}, Ldk5;->j(IILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    new-instance v14, Lk82;

    .line 263
    .line 264
    add-int/lit8 v7, v5, 0x18

    .line 265
    .line 266
    invoke-virtual {v3, v7}, Ldk5;->k(I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    add-int/lit8 v7, v5, 0x1a

    .line 271
    .line 272
    invoke-virtual {v3, v7}, Ldk5;->k(I)I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    add-int/lit8 v7, v5, 0x1c

    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ldk5;->k(I)I

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    add-int/lit8 v5, v5, 0x1e

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ldk5;->k(I)I

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    invoke-static {v6}, Lic;->b(Ljava/lang/String;)Lic;

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    invoke-direct/range {v14 .. v20}, Lk82;-><init>(IIIILjava/lang/String;Lic;)V

    .line 293
    .line 294
    .line 295
    aput-object v14, v4, v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    add-int/lit8 v13, v13, 0x1

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    move-object v2, v4

    .line 301
    :catch_0
    :goto_2
    invoke-static {v2}, Lc05;->l([Lk82;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :sswitch_12
    const/16 v1, 0x5d

    .line 307
    .line 308
    filled-new-array {v12, v5, v4, v3}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2, v1, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :sswitch_13
    const/16 v1, 0x59

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lc05;->m(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :sswitch_14
    check-cast v1, Ld05;

    .line 325
    .line 326
    const/16 v0, 0x4e

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Lvr1;->b(I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_5

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_5
    new-instance v1, Llb0;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Llb0;-><init>([B)V

    .line 338
    .line 339
    .line 340
    iput-boolean v13, v1, Ldk5;->a:Z

    .line 341
    .line 342
    :try_start_1
    invoke-virtual {v1, v13}, Ldk5;->k(I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_6
    new-array v3, v0, [Lk82;

    .line 350
    .line 351
    :goto_3
    if-ge v13, v0, :cond_7

    .line 352
    .line 353
    mul-int/lit8 v4, v13, 0x8

    .line 354
    .line 355
    add-int/lit8 v5, v4, 0x2

    .line 356
    .line 357
    new-instance v6, Lk82;

    .line 358
    .line 359
    invoke-virtual {v1, v5}, Ldk5;->k(I)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    add-int/lit8 v5, v4, 0x4

    .line 364
    .line 365
    invoke-virtual {v1, v5}, Ldk5;->k(I)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    add-int/lit8 v5, v4, 0x6

    .line 370
    .line 371
    invoke-virtual {v1, v5}, Ldk5;->k(I)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    add-int/lit8 v4, v4, 0x8

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Ldk5;->k(I)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    invoke-direct/range {v6 .. v12}, Lk82;-><init>(IIIILjava/lang/String;Lic;)V

    .line 384
    .line 385
    .line 386
    aput-object v6, v3, v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 387
    .line 388
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_7
    move-object v2, v3

    .line 392
    :catch_1
    :goto_4
    invoke-static {v2}, Lc05;->l([Lk82;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :sswitch_15
    const/16 v1, 0x3e

    .line 398
    .line 399
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v2, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :sswitch_16
    const-string v23, "Dynamic Art"

    .line 409
    .line 410
    const-string v24, "Silhouette"

    .line 411
    .line 412
    const-string v11, "Normal"

    .line 413
    .line 414
    const-string v12, "Outdoor/Illuminations/Flower/HDR Art"

    .line 415
    .line 416
    const-string v13, "Indoor/Architecture/Objects/HDR B&W"

    .line 417
    .line 418
    const-string v14, "Creative"

    .line 419
    .line 420
    const-string v15, "Auto"

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const-string v17, "Expressive"

    .line 425
    .line 426
    const-string v18, "Retro"

    .line 427
    .line 428
    const-string v19, "Pure"

    .line 429
    .line 430
    const-string v20, "Elegant"

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const-string v22, "Monochrome"

    .line 435
    .line 436
    filled-new-array/range {v11 .. v24}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const/16 v2, 0x3d

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :sswitch_17
    const/16 v1, 0x3b

    .line 448
    .line 449
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :sswitch_18
    const-string v1, "Home"

    .line 459
    .line 460
    const-string v2, "Destination"

    .line 461
    .line 462
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const/16 v2, 0x3a

    .line 467
    .line 468
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :sswitch_19
    const/16 v1, 0x39

    .line 474
    .line 475
    filled-new-array {v11}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v0, v2, v1, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :sswitch_1a
    const-string v1, "Telephoto"

    .line 485
    .line 486
    const-string v2, "Macro"

    .line 487
    .line 488
    const-string v3, "Wide"

    .line 489
    .line 490
    filled-new-array {v12, v3, v1, v2}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/16 v2, 0x35

    .line 495
    .line 496
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :sswitch_1b
    const-string v1, "Extended"

    .line 502
    .line 503
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/16 v2, 0x34

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :sswitch_1c
    check-cast v1, Ld05;

    .line 515
    .line 516
    const/16 v0, 0x33

    .line 517
    .line 518
    invoke-virtual {v1, v0}, Lvr1;->l(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v0, :cond_8

    .line 523
    .line 524
    move-object v0, v2

    .line 525
    goto :goto_5

    .line 526
    :cond_8
    invoke-static {v0}, Lic;->b(Ljava/lang/String;)Lic;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :goto_5
    if-nez v0, :cond_9

    .line 531
    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :cond_9
    invoke-virtual {v0}, Lic;->c()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :sswitch_1d
    const-string v1, "Natural"

    .line 540
    .line 541
    const-string v2, "Vivid"

    .line 542
    .line 543
    filled-new-array {v11, v1, v2}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/16 v2, 0x32

    .line 548
    .line 549
    invoke-virtual {v0, v1, v2, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :sswitch_1e
    const-string v1, "Disabled but required"

    .line 555
    .line 556
    const-string v2, "Disabled and not required"

    .line 557
    .line 558
    const-string v3, "Fired"

    .line 559
    .line 560
    const-string v4, "Enabled but not used"

    .line 561
    .line 562
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const/16 v2, 0x31

    .line 567
    .line 568
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :sswitch_1f
    check-cast v1, Ld05;

    .line 574
    .line 575
    const/16 v0, 0x30

    .line 576
    .line 577
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-nez v0, :cond_a

    .line 582
    .line 583
    goto/16 :goto_8

    .line 584
    .line 585
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eq v1, v10, :cond_e

    .line 590
    .line 591
    const/4 v2, 0x3

    .line 592
    if-eq v1, v2, :cond_d

    .line 593
    .line 594
    const/4 v2, 0x6

    .line 595
    if-eq v1, v2, :cond_c

    .line 596
    .line 597
    const/16 v2, 0x8

    .line 598
    .line 599
    if-eq v1, v2, :cond_b

    .line 600
    .line 601
    invoke-static {v9, v0, v8}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :cond_b
    const-string v0, "Rotate 270 CW"

    .line 607
    .line 608
    return-object v0

    .line 609
    :cond_c
    const-string v0, "Rotate 90 CW"

    .line 610
    .line 611
    return-object v0

    .line 612
    :cond_d
    const-string v0, "Rotate 180"

    .line 613
    .line 614
    return-object v0

    .line 615
    :cond_e
    const-string v0, "Horizontal"

    .line 616
    .line 617
    return-object v0

    .line 618
    :sswitch_20
    const-string v1, "10 s"

    .line 619
    .line 620
    const-string v2, "2 s"

    .line 621
    .line 622
    filled-new-array {v12, v1, v2}, [Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const/16 v2, 0x2e

    .line 627
    .line 628
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :sswitch_21
    const-string v1, "Lowest (-2)"

    .line 634
    .line 635
    const-string v2, "Highest (+2)"

    .line 636
    .line 637
    const-string v3, "Standard (0)"

    .line 638
    .line 639
    const-string v4, "Low (-1)"

    .line 640
    .line 641
    const-string v5, "High (+1)"

    .line 642
    .line 643
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/16 v2, 0x2d

    .line 648
    .line 649
    invoke-virtual {v0, v1, v2, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :sswitch_22
    check-cast v1, Ld05;

    .line 655
    .line 656
    const/16 v0, 0x2c

    .line 657
    .line 658
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v0, :cond_f

    .line 663
    .line 664
    goto/16 :goto_8

    .line 665
    .line 666
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_14

    .line 671
    .line 672
    if-eq v1, v10, :cond_13

    .line 673
    .line 674
    if-eq v1, v14, :cond_12

    .line 675
    .line 676
    const/4 v2, 0x6

    .line 677
    if-eq v1, v2, :cond_11

    .line 678
    .line 679
    const/4 v2, 0x7

    .line 680
    if-eq v1, v2, :cond_10

    .line 681
    .line 682
    const/16 v2, 0x100

    .line 683
    .line 684
    if-eq v1, v2, :cond_13

    .line 685
    .line 686
    const/16 v2, 0x110

    .line 687
    .line 688
    if-eq v1, v2, :cond_14

    .line 689
    .line 690
    const/16 v2, 0x120

    .line 691
    .line 692
    if-eq v1, v2, :cond_12

    .line 693
    .line 694
    invoke-static {v9, v0, v8}, Lf44;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :cond_10
    const-string v0, "Medium High"

    .line 700
    .line 701
    return-object v0

    .line 702
    :cond_11
    const-string v0, "Medium Low"

    .line 703
    .line 704
    return-object v0

    .line 705
    :cond_12
    return-object v3

    .line 706
    :cond_13
    return-object v5

    .line 707
    :cond_14
    return-object v11

    .line 708
    :sswitch_23
    const-string v1, "Indefinite"

    .line 709
    .line 710
    const-string v3, "Unlimited"

    .line 711
    .line 712
    filled-new-array {v12, v2, v15, v1, v3}, [Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/16 v2, 0x2a

    .line 717
    .line 718
    invoke-virtual {v0, v1, v2, v13}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :sswitch_24
    check-cast v1, Ld05;

    .line 724
    .line 725
    const/16 v0, 0x29

    .line 726
    .line 727
    invoke-virtual {v1, v0}, Lvr1;->f(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-nez v0, :cond_15

    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    int-to-float v0, v0

    .line 745
    const/high16 v2, 0x42c80000    # 100.0f

    .line 746
    .line 747
    div-float/2addr v0, v2

    .line 748
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v0, " s"

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :sswitch_25
    const-string v1, "Black & White"

    .line 762
    .line 763
    const-string v2, "Sepia"

    .line 764
    .line 765
    const-string v3, "Warm"

    .line 766
    .line 767
    const-string v4, "Cool"

    .line 768
    .line 769
    filled-new-array {v12, v3, v4, v1, v2}, [Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const/16 v2, 0x28

    .line 774
    .line 775
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    return-object v0

    .line 780
    :sswitch_26
    const/16 v1, 0x26

    .line 781
    .line 782
    invoke-virtual {v0, v1, v14}, Loq;->k(II)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    return-object v0

    .line 787
    :sswitch_27
    const/16 v0, 0x25

    .line 788
    .line 789
    invoke-virtual {v1, v0}, Lvr1;->b(I)[B

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v0, :cond_16

    .line 794
    .line 795
    goto/16 :goto_8

    .line 796
    .line 797
    :cond_16
    array-length v1, v0

    .line 798
    move v2, v13

    .line 799
    :goto_6
    array-length v3, v0

    .line 800
    if-ge v2, v3, :cond_19

    .line 801
    .line 802
    aget-byte v3, v0, v2

    .line 803
    .line 804
    and-int/lit16 v3, v3, 0xff

    .line 805
    .line 806
    if-eqz v3, :cond_18

    .line 807
    .line 808
    const/16 v4, 0x7f

    .line 809
    .line 810
    if-le v3, v4, :cond_17

    .line 811
    .line 812
    goto :goto_7

    .line 813
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 814
    .line 815
    goto :goto_6

    .line 816
    :cond_18
    :goto_7
    move v1, v2

    .line 817
    :cond_19
    new-instance v2, Ljava/lang/String;

    .line 818
    .line 819
    invoke-direct {v2, v0, v13, v1}, Ljava/lang/String;-><init>([BII)V

    .line 820
    .line 821
    .line 822
    return-object v2

    .line 823
    :sswitch_28
    const/16 v1, 0x21

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Loq;->d(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :sswitch_29
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const/16 v2, 0x20

    .line 835
    .line 836
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :sswitch_2a
    const/16 v1, 0x1f

    .line 842
    .line 843
    invoke-virtual {v0, v7, v1, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :sswitch_2b
    filled-new-array {v12, v15}, [Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const/16 v2, 0x1c

    .line 853
    .line 854
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :sswitch_2c
    const-string v1, "On, Mode 1"

    .line 860
    .line 861
    const-string v2, "On, Mode 2"

    .line 862
    .line 863
    filled-new-array {v1, v12, v2}, [Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    const/16 v2, 0x1a

    .line 868
    .line 869
    invoke-virtual {v0, v1, v2, v14}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :sswitch_2d
    check-cast v1, Ld05;

    .line 875
    .line 876
    const/16 v0, 0xf

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Lvr1;->e(I)[I

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_2a

    .line 883
    .line 884
    array-length v1, v0

    .line 885
    if-ge v1, v14, :cond_1a

    .line 886
    .line 887
    goto/16 :goto_8

    .line 888
    .line 889
    :cond_1a
    aget v1, v0, v13

    .line 890
    .line 891
    const/16 v2, 0x10

    .line 892
    .line 893
    const-string v3, " "

    .line 894
    .line 895
    if-eqz v1, :cond_27

    .line 896
    .line 897
    if-eq v1, v10, :cond_24

    .line 898
    .line 899
    if-eq v1, v2, :cond_21

    .line 900
    .line 901
    const/16 v4, 0x20

    .line 902
    .line 903
    if-eq v1, v4, :cond_1c

    .line 904
    .line 905
    const/16 v2, 0x40

    .line 906
    .line 907
    if-eq v1, v2, :cond_1b

    .line 908
    .line 909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    aget v2, v0, v13

    .line 915
    .line 916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    aget v0, v0, v10

    .line 923
    .line 924
    invoke-static {v1, v0, v8}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :cond_1b
    const-string v0, "Face Detect"

    .line 930
    .line 931
    return-object v0

    .line 932
    :cond_1c
    aget v1, v0, v10

    .line 933
    .line 934
    if-eqz v1, :cond_20

    .line 935
    .line 936
    if-eq v1, v10, :cond_1f

    .line 937
    .line 938
    if-eq v1, v14, :cond_1e

    .line 939
    .line 940
    const/4 v2, 0x3

    .line 941
    if-eq v1, v2, :cond_1d

    .line 942
    .line 943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    aget v2, v0, v13

    .line 949
    .line 950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    aget v0, v0, v10

    .line 957
    .line 958
    invoke-static {v1, v0, v8}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :cond_1d
    const-string v0, "3-area (right)"

    .line 964
    .line 965
    return-object v0

    .line 966
    :cond_1e
    const-string v0, "3-area (center)"

    .line 967
    .line 968
    return-object v0

    .line 969
    :cond_1f
    const-string v0, "3-area (left)"

    .line 970
    .line 971
    return-object v0

    .line 972
    :cond_20
    const-string v0, "Auto or Face Detect"

    .line 973
    .line 974
    return-object v0

    .line 975
    :cond_21
    aget v1, v0, v10

    .line 976
    .line 977
    if-eqz v1, :cond_23

    .line 978
    .line 979
    if-eq v1, v2, :cond_22

    .line 980
    .line 981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    aget v2, v0, v13

    .line 987
    .line 988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    aget v0, v0, v10

    .line 995
    .line 996
    invoke-static {v1, v0, v8}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    return-object v0

    .line 1001
    :cond_22
    const-string v0, "1-area (high speed)"

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :cond_23
    const-string v0, "1-area"

    .line 1005
    .line 1006
    return-object v0

    .line 1007
    :cond_24
    aget v1, v0, v10

    .line 1008
    .line 1009
    if-eqz v1, :cond_26

    .line 1010
    .line 1011
    if-eq v1, v10, :cond_25

    .line 1012
    .line 1013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    aget v2, v0, v13

    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    aget v0, v0, v10

    .line 1027
    .line 1028
    invoke-static {v1, v0, v8}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    return-object v0

    .line 1033
    :cond_25
    const-string v0, "5-area"

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :cond_26
    const-string v0, "Spot Focusing"

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :cond_27
    aget v1, v0, v10

    .line 1040
    .line 1041
    if-eq v1, v10, :cond_29

    .line 1042
    .line 1043
    if-eq v1, v2, :cond_28

    .line 1044
    .line 1045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    aget v2, v0, v13

    .line 1051
    .line 1052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    aget v0, v0, v10

    .line 1059
    .line 1060
    invoke-static {v1, v0, v8}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    return-object v0

    .line 1065
    :cond_28
    const-string v0, "Spot Mode Off"

    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :cond_29
    const-string v0, "Spot Mode On"

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :cond_2a
    :goto_8
    return-object v2

    .line 1072
    :sswitch_2e
    const-string v1, "Auto, Focus Button"

    .line 1073
    .line 1074
    const-string v3, "Auto, Continuous"

    .line 1075
    .line 1076
    const-string v4, "Manual"

    .line 1077
    .line 1078
    filled-new-array {v6, v4, v2, v1, v3}, [Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    const/4 v2, 0x7

    .line 1083
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :sswitch_2f
    const-string v30, "Manual"

    .line 1089
    .line 1090
    const-string v31, "Shade"

    .line 1091
    .line 1092
    const-string v20, "Auto"

    .line 1093
    .line 1094
    const-string v21, "Daylight"

    .line 1095
    .line 1096
    const-string v22, "Cloudy"

    .line 1097
    .line 1098
    const-string v23, "Incandescent"

    .line 1099
    .line 1100
    const-string v24, "Manual"

    .line 1101
    .line 1102
    const/16 v25, 0x0

    .line 1103
    .line 1104
    const/16 v26, 0x0

    .line 1105
    .line 1106
    const-string v27, "Flash"

    .line 1107
    .line 1108
    const/16 v28, 0x0

    .line 1109
    .line 1110
    const-string v29, "Black & White"

    .line 1111
    .line 1112
    filled-new-array/range {v20 .. v31}, [Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const/4 v2, 0x3

    .line 1117
    invoke-virtual {v0, v1, v2, v10}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :sswitch_30
    invoke-virtual {v0, v14, v14}, Loq;->k(II)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    return-object v0

    .line 1127
    :sswitch_31
    const/4 v7, 0x0

    .line 1128
    const-string v8, "Motion Picture"

    .line 1129
    .line 1130
    const-string v1, "High"

    .line 1131
    .line 1132
    const-string v2, "Normal"

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    const/4 v4, 0x0

    .line 1136
    const-string v5, "Very High"

    .line 1137
    .line 1138
    const-string v6, "Raw"

    .line 1139
    .line 1140
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v0, v1, v10, v14}, Loq;->h([Ljava/lang/String;II)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_31
        0x2 -> :sswitch_30
        0x3 -> :sswitch_2f
        0x7 -> :sswitch_2e
        0xf -> :sswitch_2d
        0x1a -> :sswitch_2c
        0x1c -> :sswitch_2b
        0x1f -> :sswitch_2a
        0x20 -> :sswitch_29
        0x21 -> :sswitch_28
        0x25 -> :sswitch_27
        0x26 -> :sswitch_26
        0x28 -> :sswitch_25
        0x29 -> :sswitch_24
        0x2a -> :sswitch_23
        0x2c -> :sswitch_22
        0x2d -> :sswitch_21
        0x2e -> :sswitch_20
        0x30 -> :sswitch_1f
        0x31 -> :sswitch_1e
        0x32 -> :sswitch_1d
        0x33 -> :sswitch_1c
        0x34 -> :sswitch_1b
        0x35 -> :sswitch_1a
        0x39 -> :sswitch_19
        0x3a -> :sswitch_18
        0x3b -> :sswitch_17
        0x3d -> :sswitch_16
        0x3e -> :sswitch_15
        0x4e -> :sswitch_14
        0x59 -> :sswitch_13
        0x5d -> :sswitch_12
        0x61 -> :sswitch_11
        0x62 -> :sswitch_10
        0x65 -> :sswitch_f
        0x66 -> :sswitch_e
        0x67 -> :sswitch_d
        0x69 -> :sswitch_c
        0x6b -> :sswitch_b
        0x6d -> :sswitch_a
        0x6f -> :sswitch_9
        0x70 -> :sswitch_8
        0xe00 -> :sswitch_7
        0x8000 -> :sswitch_6
        0x8001 -> :sswitch_5
        0x8007 -> :sswitch_4
        0x8008 -> :sswitch_3
        0x8009 -> :sswitch_2
        0x8010 -> :sswitch_1
        0x8012 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(I)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Unknown ("

    .line 2
    .line 3
    iget-object p0, p0, Loq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvr1;

    .line 6
    .line 7
    check-cast p0, Ld05;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvr1;->b(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Llb0;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Llb0;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p1, p0}, Ldk5;->k(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p1, v1}, Ldk5;->k(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne p0, v2, :cond_1

    .line 34
    .line 35
    if-ne p1, v3, :cond_1

    .line 36
    .line 37
    const-string p0, "Slim Low"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v2, -0x3

    .line 41
    if-ne p0, v2, :cond_2

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    const-string p0, "Slim High"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    if-nez p0, :cond_3

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const-string p0, "Off"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    if-ne p0, v3, :cond_4

    .line 56
    .line 57
    if-ne p1, v3, :cond_4

    .line 58
    .line 59
    const-string p0, "Stretch Low"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    const/4 v2, 0x3

    .line 63
    if-ne p0, v2, :cond_5

    .line 64
    .line 65
    if-ne p1, v1, :cond_5

    .line 66
    .line 67
    const-string p0, "Stretch High"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " "

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ")"

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    return-object p0

    .line 96
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

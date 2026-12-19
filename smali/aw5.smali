.class public final Law5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:Lnw5;

.field public final b:La15;

.field public final c:La15;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Llw5;

.field public g:Lr72;

.field public h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lmw5;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Law5;->d:I

    .line 5
    .line 6
    iget-object p2, p1, Lmw5;->c:Landroidx/media3/common/b;

    .line 7
    .line 8
    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :goto_0
    move p2, v1

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    const-string v0, "audio/g711-mlaw"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p2, 0xd

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_1
    const-string v0, "audio/g711-alaw"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p2, 0xc

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_2
    const-string v0, "video/x-vnd.on2.vp9"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 p2, 0xb

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_3
    const-string v0, "video/x-vnd.on2.vp8"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 p2, 0xa

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_4
    const-string v0, "audio/opus"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 p2, 0x9

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_5
    const-string v0, "audio/3gpp"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/16 p2, 0x8

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_6
    const-string v0, "video/avc"

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const/4 p2, 0x7

    .line 112
    goto :goto_1

    .line 113
    :sswitch_7
    const-string v0, "video/mp4v-es"

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    const/4 p2, 0x6

    .line 123
    goto :goto_1

    .line 124
    :sswitch_8
    const-string v0, "audio/raw"

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    const/4 p2, 0x5

    .line 134
    goto :goto_1

    .line 135
    :sswitch_9
    const-string v0, "audio/ac3"

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    const/4 p2, 0x4

    .line 145
    goto :goto_1

    .line 146
    :sswitch_a
    const-string v0, "audio/mp4a-latm"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_a

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_a
    const/4 p2, 0x3

    .line 157
    goto :goto_1

    .line 158
    :sswitch_b
    const-string v0, "audio/amr-wb"

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_b

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    const/4 p2, 0x2

    .line 169
    goto :goto_1

    .line 170
    :sswitch_c
    const-string v0, "video/hevc"

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_c

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_c
    const/4 p2, 0x1

    .line 181
    goto :goto_1

    .line 182
    :sswitch_d
    const-string v0, "video/3gpp"

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_d

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_d
    const/4 p2, 0x0

    .line 193
    :goto_1
    packed-switch p2, :pswitch_data_0

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    goto :goto_3

    .line 198
    :pswitch_0
    new-instance p2, Lqw5;

    .line 199
    .line 200
    invoke-direct {p2, p1}, Lqw5;-><init>(Lmw5;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    move-object p1, p2

    .line 204
    goto :goto_3

    .line 205
    :pswitch_1
    new-instance p2, Lpw5;

    .line 206
    .line 207
    invoke-direct {p2, p1}, Lpw5;-><init>(Lmw5;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_2
    new-instance p2, Lgw5;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Lgw5;-><init>(Lmw5;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_3
    new-instance p2, Lcw5;

    .line 218
    .line 219
    invoke-direct {p2, p1}, Lcw5;-><init>(Lmw5;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_4
    new-instance p2, Lfw5;

    .line 224
    .line 225
    invoke-direct {p2, p1}, Lfw5;-><init>(Lmw5;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_5
    new-instance p2, Low5;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Low5;-><init>(Lmw5;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_6
    new-instance p2, Lvv5;

    .line 236
    .line 237
    invoke-direct {p2, p1}, Lvv5;-><init>(Lmw5;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_7
    iget-object p2, p1, Lmw5;->e:Ljava/lang/String;

    .line 242
    .line 243
    const-string v0, "MP4A-LATM"

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_e

    .line 250
    .line 251
    new-instance p2, Lew5;

    .line 252
    .line 253
    invoke-direct {p2, p1}, Lew5;-><init>(Lmw5;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_e
    new-instance p2, Luv5;

    .line 258
    .line 259
    invoke-direct {p2, p1}, Luv5;-><init>(Lmw5;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_8
    new-instance p2, Lwv5;

    .line 264
    .line 265
    invoke-direct {p2, p1}, Lwv5;-><init>(Lmw5;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_9
    new-instance p2, Ldw5;

    .line 270
    .line 271
    invoke-direct {p2, p1}, Ldw5;-><init>(Lmw5;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :pswitch_a
    new-instance p2, Lbw5;

    .line 276
    .line 277
    invoke-direct {p2, p1}, Lbw5;-><init>(Lmw5;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object p1, p0, Law5;->a:Lnw5;

    .line 285
    .line 286
    new-instance p1, La15;

    .line 287
    .line 288
    const p2, 0xffe3

    .line 289
    .line 290
    .line 291
    invoke-direct {p1, p2}, La15;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Law5;->b:La15;

    .line 295
    .line 296
    new-instance p1, La15;

    .line 297
    .line 298
    invoke-direct {p1}, La15;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Law5;->c:La15;

    .line 302
    .line 303
    new-instance p1, Ljava/lang/Object;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Law5;->e:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance p1, Llw5;

    .line 311
    .line 312
    invoke-direct {p1}, Llw5;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Law5;->f:Llw5;

    .line 316
    .line 317
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    iput-wide p1, p0, Law5;->i:J

    .line 323
    .line 324
    iput v1, p0, Law5;->j:I

    .line 325
    .line 326
    iput-wide p1, p0, Law5;->l:J

    .line 327
    .line 328
    iput-wide p1, p0, Law5;->m:J

    .line 329
    .line 330
    return-void

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_d
        -0x63185e82 -> :sswitch_c
        -0x5fc6f775 -> :sswitch_b
        -0x3313c2e -> :sswitch_a
        0xb269698 -> :sswitch_9
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_7
        0x4f62373a -> :sswitch_6
        0x59976a2d -> :sswitch_5
        0x59b2d2d8 -> :sswitch_4
        0x5f50bed8 -> :sswitch_3
        0x5f50bed9 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Law5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Law5;->k:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Law5;->k:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-wide p1, p0, Law5;->l:J

    .line 15
    .line 16
    iput-wide p3, p0, Law5;->m:J

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Law5;->g:Lr72;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Law5;->b:La15;

    .line 9
    .line 10
    iget-object v1, v1, La15;->a:[B

    .line 11
    .line 12
    const v2, 0xffe3

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v1, v3, v2}, Laa1;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    move/from16 v16, v3

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    iget-object v4, v0, Law5;->b:La15;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, La15;->K(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Law5;->b:La15;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, La15;->J(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Law5;->b:La15;

    .line 43
    .line 44
    sget-object v4, Liw5;->g:[B

    .line 45
    .line 46
    invoke-virtual {v1}, La15;->a()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ge v5, v6, :cond_2

    .line 55
    .line 56
    :goto_0
    move/from16 p2, v7

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1}, La15;->y()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    shr-int/lit8 v6, v5, 0x6

    .line 65
    .line 66
    int-to-byte v6, v6

    .line 67
    and-int/lit8 v9, v5, 0xf

    .line 68
    .line 69
    int-to-byte v9, v9

    .line 70
    const/4 v10, 0x4

    .line 71
    shr-int/2addr v5, v10

    .line 72
    and-int/2addr v5, v7

    .line 73
    if-ne v5, v7, :cond_3

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v5, v3

    .line 78
    :goto_1
    const/4 v11, 0x2

    .line 79
    if-eq v6, v11, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {v1}, La15;->y()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    shr-int/lit8 v8, v6, 0x7

    .line 87
    .line 88
    and-int/2addr v8, v7

    .line 89
    if-ne v8, v7, :cond_5

    .line 90
    .line 91
    move v8, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v8, v3

    .line 94
    :goto_2
    and-int/lit8 v6, v6, 0x7f

    .line 95
    .line 96
    int-to-byte v6, v6

    .line 97
    invoke-virtual {v1}, La15;->E()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v1}, La15;->A()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-virtual {v1}, La15;->k()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-lez v9, :cond_6

    .line 110
    .line 111
    mul-int/lit8 v2, v9, 0x4

    .line 112
    .line 113
    new-array v2, v2, [B

    .line 114
    .line 115
    move/from16 p2, v7

    .line 116
    .line 117
    move v7, v3

    .line 118
    :goto_3
    if-ge v7, v9, :cond_7

    .line 119
    .line 120
    mul-int/lit8 v3, v7, 0x4

    .line 121
    .line 122
    invoke-virtual {v1, v3, v2, v10}, La15;->i(I[BI)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move/from16 p2, v7

    .line 130
    .line 131
    :cond_7
    if-eqz v5, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1, v11}, La15;->L(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, La15;->v()S

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    mul-int/2addr v2, v10

    .line 143
    invoke-virtual {v1, v2}, La15;->L(I)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v1}, La15;->a()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-array v2, v2, [B

    .line 151
    .line 152
    invoke-virtual {v1}, La15;->a()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v1, v5, v2, v3}, La15;->i(I[BI)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lhw5;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v4, v1, Lhw5;->f:[B

    .line 166
    .line 167
    iput-boolean v8, v1, Lhw5;->a:Z

    .line 168
    .line 169
    iput-byte v6, v1, Lhw5;->b:B

    .line 170
    .line 171
    const v3, 0xffff

    .line 172
    .line 173
    .line 174
    if-ltz v12, :cond_9

    .line 175
    .line 176
    if-gt v12, v3, :cond_9

    .line 177
    .line 178
    move/from16 v4, p2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    const/4 v4, 0x0

    .line 182
    :goto_4
    invoke-static {v4}, Llb5;->c(Z)V

    .line 183
    .line 184
    .line 185
    and-int/2addr v3, v12

    .line 186
    iput v3, v1, Lhw5;->c:I

    .line 187
    .line 188
    iput-wide v13, v1, Lhw5;->d:J

    .line 189
    .line 190
    iput v15, v1, Lhw5;->e:I

    .line 191
    .line 192
    iput-object v2, v1, Lhw5;->f:[B

    .line 193
    .line 194
    new-instance v8, Liw5;

    .line 195
    .line 196
    invoke-direct {v8, v1}, Liw5;-><init>(Lhw5;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    if-nez v8, :cond_a

    .line 200
    .line 201
    :goto_6
    const/16 v16, 0x0

    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    const-wide/16 v3, 0x1e

    .line 210
    .line 211
    sub-long v3, v1, v3

    .line 212
    .line 213
    iget-object v5, v0, Law5;->f:Llw5;

    .line 214
    .line 215
    monitor-enter v5

    .line 216
    :try_start_0
    iget-object v6, v5, Llw5;->a:Ljava/util/TreeSet;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/util/TreeSet;->size()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    const/16 v7, 0x1388

    .line 223
    .line 224
    if-ge v6, v7, :cond_15

    .line 225
    .line 226
    iget v6, v8, Liw5;->c:I

    .line 227
    .line 228
    iget-boolean v7, v5, Llw5;->d:Z

    .line 229
    .line 230
    if-nez v7, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5}, Llw5;->d()V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v6, v6, -0x1

    .line 236
    .line 237
    invoke-static {v6}, Lw61;->d(I)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    iput v6, v5, Llw5;->c:I

    .line 242
    .line 243
    move/from16 v6, p2

    .line 244
    .line 245
    iput-boolean v6, v5, Llw5;->d:Z

    .line 246
    .line 247
    new-instance v6, Lkw5;

    .line 248
    .line 249
    invoke-direct {v6, v8, v1, v2}, Lkw5;-><init>(Liw5;J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Llw5;->a(Lkw5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    monitor-exit v5

    .line 256
    goto :goto_7

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_b
    :try_start_1
    iget v7, v5, Llw5;->b:I

    .line 261
    .line 262
    invoke-static {v7}, Liw5;->a(I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v6, v7}, Llw5;->b(II)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/16 v9, 0x3e8

    .line 275
    .line 276
    if-ge v7, v9, :cond_d

    .line 277
    .line 278
    iget v7, v5, Llw5;->c:I

    .line 279
    .line 280
    invoke-static {v6, v7}, Llw5;->b(II)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-lez v6, :cond_c

    .line 285
    .line 286
    new-instance v6, Lkw5;

    .line 287
    .line 288
    invoke-direct {v6, v8, v1, v2}, Lkw5;-><init>(Liw5;J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v6}, Llw5;->a(Lkw5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    .line 293
    .line 294
    monitor-exit v5

    .line 295
    goto :goto_7

    .line 296
    :cond_c
    monitor-exit v5

    .line 297
    goto :goto_7

    .line 298
    :cond_d
    const/4 v7, 0x1

    .line 299
    sub-int/2addr v6, v7

    .line 300
    :try_start_2
    invoke-static {v6}, Lw61;->d(I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    iput v6, v5, Llw5;->c:I

    .line 305
    .line 306
    iget-object v6, v5, Llw5;->a:Ljava/util/TreeSet;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/util/TreeSet;->clear()V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lkw5;

    .line 312
    .line 313
    invoke-direct {v6, v8, v1, v2}, Lkw5;-><init>(Liw5;J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v6}, Llw5;->a(Lkw5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    monitor-exit v5

    .line 320
    :goto_7
    iget-object v1, v0, Law5;->f:Llw5;

    .line 321
    .line 322
    invoke-virtual {v1, v3, v4}, Llw5;->c(J)Liw5;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-nez v1, :cond_e

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_8
    return v16

    .line 330
    :cond_e
    iget-boolean v2, v0, Law5;->h:Z

    .line 331
    .line 332
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    if-nez v2, :cond_11

    .line 338
    .line 339
    iget-wide v7, v0, Law5;->i:J

    .line 340
    .line 341
    cmp-long v2, v7, v5

    .line 342
    .line 343
    if-nez v2, :cond_f

    .line 344
    .line 345
    iget-wide v7, v1, Liw5;->d:J

    .line 346
    .line 347
    iput-wide v7, v0, Law5;->i:J

    .line 348
    .line 349
    :cond_f
    iget v2, v0, Law5;->j:I

    .line 350
    .line 351
    const/4 v7, -0x1

    .line 352
    if-ne v2, v7, :cond_10

    .line 353
    .line 354
    iget v2, v1, Liw5;->c:I

    .line 355
    .line 356
    iput v2, v0, Law5;->j:I

    .line 357
    .line 358
    :cond_10
    iget-object v2, v0, Law5;->a:Lnw5;

    .line 359
    .line 360
    iget-wide v7, v0, Law5;->i:J

    .line 361
    .line 362
    invoke-interface {v2, v7, v8}, Lnw5;->b(J)V

    .line 363
    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    iput-boolean v7, v0, Law5;->h:Z

    .line 367
    .line 368
    :cond_11
    iget-object v2, v0, Law5;->e:Ljava/lang/Object;

    .line 369
    .line 370
    monitor-enter v2

    .line 371
    :try_start_3
    iget-boolean v7, v0, Law5;->k:Z

    .line 372
    .line 373
    if-eqz v7, :cond_12

    .line 374
    .line 375
    iget-wide v3, v0, Law5;->l:J

    .line 376
    .line 377
    cmp-long v1, v3, v5

    .line 378
    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    iget-wide v3, v0, Law5;->m:J

    .line 382
    .line 383
    cmp-long v1, v3, v5

    .line 384
    .line 385
    if-eqz v1, :cond_13

    .line 386
    .line 387
    iget-object v1, v0, Law5;->f:Llw5;

    .line 388
    .line 389
    invoke-virtual {v1}, Llw5;->d()V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Law5;->a:Lnw5;

    .line 393
    .line 394
    iget-wide v3, v0, Law5;->l:J

    .line 395
    .line 396
    iget-wide v7, v0, Law5;->m:J

    .line 397
    .line 398
    invoke-interface {v1, v3, v4, v7, v8}, Lnw5;->a(JJ)V

    .line 399
    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    iput-boolean v1, v0, Law5;->k:Z

    .line 403
    .line 404
    iput-wide v5, v0, Law5;->l:J

    .line 405
    .line 406
    iput-wide v5, v0, Law5;->m:J

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    goto :goto_b

    .line 411
    :cond_12
    :goto_9
    iget-object v5, v0, Law5;->c:La15;

    .line 412
    .line 413
    iget-object v6, v1, Liw5;->f:[B

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    array-length v7, v6

    .line 419
    invoke-virtual {v5, v7, v6}, La15;->I(I[B)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v0, Law5;->a:Lnw5;

    .line 423
    .line 424
    iget-object v9, v0, Law5;->c:La15;

    .line 425
    .line 426
    iget-wide v10, v1, Liw5;->d:J

    .line 427
    .line 428
    iget v12, v1, Liw5;->c:I

    .line 429
    .line 430
    iget-boolean v13, v1, Liw5;->a:Z

    .line 431
    .line 432
    invoke-interface/range {v8 .. v13}, Lnw5;->d(La15;JIZ)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Law5;->f:Llw5;

    .line 436
    .line 437
    invoke-virtual {v1, v3, v4}, Llw5;->c(J)Liw5;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-nez v1, :cond_14

    .line 442
    .line 443
    :cond_13
    :goto_a
    monitor-exit v2

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    return v16

    .line 447
    :cond_14
    const/16 v16, 0x0

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :goto_b
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 451
    throw v0

    .line 452
    :cond_15
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    const-string v1, "Queue size limit of 5000 reached."

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :goto_c
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    throw v0
.end method

.method public final f(Lp72;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "RTP packets are transmitted in a packet stream do not support sniffing."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final k(Lr72;)V
    .locals 3

    .line 1
    iget-object v0, p0, Law5;->a:Lnw5;

    .line 2
    .line 3
    iget v1, p0, Law5;->d:I

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lnw5;->c(Lr72;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lr72;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lq56;

    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lq56;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lr72;->o(Lr56;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Law5;->g:Lr72;

    .line 25
    .line 26
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.class public final Ljm1;
.super Lcn1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final i:I

.field public final k:Z

.field public final n:Ljava/lang/String;

.field public final p:Lom1;

.field public final q:Z

.field public final r:I

.field public final t:I

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(ILlz6;ILom1;IZLim1;I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn1;-><init>(ILlz6;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljm1;->p:Lom1;

    .line 5
    .line 6
    iget-boolean p1, p4, Lom1;->r0:Z

    .line 7
    .line 8
    iget-object p2, p4, Luz6;->t:Lpc3;

    .line 9
    .line 10
    iget-object p3, p4, Luz6;->p:Lpc3;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p8, 0x0

    .line 20
    iput-boolean p8, p0, Ljm1;->x:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lgn1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljm1;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p5, p8}, Lvz;->n(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Ljm1;->q:Z

    .line 37
    .line 38
    move v0, p8

    .line 39
    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v2, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 49
    .line 50
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3, p8}, Lgn1;->b(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, p8

    .line 67
    move v0, v2

    .line 68
    :goto_2
    iput v0, p0, Ljm1;->t:I

    .line 69
    .line 70
    iput v1, p0, Ljm1;->r:I

    .line 71
    .line 72
    iget-object p3, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 73
    .line 74
    iget p3, p3, Landroidx/media3/common/b;->f:I

    .line 75
    .line 76
    iget v0, p4, Luz6;->q:I

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    if-ne p3, v0, :cond_3

    .line 81
    .line 82
    move p3, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    and-int/2addr p3, v0

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    :goto_3
    iput p3, p0, Ljm1;->w:I

    .line 90
    .line 91
    iget-object p3, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 92
    .line 93
    iget v0, p3, Landroidx/media3/common/b;->f:I

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    and-int/2addr v0, v1

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v0, p8

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_4
    move v0, v1

    .line 105
    :goto_5
    iput-boolean v0, p0, Ljm1;->y:Z

    .line 106
    .line 107
    iget v0, p3, Landroidx/media3/common/b;->e:I

    .line 108
    .line 109
    and-int/2addr v0, v1

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    move v0, v1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v0, p8

    .line 115
    :goto_6
    iput-boolean v0, p0, Ljm1;->B:Z

    .line 116
    .line 117
    iget-object v0, p3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    const/4 v4, -0x1

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sparse-switch v5, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    :goto_7
    move v0, v4

    .line 132
    goto :goto_8

    .line 133
    :sswitch_0
    const-string v5, "audio/iamf"

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move v0, v3

    .line 143
    goto :goto_8

    .line 144
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    move v0, v1

    .line 154
    goto :goto_8

    .line 155
    :sswitch_2
    const-string v5, "audio/eac3-joc"

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    move v0, p8

    .line 165
    :goto_8
    packed-switch v0, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    :goto_9
    move v0, p8

    .line 169
    goto :goto_a

    .line 170
    :pswitch_0
    move v0, v1

    .line 171
    :goto_a
    iput-boolean v0, p0, Ljm1;->I:Z

    .line 172
    .line 173
    iget v0, p3, Landroidx/media3/common/b;->F:I

    .line 174
    .line 175
    iput v0, p0, Ljm1;->C:I

    .line 176
    .line 177
    iget v5, p3, Landroidx/media3/common/b;->G:I

    .line 178
    .line 179
    iput v5, p0, Ljm1;->D:I

    .line 180
    .line 181
    iget v5, p3, Landroidx/media3/common/b;->j:I

    .line 182
    .line 183
    iput v5, p0, Ljm1;->E:I

    .line 184
    .line 185
    if-eq v5, v4, :cond_b

    .line 186
    .line 187
    iget v6, p4, Luz6;->s:I

    .line 188
    .line 189
    if-gt v5, v6, :cond_d

    .line 190
    .line 191
    :cond_b
    if-eq v0, v4, :cond_c

    .line 192
    .line 193
    iget p4, p4, Luz6;->r:I

    .line 194
    .line 195
    if-gt v0, p4, :cond_d

    .line 196
    .line 197
    :cond_c
    invoke-virtual {p7, p3}, Lim1;->apply(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_d

    .line 202
    .line 203
    move p3, v1

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    move p3, p8

    .line 206
    :goto_b
    iput-boolean p3, p0, Ljm1;->k:Z

    .line 207
    .line 208
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    const-string p4, ","

    .line 225
    .line 226
    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    move p4, p8

    .line 231
    :goto_c
    array-length p7, p3

    .line 232
    if-ge p4, p7, :cond_e

    .line 233
    .line 234
    aget-object p7, p3, p4

    .line 235
    .line 236
    invoke-static {p7}, Lt97;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p7

    .line 240
    aput-object p7, p3, p4

    .line 241
    .line 242
    add-int/lit8 p4, p4, 0x1

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_e
    move p4, p8

    .line 246
    :goto_d
    array-length p7, p3

    .line 247
    if-ge p4, p7, :cond_10

    .line 248
    .line 249
    iget-object p7, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 250
    .line 251
    aget-object v0, p3, p4

    .line 252
    .line 253
    invoke-static {p7, v0, p8}, Lgn1;->b(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 254
    .line 255
    .line 256
    move-result p7

    .line 257
    if-lez p7, :cond_f

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_f
    add-int/lit8 p4, p4, 0x1

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_10
    move p7, p8

    .line 264
    move p4, v2

    .line 265
    :goto_e
    iput p4, p0, Ljm1;->z:I

    .line 266
    .line 267
    iput p7, p0, Ljm1;->A:I

    .line 268
    .line 269
    move p3, p8

    .line 270
    :goto_f
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 271
    .line 272
    .line 273
    move-result p4

    .line 274
    if-ge p3, p4, :cond_12

    .line 275
    .line 276
    iget-object p4, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 277
    .line 278
    iget-object p4, p4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz p4, :cond_11

    .line 281
    .line 282
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p7

    .line 286
    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p4

    .line 290
    if-eqz p4, :cond_11

    .line 291
    .line 292
    move v2, p3

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    add-int/lit8 p3, p3, 0x1

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_12
    :goto_10
    iput v2, p0, Ljm1;->F:I

    .line 298
    .line 299
    and-int/lit16 p2, p5, 0x180

    .line 300
    .line 301
    const/16 p3, 0x80

    .line 302
    .line 303
    if-ne p2, p3, :cond_13

    .line 304
    .line 305
    move p2, v1

    .line 306
    goto :goto_11

    .line 307
    :cond_13
    move p2, p8

    .line 308
    :goto_11
    iput-boolean p2, p0, Ljm1;->G:Z

    .line 309
    .line 310
    and-int/lit8 p2, p5, 0x40

    .line 311
    .line 312
    const/16 p3, 0x40

    .line 313
    .line 314
    if-ne p2, p3, :cond_14

    .line 315
    .line 316
    move p2, v1

    .line 317
    goto :goto_12

    .line 318
    :cond_14
    move p2, p8

    .line 319
    :goto_12
    iput-boolean p2, p0, Ljm1;->H:Z

    .line 320
    .line 321
    iget-object p2, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 322
    .line 323
    iget-boolean p3, p0, Ljm1;->k:Z

    .line 324
    .line 325
    iget-object p4, p0, Ljm1;->p:Lom1;

    .line 326
    .line 327
    iget-boolean p7, p4, Lom1;->t0:Z

    .line 328
    .line 329
    iget-object v0, p4, Luz6;->u:Lsz6;

    .line 330
    .line 331
    invoke-static {p5, p7}, Lvz;->n(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result p7

    .line 335
    if-nez p7, :cond_15

    .line 336
    .line 337
    goto :goto_13

    .line 338
    :cond_15
    if-nez p3, :cond_16

    .line 339
    .line 340
    iget-boolean p7, p4, Lom1;->q0:Z

    .line 341
    .line 342
    if-nez p7, :cond_16

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_16
    iget p7, v0, Lsz6;->a:I

    .line 346
    .line 347
    if-ne p7, v3, :cond_17

    .line 348
    .line 349
    invoke-static {p4, p5, p2}, Lgn1;->g(Lom1;ILandroidx/media3/common/b;)Z

    .line 350
    .line 351
    .line 352
    move-result p7

    .line 353
    if-nez p7, :cond_17

    .line 354
    .line 355
    goto :goto_13

    .line 356
    :cond_17
    invoke-static {p5, p8}, Lvz;->n(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result p7

    .line 360
    if-eqz p7, :cond_19

    .line 361
    .line 362
    if-eqz p3, :cond_19

    .line 363
    .line 364
    iget p2, p2, Landroidx/media3/common/b;->j:I

    .line 365
    .line 366
    if-eq p2, v4, :cond_19

    .line 367
    .line 368
    iget-boolean p2, p4, Luz6;->C:Z

    .line 369
    .line 370
    if-nez p2, :cond_19

    .line 371
    .line 372
    iget-boolean p2, p4, Luz6;->B:Z

    .line 373
    .line 374
    if-nez p2, :cond_19

    .line 375
    .line 376
    iget-boolean p2, p4, Lom1;->u0:Z

    .line 377
    .line 378
    if-nez p2, :cond_18

    .line 379
    .line 380
    if-nez p6, :cond_19

    .line 381
    .line 382
    :cond_18
    iget p2, v0, Lsz6;->a:I

    .line 383
    .line 384
    if-eq p2, v3, :cond_19

    .line 385
    .line 386
    and-int/2addr p1, p5

    .line 387
    if-eqz p1, :cond_19

    .line 388
    .line 389
    move p8, v3

    .line 390
    goto :goto_13

    .line 391
    :cond_19
    move p8, v1

    .line 392
    :goto_13
    iput p8, p0, Ljm1;->i:I

    .line 393
    .line 394
    return-void

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljm1;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lcn1;)Z
    .locals 5

    .line 1
    check-cast p1, Ljm1;

    .line 2
    .line 3
    iget-object v0, p1, Lcn1;->g:Landroidx/media3/common/b;

    .line 4
    .line 5
    iget-object v1, p0, Ljm1;->p:Lom1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcn1;->g:Landroidx/media3/common/b;

    .line 11
    .line 12
    iget v2, v1, Landroidx/media3/common/b;->F:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Landroidx/media3/common/b;->F:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Ljm1;->x:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Landroidx/media3/common/b;->G:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Landroidx/media3/common/b;->G:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Ljm1;->G:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Ljm1;->G:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Ljm1;->H:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Ljm1;->H:Z

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final c(Ljm1;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljm1;->q:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Ljm1;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lgn1;->k:Lwx4;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lgn1;->k:Lwx4;

    .line 13
    .line 14
    invoke-virtual {v2}, Lwx4;->a()Lwx4;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p1, Ljm1;->q:Z

    .line 19
    .line 20
    iget v4, p1, Ljm1;->E:I

    .line 21
    .line 22
    sget-object v5, Leq0;->a:Lcq0;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, Lcq0;->c(ZZ)Leq0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Ljm1;->t:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Ljm1;->t:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lot5;->b:Lot5;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v5, v6}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Ljm1;->r:I

    .line 47
    .line 48
    iget v5, p1, Ljm1;->r:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Leq0;->a(II)Leq0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, Ljm1;->w:I

    .line 55
    .line 56
    iget v5, p1, Ljm1;->w:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Leq0;->a(II)Leq0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v3, p0, Ljm1;->B:Z

    .line 63
    .line 64
    iget-boolean v5, p1, Ljm1;->B:Z

    .line 65
    .line 66
    invoke-virtual {v0, v3, v5}, Leq0;->c(ZZ)Leq0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v3, p0, Ljm1;->y:Z

    .line 71
    .line 72
    iget-boolean v5, p1, Ljm1;->y:Z

    .line 73
    .line 74
    invoke-virtual {v0, v3, v5}, Leq0;->c(ZZ)Leq0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v3, p0, Ljm1;->z:I

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v5, p1, Ljm1;->z:I

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v3, v5, v6}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v3, p0, Ljm1;->A:I

    .line 95
    .line 96
    iget v5, p1, Ljm1;->A:I

    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Leq0;->a(II)Leq0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v3, p1, Ljm1;->k:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Leq0;->c(ZZ)Leq0;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Ljm1;->F:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v3, p1, Ljm1;->F:I

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v1, v3, v6}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Ljm1;->p:Lom1;

    .line 125
    .line 126
    iget-boolean v1, v1, Luz6;->B:Z

    .line 127
    .line 128
    iget v3, p0, Ljm1;->E:I

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lgn1;->k:Lwx4;

    .line 141
    .line 142
    invoke-virtual {v6}, Lwx4;->a()Lwx4;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v0, v1, v5, v6}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_1
    iget-boolean v1, p0, Ljm1;->G:Z

    .line 151
    .line 152
    iget-boolean v5, p1, Ljm1;->G:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1, v5}, Leq0;->c(ZZ)Leq0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-boolean v1, p0, Ljm1;->H:Z

    .line 159
    .line 160
    iget-boolean v5, p1, Ljm1;->H:Z

    .line 161
    .line 162
    invoke-virtual {v0, v1, v5}, Leq0;->c(ZZ)Leq0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-boolean v1, p0, Ljm1;->I:Z

    .line 167
    .line 168
    iget-boolean v5, p1, Ljm1;->I:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1, v5}, Leq0;->c(ZZ)Leq0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget v1, p0, Ljm1;->C:I

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v5, p1, Ljm1;->C:I

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v0, v1, v5, v2}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v1, p0, Ljm1;->D:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget v5, p1, Ljm1;->D:I

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v0, v1, v5, v2}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object p0, p0, Ljm1;->n:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p1, p1, Ljm1;->n:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_2

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p0, p1, v2}, Leq0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Leq0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_2
    invoke-virtual {v0}, Leq0;->e()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljm1;->c(Ljm1;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

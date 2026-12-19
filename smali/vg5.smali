.class public final synthetic Lvg5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lht2;


# direct methods
.method public static synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljw7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljw7;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/exception/ClientException;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object p0, Landroidx/media3/common/b;->Q:Landroidx/media3/common/b;

    .line 4
    .line 5
    new-instance v0, Lfo2;

    .line 6
    .line 7
    invoke-direct {v0}, Lfo2;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class v1, Lya0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v1, Landroidx/media3/common/b;->R:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    iput-object v1, v0, Lfo2;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Landroidx/media3/common/b;->S:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, v2

    .line 49
    :goto_1
    iput-object v1, v0, Lfo2;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v1, Landroidx/media3/common/b;->w0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Ljo5;->i:Ljo5;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move v4, v2

    .line 68
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v4, v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v6, Lrm3;

    .line 84
    .line 85
    sget-object v7, Lrm3;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lrm3;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v7, v5}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lic3;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {v3}, Lmc3;->f()Ljo5;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_3
    invoke-static {v1}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lfo2;->c:Lpc3;

    .line 118
    .line 119
    sget-object v1, Landroidx/media3/common/b;->T:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v1, v3

    .line 131
    :goto_4
    iput-object v1, v0, Lfo2;->d:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v1, Landroidx/media3/common/b;->U:Ljava/lang/String;

    .line 134
    .line 135
    iget v3, p0, Landroidx/media3/common/b;->e:I

    .line 136
    .line 137
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, v0, Lfo2;->e:I

    .line 142
    .line 143
    sget-object v1, Landroidx/media3/common/b;->V:Ljava/lang/String;

    .line 144
    .line 145
    iget v3, p0, Landroidx/media3/common/b;->f:I

    .line 146
    .line 147
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v0, Lfo2;->f:I

    .line 152
    .line 153
    sget-object v1, Landroidx/media3/common/b;->x0:Ljava/lang/String;

    .line 154
    .line 155
    iget v3, p0, Landroidx/media3/common/b;->g:I

    .line 156
    .line 157
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput v1, v0, Lfo2;->g:I

    .line 162
    .line 163
    sget-object v1, Landroidx/media3/common/b;->W:Ljava/lang/String;

    .line 164
    .line 165
    iget v3, p0, Landroidx/media3/common/b;->h:I

    .line 166
    .line 167
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v0, Lfo2;->h:I

    .line 172
    .line 173
    sget-object v1, Landroidx/media3/common/b;->X:Ljava/lang/String;

    .line 174
    .line 175
    iget v3, p0, Landroidx/media3/common/b;->i:I

    .line 176
    .line 177
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lfo2;->i:I

    .line 182
    .line 183
    sget-object v1, Landroidx/media3/common/b;->Y:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v3, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move-object v1, v3

    .line 195
    :goto_5
    iput-object v1, v0, Lfo2;->j:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v1, Landroidx/media3/common/b;->Z:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v3, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move-object v1, v3

    .line 209
    :goto_6
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lfo2;->l:Ljava/lang/String;

    .line 214
    .line 215
    sget-object v1, Landroidx/media3/common/b;->a0:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v3, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    move-object v1, v3

    .line 227
    :goto_7
    invoke-static {v1}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lfo2;->m:Ljava/lang/String;

    .line 232
    .line 233
    sget-object v1, Landroidx/media3/common/b;->b0:Ljava/lang/String;

    .line 234
    .line 235
    iget v3, p0, Landroidx/media3/common/b;->o:I

    .line 236
    .line 237
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, v0, Lfo2;->n:I

    .line 242
    .line 243
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v4, Landroidx/media3/common/b;->c0:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v4, "_"

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 v4, 0x24

    .line 264
    .line 265
    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v3, :cond_a

    .line 281
    .line 282
    iput-object v1, v0, Lfo2;->p:Ljava/util/List;

    .line 283
    .line 284
    sget-object v1, Landroidx/media3/common/b;->d0:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroidx/media3/common/DrmInitData;

    .line 291
    .line 292
    iput-object v1, v0, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 293
    .line 294
    sget-object v1, Landroidx/media3/common/b;->e0:Ljava/lang/String;

    .line 295
    .line 296
    iget-wide v2, p0, Landroidx/media3/common/b;->s:J

    .line 297
    .line 298
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    iput-wide v1, v0, Lfo2;->r:J

    .line 303
    .line 304
    sget-object v1, Landroidx/media3/common/b;->f0:Ljava/lang/String;

    .line 305
    .line 306
    iget v2, p0, Landroidx/media3/common/b;->u:I

    .line 307
    .line 308
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iput v1, v0, Lfo2;->t:I

    .line 313
    .line 314
    sget-object v1, Landroidx/media3/common/b;->g0:Ljava/lang/String;

    .line 315
    .line 316
    iget v2, p0, Landroidx/media3/common/b;->v:I

    .line 317
    .line 318
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput v1, v0, Lfo2;->u:I

    .line 323
    .line 324
    sget-object v1, Landroidx/media3/common/b;->z0:Ljava/lang/String;

    .line 325
    .line 326
    iget v2, p0, Landroidx/media3/common/b;->w:I

    .line 327
    .line 328
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iput v1, v0, Lfo2;->v:I

    .line 333
    .line 334
    sget-object v1, Landroidx/media3/common/b;->A0:Ljava/lang/String;

    .line 335
    .line 336
    iget v2, p0, Landroidx/media3/common/b;->x:I

    .line 337
    .line 338
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iput v1, v0, Lfo2;->w:I

    .line 343
    .line 344
    sget-object v1, Landroidx/media3/common/b;->h0:Ljava/lang/String;

    .line 345
    .line 346
    iget v2, p0, Landroidx/media3/common/b;->y:F

    .line 347
    .line 348
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iput v1, v0, Lfo2;->x:F

    .line 353
    .line 354
    sget-object v1, Landroidx/media3/common/b;->i0:Ljava/lang/String;

    .line 355
    .line 356
    iget v2, p0, Landroidx/media3/common/b;->z:I

    .line 357
    .line 358
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v0, Lfo2;->y:I

    .line 363
    .line 364
    sget-object v1, Landroidx/media3/common/b;->j0:Ljava/lang/String;

    .line 365
    .line 366
    iget v2, p0, Landroidx/media3/common/b;->A:F

    .line 367
    .line 368
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iput v1, v0, Lfo2;->z:F

    .line 373
    .line 374
    sget-object v1, Landroidx/media3/common/b;->k0:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v0, Lfo2;->A:[B

    .line 381
    .line 382
    sget-object v1, Landroidx/media3/common/b;->l0:Ljava/lang/String;

    .line 383
    .line 384
    iget v2, p0, Landroidx/media3/common/b;->C:I

    .line 385
    .line 386
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v0, Lfo2;->B:I

    .line 391
    .line 392
    sget-object v1, Landroidx/media3/common/b;->y0:Ljava/lang/String;

    .line 393
    .line 394
    iget v2, p0, Landroidx/media3/common/b;->E:I

    .line 395
    .line 396
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, v0, Lfo2;->D:I

    .line 401
    .line 402
    sget-object v1, Landroidx/media3/common/b;->m0:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_9

    .line 409
    .line 410
    new-instance v2, Lno0;

    .line 411
    .line 412
    sget-object v3, Lno0;->i:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v4, -0x1

    .line 415
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    sget-object v5, Lno0;->j:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    sget-object v6, Lno0;->k:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    sget-object v7, Lno0;->l:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    sget-object v7, Lno0;->m:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    sget-object v9, Lno0;->n:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v1, v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    move v4, v5

    .line 450
    move v5, v6

    .line 451
    move v6, v7

    .line 452
    move v7, v1

    .line 453
    invoke-direct/range {v2 .. v8}, Lno0;-><init>(IIIII[B)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v0, Lfo2;->C:Lno0;

    .line 457
    .line 458
    :cond_9
    sget-object v1, Landroidx/media3/common/b;->n0:Ljava/lang/String;

    .line 459
    .line 460
    iget v2, p0, Landroidx/media3/common/b;->F:I

    .line 461
    .line 462
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iput v1, v0, Lfo2;->E:I

    .line 467
    .line 468
    sget-object v1, Landroidx/media3/common/b;->o0:Ljava/lang/String;

    .line 469
    .line 470
    iget v2, p0, Landroidx/media3/common/b;->G:I

    .line 471
    .line 472
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iput v1, v0, Lfo2;->F:I

    .line 477
    .line 478
    sget-object v1, Landroidx/media3/common/b;->p0:Ljava/lang/String;

    .line 479
    .line 480
    iget v2, p0, Landroidx/media3/common/b;->H:I

    .line 481
    .line 482
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iput v1, v0, Lfo2;->G:I

    .line 487
    .line 488
    sget-object v1, Landroidx/media3/common/b;->q0:Ljava/lang/String;

    .line 489
    .line 490
    iget v2, p0, Landroidx/media3/common/b;->I:I

    .line 491
    .line 492
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iput v1, v0, Lfo2;->H:I

    .line 497
    .line 498
    sget-object v1, Landroidx/media3/common/b;->r0:Ljava/lang/String;

    .line 499
    .line 500
    iget v2, p0, Landroidx/media3/common/b;->J:I

    .line 501
    .line 502
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iput v1, v0, Lfo2;->I:I

    .line 507
    .line 508
    sget-object v1, Landroidx/media3/common/b;->s0:Ljava/lang/String;

    .line 509
    .line 510
    iget v2, p0, Landroidx/media3/common/b;->K:I

    .line 511
    .line 512
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iput v1, v0, Lfo2;->J:I

    .line 517
    .line 518
    sget-object v1, Landroidx/media3/common/b;->u0:Ljava/lang/String;

    .line 519
    .line 520
    iget v2, p0, Landroidx/media3/common/b;->M:I

    .line 521
    .line 522
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    iput v1, v0, Lfo2;->L:I

    .line 527
    .line 528
    sget-object v1, Landroidx/media3/common/b;->v0:Ljava/lang/String;

    .line 529
    .line 530
    iget v2, p0, Landroidx/media3/common/b;->N:I

    .line 531
    .line 532
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    iput v1, v0, Lfo2;->M:I

    .line 537
    .line 538
    sget-object v1, Landroidx/media3/common/b;->t0:Ljava/lang/String;

    .line 539
    .line 540
    iget p0, p0, Landroidx/media3/common/b;->O:I

    .line 541
    .line 542
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    iput p0, v0, Lfo2;->N:I

    .line 547
    .line 548
    new-instance p0, Landroidx/media3/common/b;

    .line 549
    .line 550
    invoke-direct {p0, v0}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 551
    .line 552
    .line 553
    return-object p0

    .line 554
    :cond_a
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    add-int/lit8 v2, v2, 0x1

    .line 558
    .line 559
    goto/16 :goto_8
.end method

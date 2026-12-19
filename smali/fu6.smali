.class public final Lfu6;
.super Lvz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final D:Lhr4;

.field public final E:Lbd1;

.field public F:Lq71;

.field public final G:Ltm6;

.field public H:Z

.field public I:I

.field public J:Lrm6;

.field public K:Lxm6;

.field public L:Lym6;

.field public M:Lym6;

.field public N:I

.field public final O:Landroid/os/Handler;

.field public final P:Ln52;

.field public final Q:Lho2;

.field public R:Z

.field public S:Z

.field public T:Landroidx/media3/common/b;

.field public U:J

.field public V:J


# direct methods
.method public constructor <init>(Ln52;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Ltm6;->j:Lbw7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lvz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfu6;->P:Ln52;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lt97;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lfu6;->O:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lfu6;->G:Ltm6;

    .line 23
    .line 24
    new-instance p1, Lhr4;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfu6;->D:Lhr4;

    .line 30
    .line 31
    new-instance p1, Lbd1;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p2, v0}, Lbd1;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfu6;->E:Lbd1;

    .line 39
    .line 40
    new-instance p1, Lho2;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lfu6;->Q:Lho2;

    .line 46
    .line 47
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide p1, p0, Lfu6;->V:J

    .line 53
    .line 54
    iput-wide p1, p0, Lfu6;->U:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final A(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lvz;->y:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, v1, Lfu6;->V:J

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lfu6;->K()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lfu6;->S:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lfu6;->S:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_f

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Lfu6;->T:Landroidx/media3/common/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, v1, Lfu6;->O:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, -0x4

    .line 53
    iget-object v8, v1, Lfu6;->Q:Lho2;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget-object v0, v1, Lfu6;->F:Lq71;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v1, Lfu6;->R:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, v1, Lfu6;->E:Lbd1;

    .line 69
    .line 70
    invoke-virtual {v1, v8, v0, v9}, Lvz;->z(Lho2;Lbd1;I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eq v8, v7, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0, v6}, Lca0;->f(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iput-boolean v4, v1, Lfu6;->R:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v0}, Lbd1;->j()V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lbd1;->g:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-wide v12, v0, Lbd1;->k:J

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v10, v1, Lfu6;->D:Lhr4;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 121
    .line 122
    .line 123
    const-class v6, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 134
    .line 135
    .line 136
    const-string v7, "c"

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v10, Lr71;

    .line 146
    .line 147
    new-instance v8, Ln71;

    .line 148
    .line 149
    invoke-direct {v8, v9}, Ln71;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v7}, Lya0;->f(Lht2;Ljava/util/ArrayList;)Ljo5;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const-string v7, "d"

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    invoke-direct/range {v10 .. v15}, Lr71;-><init>(Ljava/util/List;JJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lbd1;->g()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Lfu6;->F:Lq71;

    .line 169
    .line 170
    invoke-interface {v0, v10, v2, v3}, Lq71;->b(Lr71;J)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    :goto_0
    iget-object v0, v1, Lfu6;->F:Lq71;

    .line 175
    .line 176
    iget-wide v6, v1, Lfu6;->U:J

    .line 177
    .line 178
    invoke-interface {v0, v6, v7}, Lq71;->a(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    const-wide/high16 v10, -0x8000000000000000L

    .line 183
    .line 184
    cmp-long v0, v6, v10

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget-boolean v8, v1, Lfu6;->R:Z

    .line 189
    .line 190
    if-eqz v8, :cond_5

    .line 191
    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    iput-boolean v4, v1, Lfu6;->S:Z

    .line 195
    .line 196
    :cond_5
    if-eqz v0, :cond_6

    .line 197
    .line 198
    cmp-long v0, v6, v2

    .line 199
    .line 200
    if-gtz v0, :cond_6

    .line 201
    .line 202
    move v9, v4

    .line 203
    :cond_6
    if-eqz v9, :cond_8

    .line 204
    .line 205
    iget-object v0, v1, Lfu6;->F:Lq71;

    .line 206
    .line 207
    invoke-interface {v0, v2, v3}, Lq71;->c(J)Lpc3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v6, v1, Lfu6;->F:Lq71;

    .line 212
    .line 213
    invoke-interface {v6, v2, v3}, Lq71;->e(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    new-instance v8, Lp71;

    .line 218
    .line 219
    invoke-virtual {v1, v6, v7}, Lfu6;->H(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    invoke-direct {v8, v9, v10, v0}, Lp71;-><init>(JLjava/util/List;)V

    .line 224
    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    invoke-virtual {v1, v8}, Lfu6;->J(Lp71;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    iget-object v0, v1, Lfu6;->F:Lq71;

    .line 240
    .line 241
    invoke-interface {v0, v6, v7}, Lq71;->f(J)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iput-wide v2, v1, Lfu6;->U:J

    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    invoke-virtual {v1}, Lfu6;->F()V

    .line 248
    .line 249
    .line 250
    iput-wide v2, v1, Lfu6;->U:J

    .line 251
    .line 252
    iget-object v0, v1, Lfu6;->M:Lym6;

    .line 253
    .line 254
    const-string v10, "Subtitle decoding failed. streamFormat="

    .line 255
    .line 256
    const-string v11, "TextRenderer"

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    iget-object v0, v1, Lfu6;->J:Lrm6;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v2, v3}, Lrm6;->b(J)V

    .line 267
    .line 268
    .line 269
    :try_start_0
    iget-object v0, v1, Lfu6;->J:Lrm6;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Luc1;->c()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lym6;

    .line 279
    .line 280
    iput-object v0, v1, Lfu6;->M:Lym6;
    :try_end_0
    .catch Lsm6; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_0
    move-exception v0

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v1, Lfu6;->T:Landroidx/media3/common/b;

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v11, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lp71;

    .line 302
    .line 303
    sget-object v2, Ljo5;->i:Ljo5;

    .line 304
    .line 305
    iget-wide v6, v1, Lfu6;->U:J

    .line 306
    .line 307
    invoke-virtual {v1, v6, v7}, Lfu6;->H(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-direct {v0, v6, v7, v2}, Lp71;-><init>(JLjava/util/List;)V

    .line 312
    .line 313
    .line 314
    if-eqz v5, :cond_a

    .line 315
    .line 316
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_a
    invoke-virtual {v1, v0}, Lfu6;->J(Lp71;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    invoke-virtual {v1}, Lfu6;->K()V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lfu6;->J:Lrm6;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Luc1;->release()V

    .line 336
    .line 337
    .line 338
    iput-object v12, v1, Lfu6;->J:Lrm6;

    .line 339
    .line 340
    iput v9, v1, Lfu6;->I:I

    .line 341
    .line 342
    invoke-virtual {v1}, Lfu6;->I()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :cond_b
    :goto_3
    iget v0, v1, Lvz;->p:I

    .line 348
    .line 349
    const/4 v13, 0x2

    .line 350
    if-eq v0, v13, :cond_c

    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_c
    iget-object v0, v1, Lfu6;->L:Lym6;

    .line 355
    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    invoke-virtual {v1}, Lfu6;->G()J

    .line 359
    .line 360
    .line 361
    move-result-wide v14

    .line 362
    move v0, v9

    .line 363
    :goto_4
    cmp-long v14, v14, v2

    .line 364
    .line 365
    if-gtz v14, :cond_e

    .line 366
    .line 367
    iget v0, v1, Lfu6;->N:I

    .line 368
    .line 369
    add-int/2addr v0, v4

    .line 370
    iput v0, v1, Lfu6;->N:I

    .line 371
    .line 372
    invoke-virtual {v1}, Lfu6;->G()J

    .line 373
    .line 374
    .line 375
    move-result-wide v14

    .line 376
    move v0, v4

    .line 377
    goto :goto_4

    .line 378
    :cond_d
    move v0, v9

    .line 379
    :cond_e
    iget-object v14, v1, Lfu6;->M:Lym6;

    .line 380
    .line 381
    if-eqz v14, :cond_f

    .line 382
    .line 383
    invoke-virtual {v14, v6}, Lca0;->f(I)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_11

    .line 388
    .line 389
    if-nez v0, :cond_f

    .line 390
    .line 391
    invoke-virtual {v1}, Lfu6;->G()J

    .line 392
    .line 393
    .line 394
    move-result-wide v14

    .line 395
    const-wide v16, 0x7fffffffffffffffL

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    cmp-long v14, v14, v16

    .line 401
    .line 402
    if-nez v14, :cond_f

    .line 403
    .line 404
    iget v14, v1, Lfu6;->I:I

    .line 405
    .line 406
    if-ne v14, v13, :cond_10

    .line 407
    .line 408
    invoke-virtual {v1}, Lfu6;->K()V

    .line 409
    .line 410
    .line 411
    iget-object v14, v1, Lfu6;->J:Lrm6;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-interface {v14}, Luc1;->release()V

    .line 417
    .line 418
    .line 419
    iput-object v12, v1, Lfu6;->J:Lrm6;

    .line 420
    .line 421
    iput v9, v1, Lfu6;->I:I

    .line 422
    .line 423
    invoke-virtual {v1}, Lfu6;->I()V

    .line 424
    .line 425
    .line 426
    :cond_f
    :goto_5
    move-object v15, v8

    .line 427
    goto :goto_6

    .line 428
    :cond_10
    invoke-virtual {v1}, Lfu6;->K()V

    .line 429
    .line 430
    .line 431
    iput-boolean v4, v1, Lfu6;->S:Z

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_11
    move-object v15, v8

    .line 435
    iget-wide v7, v14, Lcd1;->d:J

    .line 436
    .line 437
    cmp-long v7, v7, v2

    .line 438
    .line 439
    if-gtz v7, :cond_13

    .line 440
    .line 441
    iget-object v0, v1, Lfu6;->L:Lym6;

    .line 442
    .line 443
    if-eqz v0, :cond_12

    .line 444
    .line 445
    invoke-virtual {v0}, Lcd1;->h()V

    .line 446
    .line 447
    .line 448
    :cond_12
    invoke-virtual {v14, v2, v3}, Lym6;->a(J)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput v0, v1, Lfu6;->N:I

    .line 453
    .line 454
    iput-object v14, v1, Lfu6;->L:Lym6;

    .line 455
    .line 456
    iput-object v12, v1, Lfu6;->M:Lym6;

    .line 457
    .line 458
    move v0, v4

    .line 459
    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    .line 460
    .line 461
    iget-object v0, v1, Lfu6;->L:Lym6;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Lfu6;->L:Lym6;

    .line 467
    .line 468
    invoke-virtual {v0, v2, v3}, Lym6;->a(J)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_16

    .line 473
    .line 474
    iget-object v7, v1, Lfu6;->L:Lym6;

    .line 475
    .line 476
    invoke-virtual {v7}, Lym6;->e()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_14

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_14
    iget-object v7, v1, Lfu6;->L:Lym6;

    .line 484
    .line 485
    const/4 v8, -0x1

    .line 486
    if-ne v0, v8, :cond_15

    .line 487
    .line 488
    invoke-virtual {v7}, Lym6;->e()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    sub-int/2addr v0, v4

    .line 493
    invoke-virtual {v7, v0}, Lym6;->c(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    goto :goto_8

    .line 498
    :cond_15
    sub-int/2addr v0, v4

    .line 499
    invoke-virtual {v7, v0}, Lym6;->c(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    goto :goto_8

    .line 504
    :cond_16
    :goto_7
    iget-object v0, v1, Lfu6;->L:Lym6;

    .line 505
    .line 506
    iget-wide v7, v0, Lcd1;->d:J

    .line 507
    .line 508
    :goto_8
    invoke-virtual {v1, v7, v8}, Lfu6;->H(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    new-instance v0, Lp71;

    .line 513
    .line 514
    iget-object v14, v1, Lfu6;->L:Lym6;

    .line 515
    .line 516
    invoke-virtual {v14, v2, v3}, Lym6;->d(J)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-direct {v0, v7, v8, v2}, Lp71;-><init>(JLjava/util/List;)V

    .line 521
    .line 522
    .line 523
    if-eqz v5, :cond_17

    .line 524
    .line 525
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_17
    invoke-virtual {v1, v0}, Lfu6;->J(Lp71;)V

    .line 534
    .line 535
    .line 536
    :cond_18
    :goto_9
    iget v0, v1, Lfu6;->I:I

    .line 537
    .line 538
    if-ne v0, v13, :cond_19

    .line 539
    .line 540
    goto/16 :goto_f

    .line 541
    .line 542
    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lfu6;->R:Z

    .line 543
    .line 544
    if-nez v0, :cond_21

    .line 545
    .line 546
    iget-object v0, v1, Lfu6;->K:Lxm6;

    .line 547
    .line 548
    if-nez v0, :cond_1b

    .line 549
    .line 550
    iget-object v0, v1, Lfu6;->J:Lrm6;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-interface {v0}, Luc1;->d()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lxm6;

    .line 560
    .line 561
    if-nez v0, :cond_1a

    .line 562
    .line 563
    goto/16 :goto_f

    .line 564
    .line 565
    :cond_1a
    iput-object v0, v1, Lfu6;->K:Lxm6;

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :catch_1
    move-exception v0

    .line 569
    goto :goto_d

    .line 570
    :cond_1b
    :goto_b
    iget v2, v1, Lfu6;->I:I

    .line 571
    .line 572
    if-ne v2, v4, :cond_1c

    .line 573
    .line 574
    iput v6, v0, Lca0;->b:I

    .line 575
    .line 576
    iget-object v2, v1, Lfu6;->J:Lrm6;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v0}, Luc1;->e(Lxm6;)V

    .line 582
    .line 583
    .line 584
    iput-object v12, v1, Lfu6;->K:Lxm6;

    .line 585
    .line 586
    iput v13, v1, Lfu6;->I:I

    .line 587
    .line 588
    return-void

    .line 589
    :cond_1c
    invoke-virtual {v1, v15, v0, v9}, Lvz;->z(Lho2;Lbd1;I)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const/4 v3, -0x4

    .line 594
    if-ne v2, v3, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v0, v6}, Lca0;->f(I)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_1d

    .line 601
    .line 602
    iput-boolean v4, v1, Lfu6;->R:Z

    .line 603
    .line 604
    iput-boolean v9, v1, Lfu6;->H:Z

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_1d
    iget-object v2, v15, Lho2;->d:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Landroidx/media3/common/b;

    .line 610
    .line 611
    if-nez v2, :cond_1e

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1e
    iget-wide v7, v2, Landroidx/media3/common/b;->s:J

    .line 615
    .line 616
    iput-wide v7, v0, Lxm6;->r:J

    .line 617
    .line 618
    invoke-virtual {v0}, Lbd1;->j()V

    .line 619
    .line 620
    .line 621
    iget-boolean v2, v1, Lfu6;->H:Z

    .line 622
    .line 623
    invoke-virtual {v0, v4}, Lca0;->f(I)Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    xor-int/2addr v7, v4

    .line 628
    and-int/2addr v2, v7

    .line 629
    iput-boolean v2, v1, Lfu6;->H:Z

    .line 630
    .line 631
    :goto_c
    iget-boolean v2, v1, Lfu6;->H:Z

    .line 632
    .line 633
    if-nez v2, :cond_19

    .line 634
    .line 635
    iget-object v2, v1, Lfu6;->J:Lrm6;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v0}, Luc1;->e(Lxm6;)V

    .line 641
    .line 642
    .line 643
    iput-object v12, v1, Lfu6;->K:Lxm6;
    :try_end_1
    .catch Lsm6; {:try_start_1 .. :try_end_1} :catch_1

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_1f
    const/4 v0, -0x3

    .line 647
    if-ne v2, v0, :cond_19

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v1, Lfu6;->T:Landroidx/media3/common/b;

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v11, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    new-instance v0, Lp71;

    .line 668
    .line 669
    sget-object v2, Ljo5;->i:Ljo5;

    .line 670
    .line 671
    iget-wide v6, v1, Lfu6;->U:J

    .line 672
    .line 673
    invoke-virtual {v1, v6, v7}, Lfu6;->H(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v6

    .line 677
    invoke-direct {v0, v6, v7, v2}, Lp71;-><init>(JLjava/util/List;)V

    .line 678
    .line 679
    .line 680
    if-eqz v5, :cond_20

    .line 681
    .line 682
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_20
    invoke-virtual {v1, v0}, Lfu6;->J(Lp71;)V

    .line 691
    .line 692
    .line 693
    :goto_e
    invoke-virtual {v1}, Lfu6;->K()V

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lfu6;->J:Lrm6;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-interface {v0}, Luc1;->release()V

    .line 702
    .line 703
    .line 704
    iput-object v12, v1, Lfu6;->J:Lrm6;

    .line 705
    .line 706
    iput v9, v1, Lfu6;->I:I

    .line 707
    .line 708
    invoke-virtual {v1}, Lfu6;->I()V

    .line 709
    .line 710
    .line 711
    :cond_21
    :goto_f
    return-void
.end method

.method public final D(Landroidx/media3/common/b;)I
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lfu6;->G:Ltm6;

    .line 15
    .line 16
    check-cast p0, Lbw7;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbw7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lh02;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lh02;->c(Landroidx/media3/common/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Leg4;->n(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Lvz;->a(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lvz;->a(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Landroidx/media3/common/b;->O:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lvz;->a(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " samples (expected application/x-media3-cues)."

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v0}, Llb5;->i(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final G()J
    .locals 4

    .line 1
    iget v0, p0, Lfu6;->N:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lfu6;->L:Lym6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lfu6;->N:I

    .line 18
    .line 19
    iget-object v1, p0, Lfu6;->L:Lym6;

    .line 20
    .line 21
    invoke-virtual {v1}, Lym6;->e()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lfu6;->L:Lym6;

    .line 29
    .line 30
    iget p0, p0, Lfu6;->N:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lym6;->c(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final H(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Llb5;->j(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lvz;->t:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final I()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfu6;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lfu6;->G:Ltm6;

    .line 10
    .line 11
    check-cast v2, Lbw7;

    .line 12
    .line 13
    iget-object v2, v2, Lbw7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lh02;

    .line 16
    .line 17
    iget-object v3, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Landroidx/media3/common/b;->K:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Llf0;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/media3/common/b;->q:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Llf0;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lgf0;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Lgf0;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lh02;->c(Landroidx/media3/common/b;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lh02;->b(Landroidx/media3/common/b;)Ldn6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lgo1;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v0}, Lgo1;-><init>(Ljava/lang/String;Ldn6;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Lfu6;->J:Lrm6;

    .line 112
    .line 113
    iget-wide v1, p0, Lvz;->w:J

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Luc1;->a(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 120
    .line 121
    invoke-static {p0, v3}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lp71;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lp71;->a:Ljo5;

    .line 2
    .line 3
    iget-object p0, p0, Lfu6;->P:Ln52;

    .line 4
    .line 5
    iget-object v1, p0, Ln52;->b:Lq52;

    .line 6
    .line 7
    iget-object v1, v1, Lq52;->m:Lhr3;

    .line 8
    .line 9
    new-instance v2, Lwe1;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lwe1;-><init>(Ljo5;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x1b

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lhr3;->e(ILer3;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln52;->b:Lq52;

    .line 20
    .line 21
    iput-object p1, p0, Lq52;->c0:Lp71;

    .line 22
    .line 23
    iget-object p0, p0, Lq52;->m:Lhr3;

    .line 24
    .line 25
    new-instance v1, Lh52;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lh52;-><init>(Lp71;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lhr3;->e(ILer3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfu6;->K:Lxm6;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lfu6;->N:I

    .line 6
    .line 7
    iget-object v1, p0, Lfu6;->L:Lym6;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcd1;->h()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfu6;->L:Lym6;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lfu6;->M:Lym6;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcd1;->h()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfu6;->M:Lym6;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lp71;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfu6;->J(Lp71;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lv73;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfu6;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lfu6;->F:Lq71;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lfu6;->U:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lq71;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object p0, p0, Lvz;->q:Lk06;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lk06;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-boolean v0, p0, Lfu6;->S:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Lfu6;->R:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lfu6;->L:Lym6;

    .line 53
    .line 54
    iget-wide v2, p0, Lfu6;->U:J

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lym6;->e()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lym6;->e()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, Lym6;->c(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lfu6;->M:Lym6;

    .line 79
    .line 80
    iget-wide v2, p0, Lfu6;->U:J

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lym6;->e()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lym6;->e()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lym6;->c(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v0, v4, v2

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Lfu6;->K:Lxm6;

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1

    .line 109
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lfu6;->V:J

    .line 10
    .line 11
    new-instance v3, Lp71;

    .line 12
    .line 13
    sget-object v4, Ljo5;->i:Ljo5;

    .line 14
    .line 15
    iget-wide v5, p0, Lfu6;->U:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, Lfu6;->H(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v5, v6, v4}, Lp71;-><init>(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lfu6;->O:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Lfu6;->J(Lp71;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-wide v1, p0, Lfu6;->U:J

    .line 41
    .line 42
    iget-object v1, p0, Lfu6;->J:Lrm6;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lfu6;->K()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lfu6;->J:Lrm6;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Luc1;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lfu6;->J:Lrm6;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lfu6;->I:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final s(JZ)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lfu6;->U:J

    .line 2
    .line 3
    iget-object p1, p0, Lfu6;->F:Lq71;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lq71;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Lp71;

    .line 11
    .line 12
    sget-object p2, Ljo5;->i:Ljo5;

    .line 13
    .line 14
    iget-wide v0, p0, Lfu6;->U:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lfu6;->H(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p1, v0, v1, p2}, Lp71;-><init>(JLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lfu6;->O:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lfu6;->J(Lp71;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lfu6;->R:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lfu6;->S:Z

    .line 43
    .line 44
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p2, p0, Lfu6;->V:J

    .line 50
    .line 51
    iget-object p2, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 56
    .line 57
    const-string p3, "application/x-media3-cues"

    .line 58
    .line 59
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    iget p2, p0, Lfu6;->I:I

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lfu6;->K()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lfu6;->J:Lrm6;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Luc1;->release()V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Lfu6;->J:Lrm6;

    .line 82
    .line 83
    iput p1, p0, Lfu6;->I:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lfu6;->I()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lfu6;->K()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lfu6;->J:Lrm6;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Luc1;->flush()V

    .line 98
    .line 99
    .line 100
    iget-wide p2, p0, Lvz;->w:J

    .line 101
    .line 102
    invoke-interface {p1, p2, p3}, Luc1;->a(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final y([Landroidx/media3/common/b;JJLdc4;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lfu6;->F()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lfu6;->J:Lrm6;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, Lfu6;->I:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lfu6;->I()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lfu6;->T:Landroidx/media3/common/b;

    .line 32
    .line 33
    iget p1, p1, Landroidx/media3/common/b;->L:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lse4;

    .line 38
    .line 39
    invoke-direct {p1}, Lse4;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lf91;

    .line 44
    .line 45
    invoke-direct {p1}, Lf91;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lfu6;->F:Lq71;

    .line 49
    .line 50
    return-void
.end method

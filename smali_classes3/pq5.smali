.class public final Lpq5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk73;


# instance fields
.field public final b:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lpq5;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Li73;Lh63;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo20;

    .line 6
    .line 7
    iget-object v0, v0, Lo20;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "CONNECT"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p2}, Lf63;->b(Lh63;)Lf63;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "http.cookie-store"

    .line 23
    .line 24
    const-class v2, Luz0;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Luz0;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 35
    .line 36
    const-string p1, "Cookie store not specified in HTTP context"

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string v2, "http.cookiespec-registry"

    .line 43
    .line 44
    const-class v3, Lov3;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lov3;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 55
    .line 56
    const-string p1, "CookieSpec registry not specified in HTTP context"

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string v3, "http.target_host"

    .line 63
    .line 64
    const-class v4, Lx63;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lx63;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 75
    .line 76
    const-string p1, "Target host not set in the context"

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-string v4, "http.route"

    .line 83
    .line 84
    const-class v5, Lq73;

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lbv5;

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    iget-object p0, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 95
    .line 96
    const-string p1, "Connection route not set in the context"

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    const-string v5, "http.request-config"

    .line 103
    .line 104
    const-class v6, Lbr5;

    .line 105
    .line 106
    invoke-virtual {v0, v5, v6}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lbr5;

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v5, Lbr5;->z:Lbr5;

    .line 116
    .line 117
    :goto_0
    iget-object v5, v5, Lbr5;->g:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    const-string v5, "default"

    .line 122
    .line 123
    :cond_6
    iget-object v6, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 124
    .line 125
    invoke-interface {v6}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_7

    .line 130
    .line 131
    iget-object v6, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 132
    .line 133
    const-string v7, "CookieSpec selected: "

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v6, v7}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    instance-of v6, p1, Lt73;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    move-object v6, p1

    .line 148
    check-cast v6, Lt73;

    .line 149
    .line 150
    invoke-interface {v6}, Lt73;->getURI()Ljava/net/URI;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 156
    .line 157
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lo20;

    .line 162
    .line 163
    iget-object v8, v8, Lo20;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v6, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-object v6, v7

    .line 170
    :goto_1
    if-eqz v6, :cond_9

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :cond_9
    iget-object v6, v3, Lx63;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget v3, v3, Lx63;->e:I

    .line 179
    .line 180
    if-gez v3, :cond_a

    .line 181
    .line 182
    invoke-interface {v4}, Lbv5;->d()Lx63;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget v3, v3, Lx63;->e:I

    .line 187
    .line 188
    :cond_a
    new-instance v8, Llz0;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    if-ltz v3, :cond_b

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    move v3, v9

    .line 195
    :goto_2
    if-nez v7, :cond_c

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_d

    .line 203
    .line 204
    :goto_3
    const-string v7, "/"

    .line 205
    .line 206
    :cond_d
    invoke-interface {v4}, Lbv5;->isSecure()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-direct {v8, v6, v3, v7, v4}, Llz0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v5}, Lov3;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lrz0;

    .line 218
    .line 219
    invoke-interface {v2, v0}, Lrz0;->b(Lf63;)Loz0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v1, Lj10;

    .line 224
    .line 225
    iget-object v2, v1, Lj10;->b:Ljava/util/TreeSet;

    .line 226
    .line 227
    iget-object v1, v1, Lj10;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 234
    .line 235
    .line 236
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v5, Ljava/util/Date;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_12

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lh10;

    .line 273
    .line 274
    invoke-virtual {v6, v5}, Lh10;->b(Ljava/util/Date;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const-string v10, "Cookie "

    .line 279
    .line 280
    if-nez v7, :cond_10

    .line 281
    .line 282
    invoke-interface {v0, v6, v8}, Loz0;->a(Lh10;Llz0;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_e

    .line 287
    .line 288
    iget-object v7, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 289
    .line 290
    invoke-interface {v7}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_f

    .line 295
    .line 296
    iget-object v7, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 297
    .line 298
    new-instance v11, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v10, " match "

    .line 307
    .line 308
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-interface {v7, v10}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_10
    iget-object v7, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 326
    .line 327
    invoke-interface {v7}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_11

    .line 332
    .line 333
    iget-object v7, p0, Lpq5;->b:Lorg/apache/commons/logging/Log;

    .line 334
    .line 335
    new-instance v9, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v6, " expired"

    .line 344
    .line 345
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-interface {v7, v6}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_11
    const/4 v6, 0x1

    .line 356
    move v9, v6

    .line 357
    goto :goto_4

    .line 358
    :cond_12
    if-eqz v9, :cond_15

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 365
    .line 366
    .line 367
    :try_start_2
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    :cond_13
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_14

    .line 376
    .line 377
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lh10;

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Lh10;->b(Ljava/util/Date;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_13

    .line 388
    .line 389
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catchall_0
    move-exception p0

    .line 394
    goto :goto_6

    .line 395
    :cond_14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 408
    .line 409
    .line 410
    throw p0

    .line 411
    :cond_15
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_16

    .line 416
    .line 417
    invoke-interface {v0, v4}, Loz0;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_16

    .line 430
    .line 431
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ln13;

    .line 436
    .line 437
    invoke-interface {p1, v1}, Lb73;->addHeader(Ln13;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_16
    invoke-interface {v0}, Loz0;->getVersion()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-lez p0, :cond_17

    .line 446
    .line 447
    invoke-interface {v0}, Loz0;->c()Ln13;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-eqz p0, :cond_17

    .line 452
    .line 453
    invoke-interface {p1, p0}, Lb73;->addHeader(Ln13;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    const-string p0, "http.cookie-spec"

    .line 457
    .line 458
    invoke-interface {p2, p0, v0}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const-string p0, "http.cookie-origin"

    .line 462
    .line 463
    invoke-interface {p2, p0, v8}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :catchall_1
    move-exception p0

    .line 468
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 473
    .line 474
    .line 475
    throw p0
.end method

.class public final Lx22;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lyl5;

.field public final b:Lya;

.field public final c:Ltl5;

.field public d:Lcv5;

.field public e:Ldv5;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lwu5;


# direct methods
.method public constructor <init>(Lyl5;Lya;Ltl5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx22;->a:Lyl5;

    .line 8
    .line 9
    iput-object p2, p0, Lx22;->b:Lya;

    .line 10
    .line 11
    iput-object p3, p0, Lx22;->c:Ltl5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IZZII)Lwl5;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltl5;->y:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_24

    .line 7
    .line 8
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 9
    .line 10
    iget-object v2, v0, Ltl5;->p:Lwl5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v4, v2, Lwl5;->j:Z

    .line 18
    .line 19
    if-nez v4, :cond_3

    .line 20
    .line 21
    iget-object v4, v2, Lwl5;->b:Lwu5;

    .line 22
    .line 23
    iget-object v4, v4, Lwu5;->a:Lya;

    .line 24
    .line 25
    iget-object v4, v4, Lya;->i:Lx73;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lx22;->b:Lya;

    .line 31
    .line 32
    iget-object v5, v5, Lya;->i:Lx73;

    .line 33
    .line 34
    iget v6, v4, Lx73;->e:I

    .line 35
    .line 36
    iget v7, v5, Lx73;->e:I

    .line 37
    .line 38
    if-ne v6, v7, :cond_1

    .line 39
    .line 40
    iget-object v4, v4, Lx73;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v5, Lx73;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v0

    .line 53
    :goto_1
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    goto :goto_3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    :goto_2
    iget-object v4, p0, Lx22;->c:Ltl5;

    .line 62
    .line 63
    invoke-virtual {v4}, Ltl5;->j()Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_3
    monitor-exit v2

    .line 68
    iget-object v5, p0, Lx22;->c:Ltl5;

    .line 69
    .line 70
    iget-object v5, v5, Ltl5;->p:Lwl5;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :cond_4
    const-string p0, "Check failed."

    .line 79
    .line 80
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_5
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-static {v4}, Lr97;->d(Ljava/net/Socket;)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :goto_4
    monitor-exit v2

    .line 91
    throw p0

    .line 92
    :cond_6
    :goto_5
    iput v0, p0, Lx22;->f:I

    .line 93
    .line 94
    iput v0, p0, Lx22;->g:I

    .line 95
    .line 96
    iput v0, p0, Lx22;->h:I

    .line 97
    .line 98
    iget-object v2, p0, Lx22;->a:Lyl5;

    .line 99
    .line 100
    iget-object v4, p0, Lx22;->b:Lya;

    .line 101
    .line 102
    iget-object v5, p0, Lx22;->c:Ltl5;

    .line 103
    .line 104
    invoke-virtual {v2, v4, v5, v1, v0}, Lyl5;->a(Lya;Ltl5;Ljava/util/ArrayList;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 111
    .line 112
    iget-object v2, v0, Ltl5;->p:Lwl5;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :cond_7
    iget-object v2, p0, Lx22;->i:Lwu5;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iput-object v1, p0, Lx22;->i:Lwu5;

    .line 124
    .line 125
    :goto_6
    move-object v4, v1

    .line 126
    goto/16 :goto_f

    .line 127
    .line 128
    :cond_8
    iget-object v2, p0, Lx22;->d:Lcv5;

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    invoke-virtual {v2}, Lcv5;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget-object v0, p0, Lx22;->d:Lcv5;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcv5;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v2, v0, Lcv5;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    iget v4, v0, Lcv5;->b:I

    .line 152
    .line 153
    add-int/lit8 v5, v4, 0x1

    .line 154
    .line 155
    iput v5, v0, Lcv5;->b:I

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v2, v0

    .line 162
    check-cast v2, Lwu5;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-static {}, Ldk0;->a()V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_a
    iget-object v2, p0, Lx22;->e:Ldv5;

    .line 170
    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    new-instance v2, Ldv5;

    .line 174
    .line 175
    iget-object v4, p0, Lx22;->b:Lya;

    .line 176
    .line 177
    iget-object v5, p0, Lx22;->c:Ltl5;

    .line 178
    .line 179
    iget-object v6, v5, Ltl5;->b:Lvt4;

    .line 180
    .line 181
    iget-object v6, v6, Lvt4;->M:Lxu5;

    .line 182
    .line 183
    invoke-direct {v2, v4, v6, v5}, Ldv5;-><init>(Lya;Lxu5;Lhc0;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Lx22;->e:Ldv5;

    .line 187
    .line 188
    :cond_b
    invoke-virtual {v2}, Ldv5;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_23

    .line 193
    .line 194
    new-instance v4, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget v5, v2, Ldv5;->d:I

    .line 200
    .line 201
    iget-object v6, v2, Ldv5;->c:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ge v5, v6, :cond_19

    .line 208
    .line 209
    iget-object v5, v2, Ldv5;->a:Lya;

    .line 210
    .line 211
    const-string v6, "No route to "

    .line 212
    .line 213
    iget v7, v2, Ldv5;->d:I

    .line 214
    .line 215
    iget-object v8, v2, Ldv5;->c:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-ge v7, v8, :cond_18

    .line 222
    .line 223
    iget-object v7, v2, Ldv5;->c:Ljava/util/List;

    .line 224
    .line 225
    iget v8, v2, Ldv5;->d:I

    .line 226
    .line 227
    add-int/lit8 v9, v8, 0x1

    .line 228
    .line 229
    iput v9, v2, Ldv5;->d:I

    .line 230
    .line 231
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/net/Proxy;

    .line 236
    .line 237
    new-instance v8, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v8, v2, Ldv5;->e:Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 249
    .line 250
    if-eq v9, v10, :cond_10

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 257
    .line 258
    if-ne v9, v10, :cond_d

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 266
    .line 267
    if-eqz v10, :cond_f

    .line 268
    .line 269
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-nez v10, :cond_e

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_e
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    goto :goto_9

    .line 297
    :cond_f
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1, p0}, Li97;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_10
    :goto_8
    iget-object v9, v5, Lya;->i:Lx73;

    .line 308
    .line 309
    iget-object v10, v9, Lx73;->d:Ljava/lang/String;

    .line 310
    .line 311
    iget v9, v9, Lx73;->e:I

    .line 312
    .line 313
    :goto_9
    if-gt v3, v9, :cond_17

    .line 314
    .line 315
    const/high16 v11, 0x10000

    .line 316
    .line 317
    if-ge v9, v11, :cond_17

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 324
    .line 325
    if-ne v6, v11, :cond_11

    .line 326
    .line 327
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_11
    sget-object v6, Lr97;->a:[B

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v6, Lr97;->g:Lho5;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v6, v6, Lho5;->b:Ljava/util/regex/Pattern;

    .line 346
    .line 347
    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_12

    .line 356
    .line 357
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Leo0;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    iget-object v6, v5, Lya;->a:Lxs1;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    :try_start_1
    invoke-static {v10}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, Lho;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 382
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-nez v11, :cond_16

    .line 387
    .line 388
    move-object v5, v6

    .line 389
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_13

    .line 398
    .line 399
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/net/InetAddress;

    .line 404
    .line 405
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 406
    .line 407
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_13
    :goto_c
    iget-object v5, v2, Ldv5;->e:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_15

    .line 425
    .line 426
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 431
    .line 432
    new-instance v8, Lwu5;

    .line 433
    .line 434
    iget-object v9, v2, Ldv5;->a:Lya;

    .line 435
    .line 436
    invoke-direct {v8, v9, v7, v6}, Lwu5;-><init>(Lya;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 437
    .line 438
    .line 439
    iget-object v6, v2, Ldv5;->b:Lxu5;

    .line 440
    .line 441
    monitor-enter v6

    .line 442
    :try_start_2
    iget-object v9, v6, Lxu5;->a:Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 448
    monitor-exit v6

    .line 449
    if-eqz v9, :cond_14

    .line 450
    .line 451
    iget-object v6, v2, Ldv5;->f:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object p0, v0

    .line 463
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 464
    throw p0

    .line 465
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_c

    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_16
    new-instance p0, Ljava/net/UnknownHostException;

    .line 473
    .line 474
    iget-object p1, v5, Lya;->a:Lxs1;

    .line 475
    .line 476
    new-instance p2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string p1, " returned no addresses for "

    .line 485
    .line 486
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw p0

    .line 500
    :catch_0
    move-exception v0

    .line 501
    move-object p0, v0

    .line 502
    new-instance p1, Ljava/net/UnknownHostException;

    .line 503
    .line 504
    const-string p2, "Broken system behaviour for dns lookup of "

    .line 505
    .line 506
    invoke-virtual {p2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 514
    .line 515
    .line 516
    throw p1

    .line 517
    :cond_17
    new-instance p0, Ljava/net/SocketException;

    .line 518
    .line 519
    new-instance p1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const/16 p2, 0x3a

    .line 528
    .line 529
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string p2, "; port is out of range"

    .line 536
    .line 537
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p0

    .line 548
    :cond_18
    new-instance p0, Ljava/net/SocketException;

    .line 549
    .line 550
    iget-object p1, v5, Lya;->i:Lx73;

    .line 551
    .line 552
    iget-object p1, p1, Lx73;->d:Ljava/lang/String;

    .line 553
    .line 554
    const-string p2, "; exhausted proxy configurations: "

    .line 555
    .line 556
    iget-object v0, v2, Ldv5;->c:Ljava/util/List;

    .line 557
    .line 558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw p0

    .line 580
    :cond_19
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_1a

    .line 585
    .line 586
    iget-object v5, v2, Ldv5;->f:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-static {v4, v5}, Lko0;->v(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v2, Ldv5;->f:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 594
    .line 595
    .line 596
    :cond_1a
    new-instance v2, Lcv5;

    .line 597
    .line 598
    invoke-direct {v2, v4}, Lcv5;-><init>(Ljava/util/ArrayList;)V

    .line 599
    .line 600
    .line 601
    iput-object v2, p0, Lx22;->d:Lcv5;

    .line 602
    .line 603
    iget-object v5, p0, Lx22;->c:Ltl5;

    .line 604
    .line 605
    iget-boolean v5, v5, Ltl5;->y:Z

    .line 606
    .line 607
    if-nez v5, :cond_22

    .line 608
    .line 609
    iget-object v5, p0, Lx22;->a:Lyl5;

    .line 610
    .line 611
    iget-object v6, p0, Lx22;->b:Lya;

    .line 612
    .line 613
    iget-object v7, p0, Lx22;->c:Ltl5;

    .line 614
    .line 615
    invoke-virtual {v5, v6, v7, v4, v0}, Lyl5;->a(Lya;Ltl5;Ljava/util/ArrayList;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_1b

    .line 620
    .line 621
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 622
    .line 623
    iget-object v2, v0, Ltl5;->p:Lwl5;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    goto/16 :goto_10

    .line 629
    .line 630
    :cond_1b
    invoke-virtual {v2}, Lcv5;->a()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_21

    .line 635
    .line 636
    iget v0, v2, Lcv5;->b:I

    .line 637
    .line 638
    add-int/lit8 v5, v0, 0x1

    .line 639
    .line 640
    iput v5, v2, Lcv5;->b:I

    .line 641
    .line 642
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object v2, v0

    .line 647
    check-cast v2, Lwu5;

    .line 648
    .line 649
    :goto_f
    new-instance v5, Lwl5;

    .line 650
    .line 651
    iget-object v0, p0, Lx22;->a:Lyl5;

    .line 652
    .line 653
    invoke-direct {v5, v0, v2}, Lwl5;-><init>(Lyl5;Lwu5;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 657
    .line 658
    iput-object v5, v0, Ltl5;->A:Lwl5;

    .line 659
    .line 660
    :try_start_4
    iget-object v10, p0, Lx22;->c:Ltl5;

    .line 661
    .line 662
    move v6, p1

    .line 663
    move v9, p2

    .line 664
    move/from16 v7, p4

    .line 665
    .line 666
    move/from16 v8, p5

    .line 667
    .line 668
    invoke-virtual/range {v5 .. v10}, Lwl5;->c(IIIZLhc0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 672
    .line 673
    iput-object v1, v0, Ltl5;->A:Lwl5;

    .line 674
    .line 675
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 676
    .line 677
    iget-object v0, v0, Ltl5;->b:Lvt4;

    .line 678
    .line 679
    iget-object v6, v0, Lvt4;->M:Lxu5;

    .line 680
    .line 681
    monitor-enter v6

    .line 682
    :try_start_5
    iget-object v0, v6, Lxu5;->a:Ljava/util/LinkedHashSet;

    .line 683
    .line 684
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 685
    .line 686
    .line 687
    monitor-exit v6

    .line 688
    iget-object v0, p0, Lx22;->a:Lyl5;

    .line 689
    .line 690
    iget-object v6, p0, Lx22;->b:Lya;

    .line 691
    .line 692
    iget-object v7, p0, Lx22;->c:Ltl5;

    .line 693
    .line 694
    invoke-virtual {v0, v6, v7, v4, v3}, Lyl5;->a(Lya;Ltl5;Ljava/util/ArrayList;Z)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_1c

    .line 699
    .line 700
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 701
    .line 702
    iget-object v0, v0, Ltl5;->p:Lwl5;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iput-object v2, p0, Lx22;->i:Lwu5;

    .line 708
    .line 709
    iget-object v2, v5, Lwl5;->d:Ljava/net/Socket;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v2}, Lr97;->d(Ljava/net/Socket;)V

    .line 715
    .line 716
    .line 717
    move-object v2, v0

    .line 718
    goto :goto_10

    .line 719
    :cond_1c
    monitor-enter v5

    .line 720
    :try_start_6
    iget-object v0, p0, Lx22;->a:Lyl5;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    sget-object v2, Lr97;->a:[B

    .line 726
    .line 727
    iget-object v2, v0, Lyl5;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 728
    .line 729
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    iget-object v2, v0, Lyl5;->b:Los6;

    .line 733
    .line 734
    iget-object v0, v0, Lyl5;->c:Lxl5;

    .line 735
    .line 736
    const-wide/16 v6, 0x0

    .line 737
    .line 738
    invoke-virtual {v2, v0, v6, v7}, Los6;->c(Ljs6;J)V

    .line 739
    .line 740
    .line 741
    iget-object v0, p0, Lx22;->c:Ltl5;

    .line 742
    .line 743
    invoke-virtual {v0, v5}, Ltl5;->b(Lwl5;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 744
    .line 745
    .line 746
    monitor-exit v5

    .line 747
    move-object v2, v5

    .line 748
    :goto_10
    invoke-virtual {v2, p3}, Lwl5;->i(Z)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_1d

    .line 753
    .line 754
    return-object v2

    .line 755
    :cond_1d
    invoke-virtual {v2}, Lwl5;->k()V

    .line 756
    .line 757
    .line 758
    iget-object v2, p0, Lx22;->i:Lwu5;

    .line 759
    .line 760
    if-nez v2, :cond_0

    .line 761
    .line 762
    iget-object v2, p0, Lx22;->d:Lcv5;

    .line 763
    .line 764
    if-eqz v2, :cond_1e

    .line 765
    .line 766
    invoke-virtual {v2}, Lcv5;->a()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    goto :goto_11

    .line 771
    :cond_1e
    move v2, v3

    .line 772
    :goto_11
    if-nez v2, :cond_0

    .line 773
    .line 774
    iget-object v2, p0, Lx22;->e:Ldv5;

    .line 775
    .line 776
    if-eqz v2, :cond_1f

    .line 777
    .line 778
    invoke-virtual {v2}, Ldv5;->a()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    :cond_1f
    if-eqz v3, :cond_20

    .line 783
    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :cond_20
    const-string p0, "exhausted all routes"

    .line 787
    .line 788
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :catchall_2
    move-exception v0

    .line 793
    move-object p0, v0

    .line 794
    monitor-exit v5

    .line 795
    throw p0

    .line 796
    :catchall_3
    move-exception v0

    .line 797
    move-object p0, v0

    .line 798
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 799
    throw p0

    .line 800
    :catchall_4
    move-exception v0

    .line 801
    move-object p1, v0

    .line 802
    iget-object p0, p0, Lx22;->c:Ltl5;

    .line 803
    .line 804
    iput-object v1, p0, Ltl5;->A:Lwl5;

    .line 805
    .line 806
    throw p1

    .line 807
    :cond_21
    invoke-static {}, Ldk0;->a()V

    .line 808
    .line 809
    .line 810
    return-object v1

    .line 811
    :cond_22
    const-string p0, "Canceled"

    .line 812
    .line 813
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-object v1

    .line 817
    :cond_23
    invoke-static {}, Ldk0;->a()V

    .line 818
    .line 819
    .line 820
    return-object v1

    .line 821
    :cond_24
    const-string p0, "Canceled"

    .line 822
    .line 823
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx22;->i:Lwu5;

    .line 6
    .line 7
    instance-of v0, p1, Lfl6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lfl6;

    .line 13
    .line 14
    iget-object v0, v0, Lfl6;->b:Ld22;

    .line 15
    .line 16
    sget-object v1, Ld22;->REFUSED_STREAM:Ld22;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lx22;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lx22;->f:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lnu0;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lx22;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lx22;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lx22;->h:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lx22;->h:I

    .line 43
    .line 44
    return-void
.end method

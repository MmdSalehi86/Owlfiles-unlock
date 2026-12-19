.class public final Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqn5;


# instance fields
.field public final b:Lorg/apache/commons/logging/Log;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpk1;

    .line 2
    .line 3
    invoke-direct {v0}, Lpk1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const-string v1, "HEAD"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, Lpk1;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lpk1;->b:Lorg/apache/commons/logging/Log;

    .line 19
    .line 20
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lpk1;->d:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Lsr5;Lo73;Lh63;)Lorg/apache/http/client/methods/a;
    .locals 6

    .line 1
    const-string v0, "Relative redirect location \'"

    .line 2
    .line 3
    invoke-static {p3}, Lf63;->b(Lh63;)Lf63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "location"

    .line 8
    .line 9
    invoke-interface {p2, v2}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_16

    .line 14
    .line 15
    invoke-interface {v2}, Lem4;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lpk1;->b:Lorg/apache/commons/logging/Log;

    .line 20
    .line 21
    invoke-interface {v3}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "\'"

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lpk1;->b:Lorg/apache/commons/logging/Log;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v5, "Redirect requested to location \'"

    .line 34
    .line 35
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p0, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string p0, "http.request-config"

    .line 52
    .line 53
    const-class v3, Lbr5;

    .line 54
    .line 55
    invoke-virtual {v1, p0, v3}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbr5;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object p0, Lbr5;->z:Lbr5;

    .line 65
    .line 66
    :goto_0
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-static {v3}, Lb47;->b(Ljava/net/URI;)Ljava/net/URI;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/net/URI;->isAbsolute()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    iget-boolean v3, p0, Lbr5;->k:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const-string v0, "http.target_host"

    .line 86
    .line 87
    const-class v3, Lx63;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v3}, Li63;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lx63;

    .line 94
    .line 95
    const-string v3, "Target host"

    .line 96
    .line 97
    invoke-static {v0, v3}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/net/URI;

    .line 101
    .line 102
    invoke-virtual {p1}, Lsr5;->getRequestLine()Lnr5;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lo20;

    .line 107
    .line 108
    iget-object v5, v5, Lo20;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v3, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lb47;->a:Ljava/util/EnumSet;

    .line 114
    .line 115
    invoke-static {v3, v0, v5}, Lb47;->e(Ljava/net/URI;Lx63;Ljava/util/EnumSet;)Ljava/net/URI;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v2}, Lb47;->c(Ljava/net/URI;Ljava/net/URI;)Ljava/net/URI;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance p0, Leg5;

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, "\' not allowed"

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    .line 151
    :cond_3
    :goto_1
    iget-object v0, v1, Li63;->b:Lh63;

    .line 152
    .line 153
    const-string v1, "http.protocol.redirect-locations"

    .line 154
    .line 155
    invoke-interface {v0, v1}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lpn5;

    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Lpn5;

    .line 164
    .line 165
    invoke-direct {v0}, Lpn5;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p3, v1, v0}, Lh63;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object p3, v0, Lpn5;->b:Ljava/util/HashSet;

    .line 172
    .line 173
    iget-boolean p0, p0, Lbr5;->n:Z

    .line 174
    .line 175
    if-nez p0, :cond_6

    .line 176
    .line 177
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    new-instance p0, Lek0;

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string p2, "Circular redirect to \'"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_6
    :goto_2
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object p0, v0, Lpn5;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lsr5;->getRequestLine()Lnr5;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lo20;

    .line 224
    .line 225
    iget-object p0, p0, Lo20;->d:Ljava/lang/String;

    .line 226
    .line 227
    const-string p3, "HEAD"

    .line 228
    .line 229
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_7

    .line 234
    .line 235
    new-instance p0, Lv63;

    .line 236
    .line 237
    invoke-direct {p0, v2}, Lv63;-><init>(Ljava/net/URI;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_7
    const-string p3, "GET"

    .line 242
    .line 243
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_8

    .line 248
    .line 249
    new-instance p0, Lu63;

    .line 250
    .line 251
    invoke-direct {p0, v2}, Lu63;-><init>(Ljava/net/URI;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_8
    invoke-interface {p2}, Lo73;->a()Ls20;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget p0, p0, Ls20;->d:I

    .line 260
    .line 261
    const/16 p2, 0x133

    .line 262
    .line 263
    if-eq p0, p2, :cond_a

    .line 264
    .line 265
    const/16 p2, 0x134

    .line 266
    .line 267
    if-ne p0, p2, :cond_9

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    new-instance p0, Lu63;

    .line 271
    .line 272
    invoke-direct {p0, v2}, Lu63;-><init>(Ljava/net/URI;)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_a
    :goto_3
    sget-object p0, Ldx0;->a:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    invoke-virtual {p1}, Lsr5;->getRequestLine()Lnr5;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Lo20;

    .line 283
    .line 284
    iget-object p2, p2, Lo20;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1}, Lsr5;->getRequestLine()Lnr5;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    check-cast p3, Lo20;

    .line 291
    .line 292
    iget-object p3, p3, Lo20;->b:Lhg5;

    .line 293
    .line 294
    new-instance v0, Ljava/util/ArrayList;

    .line 295
    .line 296
    const/16 v1, 0x10

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lf2;->getAllHeaders()[Ln13;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 309
    .line 310
    .line 311
    if-nez v1, :cond_b

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :goto_4
    instance-of v1, p1, Lq63;

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    if-eqz v1, :cond_d

    .line 321
    .line 322
    check-cast p1, Lq63;

    .line 323
    .line 324
    invoke-interface {p1}, Lq63;->getEntity()Lo63;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Lgy0;->b(Lo63;)Lgy0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    iget-object v4, v1, Lgy0;->b:Ljava/lang/String;

    .line 335
    .line 336
    sget-object v5, Lgy0;->g:Lgy0;

    .line 337
    .line 338
    iget-object v5, v5, Lgy0;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_e

    .line 345
    .line 346
    :try_start_2
    iget-object p0, v1, Lgy0;->d:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    invoke-static {p1}, Lc47;->c(Lo63;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 356
    if-nez v1, :cond_c

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    move-object p1, v3

    .line 360
    :goto_5
    move-object v1, p1

    .line 361
    move-object p1, v3

    .line 362
    goto :goto_6

    .line 363
    :catch_0
    :cond_d
    move-object p1, v3

    .line 364
    move-object v1, p1

    .line 365
    goto :goto_6

    .line 366
    :cond_e
    move-object v1, v3

    .line 367
    :goto_6
    if-eqz v2, :cond_f

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_f
    const-string v2, "/"

    .line 371
    .line 372
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :goto_7
    if-eqz v1, :cond_14

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_14

    .line 383
    .line 384
    if-nez p1, :cond_12

    .line 385
    .line 386
    const-string v4, "POST"

    .line 387
    .line 388
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_10

    .line 393
    .line 394
    const-string v4, "PUT"

    .line 395
    .line 396
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_12

    .line 401
    .line 402
    :cond_10
    new-instance p1, Lf87;

    .line 403
    .line 404
    if-eqz p0, :cond_11

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_11
    sget-object p0, La13;->a:Ljava/nio/charset/Charset;

    .line 408
    .line 409
    :goto_8
    invoke-direct {p1, v1, p0}, Lf87;-><init>(Ljava/util/ArrayList;Ljava/nio/charset/Charset;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    :try_start_3
    new-instance v4, Ly37;

    .line 414
    .line 415
    invoke-direct {v4, v2}, Ly37;-><init>(Ljava/net/URI;)V

    .line 416
    .line 417
    .line 418
    iput-object p0, v4, Ly37;->l:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    iget-object p0, v4, Ly37;->k:Ljava/util/ArrayList;

    .line 421
    .line 422
    if-nez p0, :cond_13

    .line 423
    .line 424
    new-instance p0, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object p0, v4, Ly37;->k:Ljava/util/ArrayList;

    .line 430
    .line 431
    :cond_13
    iget-object p0, v4, Ly37;->k:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 434
    .line 435
    .line 436
    iput-object v3, v4, Ly37;->j:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v3, v4, Ly37;->b:Ljava/lang/String;

    .line 439
    .line 440
    new-instance p0, Ljava/net/URI;

    .line 441
    .line 442
    invoke-virtual {v4}, Ly37;->a()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {p0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    .line 447
    .line 448
    .line 449
    move-object v2, p0

    .line 450
    :catch_1
    :cond_14
    :goto_9
    if-nez p1, :cond_15

    .line 451
    .line 452
    new-instance p0, Lzq5;

    .line 453
    .line 454
    invoke-direct {p0, p2}, Lzq5;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_15
    new-instance p0, Lyq5;

    .line 459
    .line 460
    invoke-direct {p0, p2}, Lyq5;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, p1}, Lr63;->setEntity(Lo63;)V

    .line 464
    .line 465
    .line 466
    :goto_a
    invoke-virtual {p0, p3}, Lorg/apache/http/client/methods/a;->setProtocolVersion(Lhg5;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v2}, Lorg/apache/http/client/methods/a;->setURI(Ljava/net/URI;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    new-array p1, p1, [Ln13;

    .line 477
    .line 478
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, [Ln13;

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Lf2;->setHeaders([Ln13;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v3}, Lorg/apache/http/client/methods/a;->setConfig(Lbr5;)V

    .line 488
    .line 489
    .line 490
    return-object p0

    .line 491
    :catch_2
    move-exception p0

    .line 492
    new-instance p1, Leg5;

    .line 493
    .line 494
    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-direct {p1, p2, p0}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    throw p1

    .line 502
    :catch_3
    move-exception p0

    .line 503
    new-instance p1, Leg5;

    .line 504
    .line 505
    const-string p2, "Invalid redirect URI: "

    .line 506
    .line 507
    invoke-static {p2, v2}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-direct {p1, p2, p0}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :cond_16
    new-instance p0, Leg5;

    .line 516
    .line 517
    new-instance p1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string p3, "Received redirect response "

    .line 520
    .line 521
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {p2}, Lo73;->a()Ls20;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string p2, " but no location header"

    .line 532
    .line 533
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p0
.end method

.method public final f(Lsr5;Lo73;Lh63;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Lo73;->a()Ls20;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget p3, p3, Ls20;->d:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lsr5;->getRequestLine()Lnr5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lo20;

    .line 12
    .line 13
    iget-object p1, p1, Lo20;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "location"

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/16 v0, 0x133

    .line 22
    .line 23
    iget-object p0, p0, Lpk1;->d:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq p3, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x134

    .line 30
    .line 31
    if-eq p3, v0, :cond_1

    .line 32
    .line 33
    packed-switch p3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    :pswitch_1
    return v1

    .line 46
    :cond_0
    :goto_0
    return v2

    .line 47
    :cond_1
    :pswitch_2
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    return v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

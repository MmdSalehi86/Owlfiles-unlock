.class public final synthetic Lzr7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyr7;

.field public final synthetic b:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lyr7;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr7;->a:Lyr7;

    .line 5
    .line 6
    iput-object p2, p0, Lzr7;->b:Lfs7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lzr7;->b:Lfs7;

    .line 2
    .line 3
    iget-object v1, v0, Lfs7;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lfs7;->j:Lqq7;

    .line 6
    .line 7
    iget-object p0, p0, Lzr7;->a:Lyr7;

    .line 8
    .line 9
    instance-of v3, p0, Lwr7;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    check-cast p0, Lwr7;

    .line 16
    .line 17
    iget-object p0, p0, Lwr7;->a:Lyq3;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lqq7;->i(Ljava/lang/String;)Llo7;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, v0, Lfs7;->i:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->u()Llp7;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6, v1}, Llp7;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v6, Llo7;->RUNNING:Llo7;

    .line 36
    .line 37
    if-ne v3, v6, :cond_8

    .line 38
    .line 39
    iget-object v3, v0, Lfs7;->a:Lup7;

    .line 40
    .line 41
    iget-object v6, v0, Lfs7;->m:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v7, p0, Lxq3;

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    sget-object v7, Lhs7;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v10, "Worker result SUCCESS for "

    .line 56
    .line 57
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v8, v7, v6}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lup7;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lfs7;->c()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    move v4, v5

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    sget-object v3, Llo7;->SUCCEEDED:Llo7;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v1}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p0, Lxq3;

    .line 88
    .line 89
    iget-object p0, p0, Lxq3;->a:Ls91;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, p0}, Lqq7;->o(Ljava/lang/String;Ls91;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lfs7;->g:Luj0;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iget-object p0, v0, Lfs7;->k:Lbq1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lbq1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lqq7;->i(Ljava/lang/String;)Llo7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v8, Llo7;->BLOCKED:Llo7;

    .line 133
    .line 134
    if-ne v3, v8, :cond_3

    .line 135
    .line 136
    const-string v3, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 137
    .line 138
    invoke-static {v4, v3}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v4, v1}, Lcu5;->g(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, p0, Lbq1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v3}, Landroidx/work/impl/WorkDatabase;->m(Lyn6;)Landroid/database/Cursor;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_4

    .line 161
    .line 162
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    move v9, v4

    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move v9, v5

    .line 173
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lcu5;->release()V

    .line 177
    .line 178
    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    sget-object v3, Lhs7;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string v9, "Setting status to enqueued for "

    .line 188
    .line 189
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v3, v9}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Llo7;->ENQUEUED:Llo7;

    .line 197
    .line 198
    invoke-virtual {v2, v3, v1}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1, v6, v7}, Lqq7;->n(Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcu5;->release()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_5
    instance-of v1, p0, Lwq3;

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    sget-object p0, Lhs7;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v3, "Worker result RETRY for "

    .line 225
    .line 226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, p0, v2}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 p0, -0x100

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Lfs7;->b(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    sget-object v1, Lhs7;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v7, "Worker result FAILURE for "

    .line 254
    .line 255
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v2, v1, v4}, Lcv3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Lup7;->d()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    invoke-virtual {v0}, Lfs7;->c()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_7
    invoke-virtual {v0, p0}, Lfs7;->d(Lyq3;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_8
    invoke-virtual {v3}, Llo7;->isFinished()Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_1

    .line 289
    .line 290
    const/16 p0, -0x200

    .line 291
    .line 292
    invoke-virtual {v0, p0}, Lfs7;->b(I)V

    .line 293
    .line 294
    .line 295
    :goto_4
    move v5, v4

    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_9
    instance-of v3, p0, Lvr7;

    .line 299
    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    check-cast p0, Lvr7;

    .line 303
    .line 304
    iget-object p0, p0, Lvr7;->a:Lyq3;

    .line 305
    .line 306
    invoke-virtual {v0, p0}, Lfs7;->d(Lyq3;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_a
    instance-of v0, p0, Lxr7;

    .line 311
    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    check-cast p0, Lxr7;

    .line 315
    .line 316
    iget p0, p0, Lxr7;->a:I

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lqq7;->i(Ljava/lang/String;)Llo7;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v3, " is "

    .line 323
    .line 324
    const-string v6, "Status for "

    .line 325
    .line 326
    if-eqz v0, :cond_b

    .line 327
    .line 328
    invoke-virtual {v0}, Llo7;->isFinished()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_b

    .line 333
    .line 334
    sget-object v5, Lhs7;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    new-instance v8, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v0, "; not doing any work and rescheduling for later execution"

    .line 355
    .line 356
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v7, v5, v0}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Llo7;->ENQUEUED:Llo7;

    .line 367
    .line 368
    invoke-virtual {v2, v0, v1}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, p0, v1}, Lqq7;->q(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v5, -0x1

    .line 375
    .line 376
    invoke-virtual {v2, v1, v5, v6}, Lqq7;->l(Ljava/lang/String;J)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_b
    sget-object p0, Lhs7;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, " ; not doing any work"

    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v2, p0, v0}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :cond_c
    new-instance p0, Lor4;

    .line 420
    .line 421
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 422
    .line 423
    .line 424
    throw p0
.end method

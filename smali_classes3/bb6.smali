.class public final Lbb6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbb6;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lbb6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lbb6;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "Acquiring operation wake lock ("

    .line 8
    .line 9
    iget-object v2, p0, Lbb6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Leq6;

    .line 12
    .line 13
    iget-object v2, v2, Leq6;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Leq6;

    .line 19
    .line 20
    iget-object v4, v3, Leq6;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/content/Intent;

    .line 27
    .line 28
    iput-object v4, v3, Leq6;->p:Landroid/content/Intent;

    .line 29
    .line 30
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    iget-object v2, p0, Lbb6;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Leq6;

    .line 34
    .line 35
    iget-object v2, v2, Leq6;->p:Landroid/content/Intent;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Leq6;

    .line 46
    .line 47
    iget-object v3, v3, Leq6;->p:Landroid/content/Intent;

    .line 48
    .line 49
    const-string v4, "KEY_START_ID"

    .line 50
    .line 51
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Leq6;->t:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "Processing command "

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lbb6;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Leq6;

    .line 71
    .line 72
    iget-object v6, v6, Leq6;->p:Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v6, ", "

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v4, v5}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Leq6;

    .line 95
    .line 96
    iget-object v3, v3, Leq6;->b:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, " ("

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, ")"

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v3, v5}, Lti7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v5, 0x3

    .line 128
    :try_start_1
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ") "

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v6, v4, v0}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lbb6;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Leq6;

    .line 161
    .line 162
    iget-object v6, v0, Leq6;->k:Ldp0;

    .line 163
    .line 164
    iget-object v7, v0, Leq6;->p:Landroid/content/Intent;

    .line 165
    .line 166
    invoke-virtual {v6, v1, v0, v7}, Ldp0;->a(ILeq6;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v6, "Releasing operation wake lock ("

    .line 176
    .line 177
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v2, ") "

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v4, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lbb6;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Leq6;

    .line 204
    .line 205
    iget-object v0, p0, Leq6;->d:Lcp7;

    .line 206
    .line 207
    iget-object v0, v0, Lcp7;->d:Lbp7;

    .line 208
    .line 209
    new-instance v1, Ldx;

    .line 210
    .line 211
    invoke-direct {v1, p0, v5}, Ldx;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    invoke-virtual {v0, v1}, Lbp7;->execute(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    :try_start_2
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v4, Leq6;->t:Ljava/lang/String;

    .line 224
    .line 225
    const-string v6, "Unexpected error in onHandleIntent"

    .line 226
    .line 227
    invoke-virtual {v1, v4, v6, v0}, Lcv3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v6, "Releasing operation wake lock ("

    .line 237
    .line 238
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, ") "

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v4, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lbb6;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Leq6;

    .line 265
    .line 266
    iget-object v0, p0, Leq6;->d:Lcp7;

    .line 267
    .line 268
    iget-object v0, v0, Lcp7;->d:Lbp7;

    .line 269
    .line 270
    new-instance v1, Ldx;

    .line 271
    .line 272
    invoke-direct {v1, p0, v5}, Ldx;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v4, Leq6;->t:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v7, "Releasing operation wake lock ("

    .line 286
    .line 287
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v2, ") "

    .line 294
    .line 295
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v4, v2}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Lbb6;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Leq6;

    .line 314
    .line 315
    iget-object v1, p0, Leq6;->d:Lcp7;

    .line 316
    .line 317
    iget-object v1, v1, Lcp7;->d:Lbp7;

    .line 318
    .line 319
    new-instance v2, Ldx;

    .line 320
    .line 321
    invoke-direct {v2, p0, v5}, Ldx;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lbp7;->execute(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_0
    :goto_1
    return-void

    .line 329
    :catchall_2
    move-exception p0

    .line 330
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    throw p0

    .line 332
    :cond_1
    :goto_2
    :pswitch_0
    const/4 v0, 0x0

    .line 333
    const/4 v2, 0x2

    .line 334
    :try_start_4
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lgb6;

    .line 337
    .line 338
    iget-object v3, v3, Lgb6;->h:Ljava/util/ArrayList;

    .line 339
    .line 340
    monitor-enter v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 341
    :goto_3
    :try_start_5
    iget-object v4, p0, Lbb6;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Lgb6;

    .line 344
    .line 345
    iget-boolean v5, v4, Lgb6;->i:Z

    .line 346
    .line 347
    if-nez v5, :cond_2

    .line 348
    .line 349
    iget v5, v4, Lgb6;->n:I

    .line 350
    .line 351
    iget-object v4, v4, Lgb6;->h:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-lt v5, v4, :cond_2

    .line 358
    .line 359
    iget-object v4, p0, Lbb6;->d:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lgb6;

    .line 362
    .line 363
    iput-boolean v1, v4, Lgb6;->j:Z

    .line 364
    .line 365
    iget-object v4, v4, Lgb6;->h:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :catchall_3
    move-exception v4

    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 375
    :try_start_6
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lgb6;

    .line 378
    .line 379
    iget v4, v3, Lgb6;->n:I

    .line 380
    .line 381
    iget v3, v3, Lgb6;->l:I

    .line 382
    .line 383
    if-lt v4, v3, :cond_4

    .line 384
    .line 385
    :goto_4
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lgb6;

    .line 388
    .line 389
    iget v4, v3, Lgb6;->m:I

    .line 390
    .line 391
    iget v5, v3, Lgb6;->n:I

    .line 392
    .line 393
    if-eq v4, v5, :cond_3

    .line 394
    .line 395
    const-string v3, "Waiting for read and write to catch up before cleanup."

    .line 396
    .line 397
    invoke-static {v3}, Lku5;->e(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    goto/16 :goto_a

    .line 403
    .line 404
    :catch_0
    move-exception v3

    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :catch_1
    move-exception v3

    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_3
    invoke-static {v3}, Lgb6;->a(Lgb6;)V

    .line 411
    .line 412
    .line 413
    :cond_4
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Lgb6;

    .line 416
    .line 417
    iget v4, v3, Lgb6;->n:I

    .line 418
    .line 419
    iget-object v3, v3, Lgb6;->h:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 425
    iget-object v5, p0, Lbb6;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Lgb6;

    .line 428
    .line 429
    if-ge v4, v3, :cond_5

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    :try_start_7
    iput-boolean v3, v5, Lgb6;->j:Z

    .line 433
    .line 434
    iget-object v4, v5, Lgb6;->h:Ljava/util/ArrayList;

    .line 435
    .line 436
    iget v5, v5, Lgb6;->n:I

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lbp0;

    .line 443
    .line 444
    invoke-virtual {v4}, Lbp0;->e()V

    .line 445
    .line 446
    .line 447
    new-instance v5, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v6, "Executing: "

    .line 453
    .line 454
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lbp0;->c()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v5}, Lku5;->e(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v5, p0, Lbb6;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v5, Lgb6;

    .line 474
    .line 475
    iget-object v5, v5, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 476
    .line 477
    invoke-virtual {v4}, Lbp0;->c()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v5, "\necho F*D^W@#FGF "

    .line 490
    .line 491
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v5, p0, Lbb6;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v5, Lgb6;

    .line 497
    .line 498
    iget v5, v5, Lgb6;->o:I

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v5, " $?\n"

    .line 504
    .line 505
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget-object v5, p0, Lbb6;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Lgb6;

    .line 515
    .line 516
    iget-object v5, v5, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 517
    .line 518
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, p0, Lbb6;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lgb6;

    .line 524
    .line 525
    iget-object v4, v4, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->flush()V

    .line 528
    .line 529
    .line 530
    iget-object v4, p0, Lbb6;->d:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v4, Lgb6;

    .line 533
    .line 534
    iget v5, v4, Lgb6;->n:I

    .line 535
    .line 536
    add-int/2addr v5, v3

    .line 537
    iput v5, v4, Lgb6;->n:I

    .line 538
    .line 539
    iget v5, v4, Lgb6;->o:I

    .line 540
    .line 541
    add-int/2addr v5, v3

    .line 542
    iput v5, v4, Lgb6;->o:I

    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_5
    iget-boolean v3, v5, Lgb6;->i:Z

    .line 547
    .line 548
    if-eqz v3, :cond_1

    .line 549
    .line 550
    iput-boolean v1, v5, Lgb6;->j:Z

    .line 551
    .line 552
    iget-object v3, v5, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 553
    .line 554
    const-string v4, "\nexit 0\n"

    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v3, p0, Lbb6;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v3, Lgb6;

    .line 562
    .line 563
    iget-object v3, v3, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->flush()V

    .line 566
    .line 567
    .line 568
    const-string v3, "Closing shell"

    .line 569
    .line 570
    invoke-static {v3}, Lku5;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 571
    .line 572
    .line 573
    :goto_5
    iget-object p0, p0, Lbb6;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lgb6;

    .line 576
    .line 577
    iput v1, p0, Lgb6;->n:I

    .line 578
    .line 579
    iget-object p0, p0, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 580
    .line 581
    invoke-static {p0}, Lgb6;->d(Ljava/io/OutputStreamWriter;)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_6
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 586
    :try_start_9
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 587
    :goto_7
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v0, v4, v2, v3}, Lku5;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v0, v4, v2, v3}, Lku5;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :goto_9
    return-void

    .line 604
    :goto_a
    iget-object p0, p0, Lbb6;->d:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Lgb6;

    .line 607
    .line 608
    iput v1, p0, Lgb6;->n:I

    .line 609
    .line 610
    iget-object p0, p0, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 611
    .line 612
    invoke-static {p0}, Lgb6;->d(Ljava/io/OutputStreamWriter;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    nop

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

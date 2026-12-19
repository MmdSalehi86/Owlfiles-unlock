.class public final Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# virtual methods
.method public final intercept(Lxe3;)Lqs5;
    .locals 16

    .line 1
    const-string v1, "Connection"

    .line 2
    .line 3
    const-string v2, "close"

    .line 4
    .line 5
    const-string v3, "HTTP "

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lzl5;

    .line 10
    .line 11
    iget-object v4, v0, Lzl5;->d:Lv22;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v4, Lv22;->a:Ltl5;

    .line 17
    .line 18
    iget-object v6, v4, Lv22;->c:Lw22;

    .line 19
    .line 20
    iget-object v7, v4, Lv22;->f:Lwl5;

    .line 21
    .line 22
    iget-object v8, v0, Lzl5;->e:Loq5;

    .line 23
    .line 24
    iget-object v0, v8, Loq5;->d:Lxq5;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    const/4 v11, 0x0

    .line 31
    :try_start_0
    invoke-interface {v6, v8}, Lw22;->f(Loq5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object v13, v8, Loq5;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v13}, Lnw4;->f(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 40
    const/4 v14, 0x1

    .line 41
    if-eqz v13, :cond_5

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    :try_start_2
    const-string v13, "100-continue"

    .line 46
    .line 47
    const-string v15, "Expect"

    .line 48
    .line 49
    iget-object v12, v8, Loq5;->c:Lx13;

    .line 50
    .line 51
    invoke-virtual {v12, v15}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    :try_start_3
    invoke-interface {v6}, Lw22;->g()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 62
    .line 63
    .line 64
    :try_start_4
    invoke-virtual {v4, v14}, Lv22;->c(Z)Lps5;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const/4 v12, 0x0

    .line 71
    :goto_0
    const/4 v13, 0x0

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catch_1
    move-exception v0

    .line 75
    invoke-virtual {v4, v0}, Lv22;->d(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :cond_0
    const/4 v12, 0x0

    .line 80
    :goto_1
    if-nez v12, :cond_2

    .line 81
    .line 82
    :try_start_5
    invoke-virtual {v0}, Lxq5;->isDuplex()Z

    .line 83
    .line 84
    .line 85
    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    :try_start_6
    invoke-interface {v6}, Lw22;->g()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 89
    .line 90
    .line 91
    :try_start_7
    invoke-virtual {v4, v8, v14}, Lv22;->b(Loq5;Z)Lt22;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v13, Lnl5;

    .line 96
    .line 97
    invoke-direct {v13, v5}, Lnl5;-><init>(Ljd6;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lxq5;->writeTo(Loa0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_2
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :catch_3
    move-exception v0

    .line 107
    invoke-virtual {v4, v0}, Lv22;->d(Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    invoke-virtual {v4, v8, v11}, Lv22;->b(Loq5;Z)Lt22;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v13, Lnl5;

    .line 116
    .line 117
    invoke-direct {v13, v5}, Lnl5;-><init>(Ljd6;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13}, Lxq5;->writeTo(Loa0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Lnl5;->close()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    const/4 v13, 0x0

    .line 128
    invoke-virtual {v5, v4, v14, v11, v13}, Ltl5;->h(Lv22;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    iget-object v5, v7, Lwl5;->g:Lr53;

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v14, v11

    .line 137
    :goto_2
    if-nez v14, :cond_4

    .line 138
    .line 139
    invoke-interface {v6}, Lw22;->getConnection()Lwl5;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lwl5;->k()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_3
    const/4 v13, 0x0

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v13, 0x0

    .line 149
    :try_start_8
    invoke-virtual {v5, v4, v14, v11, v13}, Ltl5;->h(Lv22;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 150
    .line 151
    .line 152
    move-object v12, v13

    .line 153
    :goto_4
    if-eqz v0, :cond_6

    .line 154
    .line 155
    :try_start_9
    invoke-virtual {v0}, Lxq5;->isDuplex()Z

    .line 156
    .line 157
    .line 158
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_4
    move-exception v0

    .line 163
    goto :goto_7

    .line 164
    :cond_6
    :goto_5
    :try_start_a
    invoke-interface {v6}, Lw22;->b()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 165
    .line 166
    .line 167
    :cond_7
    move-object v5, v13

    .line 168
    goto :goto_8

    .line 169
    :catch_5
    move-exception v0

    .line 170
    :try_start_b
    invoke-virtual {v4, v0}, Lv22;->d(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 174
    :catch_6
    move-exception v0

    .line 175
    :goto_6
    move-object v12, v13

    .line 176
    goto :goto_7

    .line 177
    :catch_7
    move-exception v0

    .line 178
    const/4 v13, 0x0

    .line 179
    goto :goto_6

    .line 180
    :catch_8
    move-exception v0

    .line 181
    const/4 v13, 0x0

    .line 182
    :try_start_c
    invoke-virtual {v4, v0}, Lv22;->d(Ljava/io/IOException;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 186
    :goto_7
    instance-of v5, v0, Lnu0;

    .line 187
    .line 188
    if-nez v5, :cond_15

    .line 189
    .line 190
    iget-boolean v5, v4, Lv22;->e:Z

    .line 191
    .line 192
    if-eqz v5, :cond_14

    .line 193
    .line 194
    move-object v5, v0

    .line 195
    :goto_8
    if-nez v12, :cond_8

    .line 196
    .line 197
    :try_start_d
    invoke-virtual {v4, v11}, Lv22;->c(Z)Lps5;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :catch_9
    move-exception v0

    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :cond_8
    :goto_9
    iput-object v8, v12, Lps5;->a:Loq5;

    .line 209
    .line 210
    iget-object v0, v7, Lwl5;->e:Li13;

    .line 211
    .line 212
    iput-object v0, v12, Lps5;->e:Li13;

    .line 213
    .line 214
    iput-wide v9, v12, Lps5;->k:J

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    iput-wide v14, v12, Lps5;->l:J

    .line 221
    .line 222
    invoke-virtual {v12}, Lps5;->a()Lqs5;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v12, v0, Lqs5;->g:I

    .line 227
    .line 228
    const/16 v14, 0x64

    .line 229
    .line 230
    if-ne v12, v14, :cond_9

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_9
    const/16 v14, 0x66

    .line 234
    .line 235
    if-gt v14, v12, :cond_a

    .line 236
    .line 237
    const/16 v14, 0xc8

    .line 238
    .line 239
    if-ge v12, v14, :cond_a

    .line 240
    .line 241
    :goto_a
    invoke-virtual {v4, v11}, Lv22;->c(Z)Lps5;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v8, v0, Lps5;->a:Loq5;

    .line 249
    .line 250
    iget-object v7, v7, Lwl5;->e:Li13;

    .line 251
    .line 252
    iput-object v7, v0, Lps5;->e:Li13;

    .line 253
    .line 254
    iput-wide v9, v0, Lps5;->k:J

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    iput-wide v7, v0, Lps5;->l:J

    .line 261
    .line 262
    invoke-virtual {v0}, Lps5;->a()Lqs5;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v12, v0, Lqs5;->g:I

    .line 267
    .line 268
    :cond_a
    invoke-virtual {v0}, Lqs5;->I()Lps5;

    .line 269
    .line 270
    .line 271
    move-result-object v7
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 272
    :try_start_e
    const-string v8, "Content-Type"

    .line 273
    .line 274
    iget-object v9, v0, Lqs5;->k:Lx13;

    .line 275
    .line 276
    invoke-virtual {v9, v8}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-nez v8, :cond_b

    .line 281
    .line 282
    move-object v8, v13

    .line 283
    :cond_b
    invoke-interface {v6, v0}, Lw22;->d(Lqs5;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-interface {v6, v0}, Lw22;->a(Lqs5;)Lpf6;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v11, Lu22;

    .line 292
    .line 293
    invoke-direct {v11, v4, v0, v9, v10}, Lu22;-><init>(Lv22;Lpf6;J)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lam5;

    .line 297
    .line 298
    new-instance v14, Lpl5;

    .line 299
    .line 300
    invoke-direct {v14, v11}, Lpl5;-><init>(Lpf6;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v8, v9, v10, v14}, Lam5;-><init>(Ljava/lang/String;JLpl5;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 304
    .line 305
    .line 306
    :try_start_f
    iput-object v0, v7, Lps5;->g:Lss5;

    .line 307
    .line 308
    invoke-virtual {v7}, Lps5;->a()Lqs5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v4, v0, Lqs5;->b:Loq5;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v4, v4, Loq5;->c:Lx13;

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_d

    .line 328
    .line 329
    iget-object v4, v0, Lqs5;->k:Lx13;

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_c

    .line 336
    .line 337
    move-object v1, v13

    .line 338
    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    :cond_d
    invoke-interface {v6}, Lw22;->getConnection()Lwl5;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lwl5;->k()V

    .line 349
    .line 350
    .line 351
    :cond_e
    const/16 v1, 0xcc

    .line 352
    .line 353
    if-eq v12, v1, :cond_f

    .line 354
    .line 355
    const/16 v1, 0xcd

    .line 356
    .line 357
    if-ne v12, v1, :cond_12

    .line 358
    .line 359
    :cond_f
    iget-object v1, v0, Lqs5;->n:Lss5;

    .line 360
    .line 361
    if-eqz v1, :cond_10

    .line 362
    .line 363
    invoke-virtual {v1}, Lss5;->q()J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    const-wide/16 v1, -0x1

    .line 369
    .line 370
    :goto_b
    const-wide/16 v6, 0x0

    .line 371
    .line 372
    cmp-long v1, v1, v6

    .line 373
    .line 374
    if-lez v1, :cond_12

    .line 375
    .line 376
    new-instance v1, Ljava/net/ProtocolException;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v3, " had non-zero Content-Length: "

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v0, v0, Lqs5;->n:Lss5;

    .line 392
    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    invoke-virtual {v0}, Lss5;->q()J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    goto :goto_c

    .line 404
    :cond_11
    move-object v12, v13

    .line 405
    :goto_c
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_12
    return-object v0

    .line 417
    :catch_a
    move-exception v0

    .line 418
    invoke-virtual {v4, v0}, Lv22;->d(Ljava/io/IOException;)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 422
    :goto_d
    if-eqz v5, :cond_13

    .line 423
    .line 424
    invoke-static {v5, v0}, Llb5;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v5

    .line 428
    :cond_13
    throw v0

    .line 429
    :cond_14
    throw v0

    .line 430
    :cond_15
    throw v0
.end method

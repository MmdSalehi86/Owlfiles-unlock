.class public final Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldx;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ldx;->d:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Ldx;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Leq6;

    .line 11
    .line 12
    const-string v0, "Removing command "

    .line 13
    .line 14
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Leq6;->t:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "Checking if commands are complete."

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Leq6;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Leq6;->n:Ljava/util/ArrayList;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    iget-object v5, p0, Leq6;->p:Landroid/content/Intent;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Leq6;->p:Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v5, v4, v0}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Leq6;->n:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/Intent;

    .line 63
    .line 64
    iget-object v2, p0, Leq6;->p:Landroid/content/Intent;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iput-object v1, p0, Leq6;->p:Landroid/content/Intent;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "Dequeue-d command is not the first."

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_1
    :goto_0
    iget-object v0, p0, Leq6;->d:Lcp7;

    .line 86
    .line 87
    iget-object v0, v0, Lcp7;->a:Lc76;

    .line 88
    .line 89
    iget-object v1, p0, Leq6;->k:Ldp0;

    .line 90
    .line 91
    iget-object v2, v1, Ldp0;->e:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :try_start_1
    iget-object v1, v1, Ldp0;->d:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    :try_start_2
    iget-object v1, p0, Leq6;->n:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v0, Lc76;->g:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :try_start_3
    iget-object v0, v0, Lc76;->b:Ljava/util/ArrayDeque;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    :try_start_4
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "No more commands & intents."

    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Leq6;->q:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 133
    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 142
    :try_start_6
    throw p0

    .line 143
    :cond_2
    iget-object v0, p0, Leq6;->n:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Leq6;->d()V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 158
    :try_start_8
    throw p0

    .line 159
    :goto_2
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 160
    throw p0

    .line 161
    :pswitch_0
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lgb6;

    .line 164
    .line 165
    :goto_3
    move-object v0, v1

    .line 166
    :cond_4
    const/4 v3, 0x2

    .line 167
    :try_start_9
    iget-boolean v4, p0, Lgb6;->i:Z

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    iput-boolean v2, p0, Lgb6;->k:Z

    .line 173
    .line 174
    iget-object v4, p0, Lgb6;->f:Ljava/io/BufferedReader;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-boolean v5, p0, Lgb6;->k:Z

    .line 181
    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_5
    if-nez v0, :cond_7

    .line 187
    .line 188
    iget v6, p0, Lgb6;->m:I

    .line 189
    .line 190
    iget-object v7, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-lt v6, v7, :cond_6

    .line 197
    .line 198
    iget-boolean v4, p0, Lgb6;->i:Z

    .line 199
    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catch_0
    move-exception p0

    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget v6, p0, Lgb6;->m:I

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lbp0;

    .line 215
    .line 216
    :cond_7
    const-string v6, "F*D^W@#FGF"

    .line 217
    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    const/4 v7, -0x1

    .line 223
    if-ne v6, v7, :cond_8

    .line 224
    .line 225
    iget v7, v0, Lbp0;->h:I

    .line 226
    .line 227
    invoke-virtual {v0, v7, v4}, Lbp0;->d(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    if-lez v6, :cond_9

    .line 231
    .line 232
    iget v7, v0, Lbp0;->h:I

    .line 233
    .line 234
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v0, v7, v8}, Lbp0;->d(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    if-ltz v6, :cond_4

    .line 242
    .line 243
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v6, " "

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    array-length v6, v4

    .line 254
    if-lt v6, v3, :cond_4

    .line 255
    .line 256
    aget-object v6, v4, v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 257
    .line 258
    if-eqz v6, :cond_4

    .line 259
    .line 260
    :try_start_a
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v6
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 264
    goto :goto_4

    .line 265
    :catch_1
    move v6, v2

    .line 266
    :goto_4
    :try_start_b
    aget-object v4, v4, v3

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 269
    .line 270
    .line 271
    :catch_2
    :try_start_c
    iget v4, p0, Lgb6;->p:I

    .line 272
    .line 273
    if-ne v6, v4, :cond_4

    .line 274
    .line 275
    monitor-enter v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 276
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 277
    :try_start_e
    invoke-virtual {v0}, Lbp0;->a()V

    .line 278
    .line 279
    .line 280
    iget v0, p0, Lgb6;->m:I

    .line 281
    .line 282
    add-int/2addr v0, v5

    .line 283
    iput v0, p0, Lgb6;->m:I

    .line 284
    .line 285
    iget v0, p0, Lgb6;->p:I

    .line 286
    .line 287
    add-int/2addr v0, v5

    .line 288
    iput v0, p0, Lgb6;->p:I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_3
    move-exception p0

    .line 292
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 293
    :try_start_10
    throw p0

    .line 294
    :cond_a
    :goto_5
    const-string v4, "Read all output"

    .line 295
    .line 296
    invoke-static {v4}, Lku5;->e(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 297
    .line 298
    .line 299
    :try_start_11
    iget-object v4, p0, Lgb6;->e:Ljava/lang/Process;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    .line 302
    .line 303
    .line 304
    iget-object v4, p0, Lgb6;->e:Ljava/lang/Process;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 307
    .line 308
    .line 309
    :catch_3
    :try_start_12
    iget-object v4, p0, Lgb6;->g:Ljava/io/OutputStreamWriter;

    .line 310
    .line 311
    invoke-static {v4}, Lgb6;->d(Ljava/io/OutputStreamWriter;)V

    .line 312
    .line 313
    .line 314
    iget-object v4, p0, Lgb6;->f:Ljava/io/BufferedReader;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 315
    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    :try_start_13
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 319
    .line 320
    .line 321
    :catch_4
    :cond_b
    :try_start_14
    const-string v4, "Shell destroyed"

    .line 322
    .line 323
    invoke-static {v4}, Lku5;->e(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    iget v4, p0, Lgb6;->m:I

    .line 327
    .line 328
    iget-object v6, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ge v4, v6, :cond_d

    .line 335
    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    iget-object v0, p0, Lgb6;->h:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget v4, p0, Lgb6;->m:I

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbp0;

    .line 347
    .line 348
    :cond_c
    const-string v4, "Unexpected Termination."

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Lbp0;->f(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget v0, p0, Lgb6;->m:I

    .line 354
    .line 355
    add-int/2addr v0, v5

    .line 356
    iput v0, p0, Lgb6;->m:I

    .line 357
    .line 358
    move-object v0, v1

    .line 359
    goto :goto_6

    .line 360
    :cond_d
    iput v2, p0, Lgb6;->m:I
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v1, v0, v3, p0}, Lku5;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V

    .line 368
    .line 369
    .line 370
    :goto_8
    return-void

    .line 371
    :pswitch_1
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lm50;

    .line 374
    .line 375
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 376
    .line 377
    iget-object v0, p0, Lz50;->c:Lao1;

    .line 378
    .line 379
    if-nez v0, :cond_e

    .line 380
    .line 381
    new-instance v0, Lv50;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    iput-object v0, p0, Lz50;->c:Lao1;

    .line 387
    .line 388
    :cond_e
    iget-object p0, p0, Lz50;->c:Lao1;

    .line 389
    .line 390
    invoke-virtual {p0}, Lao1;->g()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_2
    iget-object p0, p0, Ldx;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lhx;

    .line 397
    .line 398
    invoke-virtual {p0}, Lhx;->m()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lox7;


# direct methods
.method public synthetic constructor <init>(Lox7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx7;->a:Lox7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnx7;->a:Lox7;

    .line 4
    .line 5
    iget-object v0, v1, Lox7;->i:Lz30;

    .line 6
    .line 7
    iget-object v2, v0, Lz30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget v3, v0, Lz30;->b:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    return-object v4

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_1f

    .line 20
    .line 21
    :cond_0
    iget v3, v0, Lz30;->b:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ne v3, v6, :cond_1

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v7

    .line 30
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v8, "accountName"

    .line 43
    .line 44
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Lz30;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v0, Lz30;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v0, Lz30;->A:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-static {v2, v8, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v2, v4

    .line 62
    :goto_1
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 63
    .line 64
    iget-object v9, v0, Lz30;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v9

    .line 67
    :try_start_1
    iget-object v0, v0, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 68
    .line 69
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    iget-object v9, v1, Lox7;->i:Lz30;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Lz30;->l(I)V

    .line 75
    .line 76
    .line 77
    iget v0, v1, Lox7;->g:I

    .line 78
    .line 79
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 80
    .line 81
    sget-object v3, Lcy7;->j:Lf40;

    .line 82
    .line 83
    invoke-virtual {v9, v0, v3, v2}, Lz30;->k(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lox7;->c(Lf40;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_3
    iget-object v10, v9, Lz30;->g:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/16 v11, 0x19

    .line 97
    .line 98
    move v13, v5

    .line 99
    move v12, v11

    .line 100
    :goto_2
    if-lt v12, v5, :cond_6

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    :try_start_2
    const-string v13, "subs"

    .line 105
    .line 106
    invoke-interface {v0, v12, v10, v13}, Lcom/google/android/gms/internal/play_billing/zzam;->zzw(ILjava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    goto :goto_3

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto/16 :goto_19

    .line 113
    .line 114
    :cond_4
    const-string v13, "subs"

    .line 115
    .line 116
    invoke-interface {v0, v12, v10, v13, v2}, Lcom/google/android/gms/internal/play_billing/zzam;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    :goto_3
    if-nez v13, :cond_5

    .line 121
    .line 122
    const-string v14, "BillingClient"

    .line 123
    .line 124
    new-instance v15, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v6, "highestLevelSupportedForSubs: "

    .line 130
    .line 131
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v14, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v12, v7

    .line 150
    :goto_4
    if-lt v12, v5, :cond_7

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move v6, v7

    .line 155
    :goto_5
    iput-boolean v6, v9, Lz30;->k:Z

    .line 156
    .line 157
    if-ge v12, v5, :cond_8

    .line 158
    .line 159
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzie;->zzi:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 160
    .line 161
    const-string v6, "BillingClient"

    .line 162
    .line 163
    const-string v12, "In-app billing API does not support subscription on this device."

    .line 164
    .line 165
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_6
    if-lt v11, v5, :cond_b

    .line 169
    .line 170
    if-nez v2, :cond_9

    .line 171
    .line 172
    const-string v6, "inapp"

    .line 173
    .line 174
    invoke-interface {v0, v11, v10, v6}, Lcom/google/android/gms/internal/play_billing/zzam;->zzw(ILjava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_7
    move v13, v6

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    const-string v6, "inapp"

    .line 181
    .line 182
    invoke-interface {v0, v11, v10, v6, v2}, Lcom/google/android/gms/internal/play_billing/zzam;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    if-nez v13, :cond_a

    .line 188
    .line 189
    iput v11, v9, Lz30;->l:I

    .line 190
    .line 191
    const-string v0, "BillingClient"

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v6, "mHighestLevelSupportedForInApp: "

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_a
    add-int/lit8 v11, v11, -0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    :goto_9
    iget v0, v9, Lz30;->l:I

    .line 218
    .line 219
    iput v0, v9, Lz30;->l:I

    .line 220
    .line 221
    const/16 v2, 0x1a

    .line 222
    .line 223
    if-lt v0, v2, :cond_c

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    goto :goto_a

    .line 227
    :cond_c
    move v2, v7

    .line 228
    :goto_a
    iput-boolean v2, v9, Lz30;->w:Z

    .line 229
    .line 230
    const/16 v2, 0x18

    .line 231
    .line 232
    if-lt v0, v2, :cond_d

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    goto :goto_b

    .line 236
    :cond_d
    move v2, v7

    .line 237
    :goto_b
    iput-boolean v2, v9, Lz30;->v:Z

    .line 238
    .line 239
    const/16 v2, 0x15

    .line 240
    .line 241
    if-lt v0, v2, :cond_e

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    goto :goto_c

    .line 245
    :cond_e
    move v2, v7

    .line 246
    :goto_c
    iput-boolean v2, v9, Lz30;->u:Z

    .line 247
    .line 248
    const/16 v2, 0x14

    .line 249
    .line 250
    if-lt v0, v2, :cond_f

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    goto :goto_d

    .line 254
    :cond_f
    move v2, v7

    .line 255
    :goto_d
    iput-boolean v2, v9, Lz30;->t:Z

    .line 256
    .line 257
    const/16 v2, 0x13

    .line 258
    .line 259
    if-lt v0, v2, :cond_10

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    goto :goto_e

    .line 263
    :cond_10
    move v2, v7

    .line 264
    :goto_e
    iput-boolean v2, v9, Lz30;->s:Z

    .line 265
    .line 266
    const/16 v2, 0x11

    .line 267
    .line 268
    if-lt v0, v2, :cond_11

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    goto :goto_f

    .line 272
    :cond_11
    move v2, v7

    .line 273
    :goto_f
    iput-boolean v2, v9, Lz30;->r:Z

    .line 274
    .line 275
    const/16 v2, 0x10

    .line 276
    .line 277
    if-lt v0, v2, :cond_12

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    goto :goto_10

    .line 281
    :cond_12
    move v2, v7

    .line 282
    :goto_10
    iput-boolean v2, v9, Lz30;->q:Z

    .line 283
    .line 284
    const/16 v2, 0xf

    .line 285
    .line 286
    if-lt v0, v2, :cond_13

    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    goto :goto_11

    .line 290
    :cond_13
    move v2, v7

    .line 291
    :goto_11
    iput-boolean v2, v9, Lz30;->p:Z

    .line 292
    .line 293
    const/16 v2, 0xe

    .line 294
    .line 295
    if-lt v0, v2, :cond_14

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    goto :goto_12

    .line 299
    :cond_14
    move v2, v7

    .line 300
    :goto_12
    iput-boolean v2, v9, Lz30;->o:Z

    .line 301
    .line 302
    const/16 v2, 0x9

    .line 303
    .line 304
    if-lt v0, v2, :cond_15

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    goto :goto_13

    .line 308
    :cond_15
    move v2, v7

    .line 309
    :goto_13
    iput-boolean v2, v9, Lz30;->n:Z

    .line 310
    .line 311
    const/4 v2, 0x6

    .line 312
    if-lt v0, v2, :cond_16

    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    goto :goto_14

    .line 316
    :cond_16
    move v6, v7

    .line 317
    :goto_14
    iput-boolean v6, v9, Lz30;->m:Z

    .line 318
    .line 319
    if-ge v0, v5, :cond_17

    .line 320
    .line 321
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzie;->zzJ:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 322
    .line 323
    const-string v0, "BillingClient"

    .line 324
    .line 325
    const-string v5, "In-app billing API version 3 is not supported on this device."

    .line 326
    .line 327
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_17
    invoke-static {v9, v13}, Lz30;->q(Lz30;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 331
    .line 332
    .line 333
    if-eqz v13, :cond_18

    .line 334
    .line 335
    sget-object v0, Lcy7;->b:Lf40;

    .line 336
    .line 337
    invoke-virtual {v1, v0, v8, v4, v3}, Lox7;->b(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lox7;->c(Lf40;)V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :cond_18
    :try_start_3
    invoke-virtual {v1, v3}, Lox7;->a(Z)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v3, :cond_1b

    .line 349
    .line 350
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzib;->zzc()Lcom/google/android/gms/internal/play_billing/zzhz;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzhz;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzhz;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjv;->zzc()Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget v5, v1, Lox7;->g:I

    .line 362
    .line 363
    if-lez v5, :cond_19

    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    goto :goto_15

    .line 367
    :cond_19
    move v6, v7

    .line 368
    :goto_15
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/play_billing/zzjt;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/play_billing/zzjt;->zzl(I)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 372
    .line 373
    .line 374
    if-eqz v0, :cond_1a

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzjt;->zzm(J)Lcom/google/android/gms/internal/play_billing/zzjt;

    .line 381
    .line 382
    .line 383
    goto :goto_16

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_17

    .line 386
    :cond_1a
    :goto_16
    iget-object v0, v1, Lox7;->i:Lz30;

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzhz;->zzn(Lcom/google/android/gms/internal/play_billing/zzjt;)Lcom/google/android/gms/internal/play_billing/zzhz;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzib;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lz30;->j(Lcom/google/android/gms/internal/play_billing/zzib;)V

    .line 398
    .line 399
    .line 400
    goto :goto_18

    .line 401
    :cond_1b
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjo;->zzc()Lcom/google/android/gms/internal/play_billing/zzjm;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzig;->zzc()Lcom/google/android/gms/internal/play_billing/zzic;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/play_billing/zzic;->zzo(I)Lcom/google/android/gms/internal/play_billing/zzic;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzjm;->zza(Lcom/google/android/gms/internal/play_billing/zzic;)Lcom/google/android/gms/internal/play_billing/zzjm;

    .line 413
    .line 414
    .line 415
    if-eqz v0, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzjm;->zzl(J)Lcom/google/android/gms/internal/play_billing/zzjm;

    .line 422
    .line 423
    .line 424
    :cond_1c
    iget-object v0, v1, Lox7;->i:Lz30;

    .line 425
    .line 426
    iget-object v0, v0, Lz30;->h:Ldy7;

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze()Lcom/google/android/gms/internal/play_billing/zzfi;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjo;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ldy7;->e(Lcom/google/android/gms/internal/play_billing/zzjo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 435
    .line 436
    .line 437
    goto :goto_18

    .line 438
    :goto_17
    const-string v2, "BillingClient"

    .line 439
    .line 440
    const-string v3, "Unable to log."

    .line 441
    .line 442
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :goto_18
    sget-object v0, Lcy7;->i:Lf40;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lox7;->c(Lf40;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1e

    .line 451
    :goto_19
    const-string v2, "BillingClient"

    .line 452
    .line 453
    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    .line 454
    .line 455
    invoke-static {v2, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    instance-of v2, v0, Landroid/os/DeadObjectException;

    .line 459
    .line 460
    if-eqz v2, :cond_1d

    .line 461
    .line 462
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaM:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 463
    .line 464
    goto :goto_1a

    .line 465
    :cond_1d
    instance-of v5, v0, Landroid/os/RemoteException;

    .line 466
    .line 467
    if-eqz v5, :cond_1e

    .line 468
    .line 469
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaL:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 470
    .line 471
    goto :goto_1a

    .line 472
    :cond_1e
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 473
    .line 474
    if-eqz v5, :cond_1f

    .line 475
    .line 476
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzaN:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 477
    .line 478
    goto :goto_1a

    .line 479
    :cond_1f
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzie;->zzP:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 480
    .line 481
    :goto_1a
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzie;->zzP:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 482
    .line 483
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_20

    .line 488
    .line 489
    invoke-static {v0}, Lay7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_1b

    .line 494
    :cond_20
    move-object v0, v4

    .line 495
    :goto_1b
    iget-object v6, v1, Lox7;->i:Lz30;

    .line 496
    .line 497
    invoke-virtual {v6, v7}, Lz30;->l(I)V

    .line 498
    .line 499
    .line 500
    if-eqz v2, :cond_21

    .line 501
    .line 502
    sget-object v6, Lcy7;->j:Lf40;

    .line 503
    .line 504
    goto :goto_1c

    .line 505
    :cond_21
    sget-object v6, Lcy7;->h:Lf40;

    .line 506
    .line 507
    :goto_1c
    invoke-virtual {v1, v6, v5, v0, v3}, Lox7;->b(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    if-eqz v2, :cond_22

    .line 511
    .line 512
    sget-object v0, Lcy7;->j:Lf40;

    .line 513
    .line 514
    goto :goto_1d

    .line 515
    :cond_22
    sget-object v0, Lcy7;->h:Lf40;

    .line 516
    .line 517
    :goto_1d
    invoke-virtual {v1, v0}, Lox7;->c(Lf40;)V

    .line 518
    .line 519
    .line 520
    :goto_1e
    return-object v4

    .line 521
    :catchall_2
    move-exception v0

    .line 522
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 523
    throw v0

    .line 524
    :goto_1f
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 525
    throw v0
.end method

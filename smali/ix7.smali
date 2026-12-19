.class public final synthetic Lix7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lz30;

.field public final synthetic b:Lph5;

.field public final synthetic c:Lk91;


# direct methods
.method public synthetic constructor <init>(Lz30;Lph5;Lk91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix7;->a:Lz30;

    .line 5
    .line 6
    iput-object p2, p0, Lix7;->b:Lph5;

    .line 7
    .line 8
    iput-object p3, p0, Lix7;->c:Lk91;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lix7;->a:Lz30;

    .line 4
    .line 5
    iget-object v2, v0, Lix7;->b:Lph5;

    .line 6
    .line 7
    iget-object v0, v0, Lix7;->c:Lk91;

    .line 8
    .line 9
    invoke-virtual {v1}, Lz30;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 19
    .line 20
    sget-object v3, Lcy7;->j:Lf40;

    .line 21
    .line 22
    invoke-virtual {v1, v6, v3, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v3, Lww3;

    .line 39
    .line 40
    invoke-direct {v3, v4, v2, v0}, Lww3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    move-object/from16 v16, v5

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    iget-boolean v3, v1, Lz30;->r:Z

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const-string v0, "BillingClient"

    .line 56
    .line 57
    const-string v3, "Querying product details is not supported."

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzt:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 63
    .line 64
    sget-object v3, Lcy7;->o:Lf40;

    .line 65
    .line 66
    invoke-virtual {v1, v6, v3, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    new-instance v3, Lww3;

    .line 83
    .line 84
    invoke-direct {v3, v4, v2, v0}, Lww3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v7, v0, Lk91;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lfi5;

    .line 111
    .line 112
    iget-object v12, v7, Lfi5;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v0, Lk91;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move v9, v8

    .line 123
    :goto_0
    if-ge v9, v7, :cond_11

    .line 124
    .line 125
    add-int/lit8 v15, v9, 0x14

    .line 126
    .line 127
    if-le v15, v7, :cond_3

    .line 128
    .line 129
    move v10, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v10, v15

    .line 132
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v0, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move v13, v8

    .line 151
    :goto_2
    if-ge v13, v10, :cond_4

    .line 152
    .line 153
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Lfi5;

    .line 158
    .line 159
    iget-object v14, v14, Lfi5;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance v13, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v10, "ITEM_ID_LIST"

    .line 173
    .line 174
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v1, Lz30;->c:Ljava/lang/String;

    .line 178
    .line 179
    const-string v10, "playBillingLibraryVersion"

    .line 180
    .line 181
    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object v10, v1, Lz30;->a:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v10
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    move-object/from16 v16, v9

    .line 188
    .line 189
    :try_start_1
    iget-object v9, v1, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 190
    .line 191
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    :try_start_2
    sget-object v0, Lcy7;->j:Lf40;

    .line 195
    .line 196
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 197
    .line 198
    const-string v6, "Service has been reset to null."

    .line 199
    .line 200
    invoke-virtual {v1, v0, v3, v6, v5}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_3
    move-object/from16 v16, v5

    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :catch_0
    move-exception v0

    .line 209
    move-object/from16 v16, v5

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :catch_1
    move-exception v0

    .line 214
    move-object/from16 v16, v5

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_5
    iget-boolean v10, v1, Lz30;->s:Z

    .line 219
    .line 220
    if-eqz v10, :cond_6

    .line 221
    .line 222
    iget-object v10, v1, Lz30;->x:Ll25;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v1}, Lz30;->w()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lz30;->w()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lz30;->w()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lz30;->w()V

    .line 237
    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v22, 0x1

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x1

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x1

    .line 250
    .line 251
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/play_billing/zza;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    iget-boolean v10, v1, Lz30;->t:Z

    .line 256
    .line 257
    if-eq v4, v10, :cond_7

    .line 258
    .line 259
    const/16 v10, 0x11

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    const/16 v10, 0x14

    .line 263
    .line 264
    :goto_4
    iget-object v14, v1, Lz30;->g:Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    iget-object v4, v1, Lz30;->d:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v8, v1, Lz30;->A:Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v22

    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v4

    .line 283
    .line 284
    move-object/from16 v18, v11

    .line 285
    .line 286
    invoke-static/range {v16 .. v23}, Lcom/google/android/gms/internal/play_billing/zzc;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v11, v14

    .line 291
    move-object v14, v4

    .line 292
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzam;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    if-nez v4, :cond_8

    .line 297
    .line 298
    sget-object v0, Lcy7;->p:Lf40;

    .line 299
    .line 300
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzR:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 301
    .line 302
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 303
    .line 304
    invoke-virtual {v1, v0, v3, v4, v5}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_3

    .line 309
    :cond_8
    const-string v8, "DETAILS_LIST"

    .line 310
    .line 311
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    const/4 v9, 0x6

    .line 316
    if-nez v8, :cond_a

    .line 317
    .line 318
    const-string v0, "BillingClient"

    .line 319
    .line 320
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    const-string v3, "BillingClient"

    .line 325
    .line 326
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    invoke-static {v0, v3}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 337
    .line 338
    const-string v6, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 339
    .line 340
    invoke-static {v0, v6}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v1, v3, v4, v0, v5}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :cond_9
    invoke-static {v9, v3}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzS:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 355
    .line 356
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 357
    .line 358
    invoke-virtual {v1, v0, v3, v4, v5}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_a
    const-string v8, "DETAILS_LIST"

    .line 365
    .line 366
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    if-nez v8, :cond_b

    .line 371
    .line 372
    sget-object v0, Lcy7;->p:Lf40;

    .line 373
    .line 374
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzT:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 375
    .line 376
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 377
    .line 378
    invoke-virtual {v1, v0, v3, v4, v5}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const/4 v13, 0x0

    .line 394
    :goto_5
    if-ge v13, v11, :cond_c

    .line 395
    .line 396
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    check-cast v14, Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v16, v5

    .line 403
    .line 404
    :try_start_3
    new-instance v5, Lie5;

    .line 405
    .line 406
    invoke-direct {v5, v14}, Lie5;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lie5;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    const-string v9, "Got product details: "

    .line 414
    .line 415
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const-string v14, "BillingClient"

    .line 420
    .line 421
    invoke-static {v14, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v13, v13, 0x1

    .line 428
    .line 429
    move-object/from16 v5, v16

    .line 430
    .line 431
    const/4 v9, 0x6

    .line 432
    goto :goto_5

    .line 433
    :catch_2
    move-exception v0

    .line 434
    const-string v3, "Error trying to decode SkuDetails."

    .line 435
    .line 436
    const/4 v4, 0x6

    .line 437
    invoke-static {v4, v3}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzU:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 442
    .line 443
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 444
    .line 445
    invoke-virtual {v1, v3, v4, v5, v0}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_c
    move-object/from16 v16, v5

    .line 452
    .line 453
    const-string v5, "UNFETCHED_PRODUCT_LIST"

    .line 454
    .line 455
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    if-eqz v4, :cond_d

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_10

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Ljava/lang/String;

    .line 486
    .line 487
    new-instance v9, Lp47;

    .line 488
    .line 489
    invoke-direct {v9, v8}, Lp47;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v8, "BillingClient"

    .line 493
    .line 494
    invoke-virtual {v9}, Lp47;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    const-string v13, "Got unfetchedProduct: "

    .line 499
    .line 500
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :catch_3
    move-exception v0

    .line 512
    goto :goto_8

    .line 513
    :cond_d
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_10

    .line 522
    .line 523
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Lfi5;

    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_f

    .line 538
    .line 539
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    check-cast v11, Lie5;

    .line 544
    .line 545
    iget-object v13, v8, Lfi5;->a:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v14, v11, Lie5;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    if-eqz v13, :cond_e

    .line 554
    .line 555
    iget-object v13, v8, Lfi5;->b:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v11, v11, Lie5;->d:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_e

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_f
    new-instance v9, Lorg/json/JSONObject;

    .line 567
    .line 568
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v11, "productId"

    .line 572
    .line 573
    iget-object v13, v8, Lfi5;->a:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v9, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    const-string v11, "type"

    .line 580
    .line 581
    iget-object v8, v8, Lfi5;->b:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v9, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    const-string v9, "statusCode"

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    new-instance v9, Lp47;

    .line 595
    .line 596
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-direct {v9, v8}, Lp47;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_10
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 611
    .line 612
    .line 613
    move v9, v15

    .line 614
    move-object/from16 v5, v16

    .line 615
    .line 616
    const/4 v4, 0x1

    .line 617
    const/4 v8, 0x0

    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :goto_8
    const-string v3, "Error trying to decode SkuDetails."

    .line 621
    .line 622
    const/4 v4, 0x6

    .line 623
    invoke-static {v4, v3}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzU:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 628
    .line 629
    const-string v5, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 630
    .line 631
    invoke-virtual {v1, v3, v4, v5, v0}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_c

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    move-object/from16 v16, v5

    .line 638
    .line 639
    :goto_9
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 640
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 641
    :catch_4
    move-exception v0

    .line 642
    goto :goto_a

    .line 643
    :catch_5
    move-exception v0

    .line 644
    goto :goto_b

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    goto :goto_9

    .line 647
    :goto_a
    sget-object v3, Lcy7;->h:Lf40;

    .line 648
    .line 649
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzQ:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 650
    .line 651
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 652
    .line 653
    invoke-virtual {v1, v3, v4, v5, v0}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto :goto_c

    .line 658
    :goto_b
    sget-object v3, Lcy7;->j:Lf40;

    .line 659
    .line 660
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzQ:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 661
    .line 662
    const-string v5, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 663
    .line 664
    invoke-virtual {v1, v3, v4, v5, v0}, Lz30;->s(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Lpx7;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_c

    .line 669
    :cond_11
    move-object/from16 v16, v5

    .line 670
    .line 671
    const-string v0, ""

    .line 672
    .line 673
    new-instance v1, Lpx7;

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    invoke-direct {v1, v11, v0, v3, v6}, Lpx7;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 677
    .line 678
    .line 679
    move-object v0, v1

    .line 680
    :goto_c
    iget v1, v0, Lpx7;->b:I

    .line 681
    .line 682
    iget-object v3, v0, Lpx7;->c:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v1, v3}, Lcy7;->a(ILjava/lang/String;)Lf40;

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Lpx7;->a:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_12

    .line 694
    .line 695
    new-instance v3, Lww3;

    .line 696
    .line 697
    const/4 v4, 0x1

    .line 698
    invoke-direct {v3, v4, v2, v0}, Lww3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    :cond_12
    :goto_d
    return-object v16
.end method

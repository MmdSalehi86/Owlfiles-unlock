.class public final Llx7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lph5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lz30;


# direct methods
.method public constructor <init>(Lz30;Lph5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llx7;->a:Lph5;

    .line 5
    .line 6
    iput-object p3, p0, Llx7;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llx7;->c:Lz30;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Llx7;->c:Lz30;

    .line 4
    .line 5
    invoke-virtual {v2}, Lz30;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzb:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 15
    .line 16
    sget-object v5, Lcy7;->j:Lf40;

    .line 17
    .line 18
    invoke-virtual {v2, v4, v5, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Llx7;->a:Lph5;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v5, v1}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    iget-object v9, v1, Llx7;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "BillingClient"

    .line 40
    .line 41
    const-string v5, "Please provide a valid product type."

    .line 42
    .line 43
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzie;->zzX:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 47
    .line 48
    sget-object v5, Lcy7;->e:Lf40;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v5, v0}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Llx7;->a:Lph5;

    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v5, v1}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "BillingClient"

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-boolean v5, v2, Lz30;->n:Z

    .line 84
    .line 85
    iget-object v6, v2, Lz30;->x:Ll25;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v6, v2, Lz30;->x:Ll25;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v6, v2, Lz30;->A:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    new-instance v11, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v2, Lz30;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v2, Lz30;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11, v8, v10, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    const-string v5, "enablePendingPurchases"

    .line 117
    .line 118
    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v10, v3

    .line 122
    :goto_0
    :try_start_0
    iget-object v5, v2, Lz30;->a:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    :try_start_1
    iget-object v6, v2, Lz30;->i:Lcom/google/android/gms/internal/play_billing/zzam;

    .line 126
    .line 127
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    :try_start_2
    sget-object v0, Lcy7;->j:Lf40;

    .line 131
    .line 132
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzbc:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 133
    .line 134
    const-string v5, "Service has been reset to null"

    .line 135
    .line 136
    invoke-virtual {v2, v0, v4, v5, v3}, Lz30;->y(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Liy7;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    move-object/from16 v17, v3

    .line 141
    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object/from16 v17, v3

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object/from16 v17, v3

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_3
    iget-boolean v5, v2, Lz30;->n:Z

    .line 155
    .line 156
    if-nez v5, :cond_4

    .line 157
    .line 158
    iget-object v5, v2, Lz30;->g:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v7, 0x3

    .line 165
    invoke-interface {v6, v7, v5, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzam;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    iget-boolean v5, v2, Lz30;->w:Z

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    const/16 v5, 0x1a

    .line 175
    .line 176
    :goto_2
    move v7, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget-boolean v5, v2, Lz30;->v:Z

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    const/16 v5, 0x18

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-boolean v5, v2, Lz30;->s:Z

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    const/16 v5, 0x13

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move v7, v4

    .line 193
    :goto_3
    iget-object v5, v2, Lz30;->g:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzam;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    :goto_4
    sget-object v6, Lcy7;->h:Lf40;

    .line 204
    .line 205
    const-string v7, "BillingClient"

    .line 206
    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    const-string v8, "getPurchase() got null owned items list"

    .line 210
    .line 211
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzab:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 215
    .line 216
    :goto_5
    move-object v10, v6

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_8
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {}, Lf40;->a()Le40;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    iput v8, v13, Le40;->a:I

    .line 232
    .line 233
    iput-object v10, v13, Le40;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v13}, Le40;->a()Lf40;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v8, :cond_9

    .line 240
    .line 241
    new-instance v13, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v14, "getPurchase() failed. Response code: "

    .line 244
    .line 245
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzw:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 262
    .line 263
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_e

    .line 268
    .line 269
    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    .line 270
    .line 271
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    const-string v8, "INAPP_DATA_SIGNATURE_LIST"

    .line 278
    .line 279
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_a

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 287
    .line 288
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 293
    .line 294
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 299
    .line 300
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-nez v8, :cond_b

    .line 305
    .line 306
    const-string v8, "Bundle returned from getPurchase() contains null SKUs list."

    .line 307
    .line 308
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzad:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    if-nez v10, :cond_c

    .line 315
    .line 316
    const-string v8, "Bundle returned from getPurchase() contains null purchases list."

    .line 317
    .line 318
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzae:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    if-nez v13, :cond_d

    .line 325
    .line 326
    const-string v8, "Bundle returned from getPurchase() contains null signatures list."

    .line 327
    .line 328
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzaf:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    sget-object v10, Lcy7;->i:Lf40;

    .line 335
    .line 336
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zza:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    :goto_6
    const-string v8, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 340
    .line 341
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzie;->zzac:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :goto_7
    sget-object v8, Lcy7;->i:Lf40;

    .line 349
    .line 350
    if-eq v10, v8, :cond_f

    .line 351
    .line 352
    const-string v0, "Purchase bundle invalid"

    .line 353
    .line 354
    invoke-virtual {v2, v10, v7, v0, v3}, Lz30;->y(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Liy7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 361
    .line 362
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    .line 367
    .line 368
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 373
    .line 374
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const/4 v13, 0x0

    .line 379
    move v14, v13

    .line 380
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-ge v13, v15, :cond_11

    .line 385
    .line 386
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    move-object/from16 v17, v3

    .line 397
    .line 398
    move-object/from16 v3, v16

    .line 399
    .line 400
    check-cast v3, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    check-cast v16, Ljava/lang/String;

    .line 407
    .line 408
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    const-string v4, "Sku is owned: "

    .line 413
    .line 414
    move-object/from16 v18, v7

    .line 415
    .line 416
    const-string v7, "BillingClient"

    .line 417
    .line 418
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :try_start_3
    new-instance v4, Lcom/android/billingclient/api/Purchase;

    .line 426
    .line 427
    invoke-direct {v4, v15, v3}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    const-string v3, "BillingClient"

    .line 441
    .line 442
    const-string v7, "BUG: empty/null token!"

    .line 443
    .line 444
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v14, 0x1

    .line 448
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    add-int/lit8 v13, v13, 0x1

    .line 452
    .line 453
    move-object/from16 v3, v17

    .line 454
    .line 455
    move-object/from16 v7, v18

    .line 456
    .line 457
    const/16 v4, 0x9

    .line 458
    .line 459
    const/4 v12, 0x1

    .line 460
    goto :goto_8

    .line 461
    :catch_2
    move-exception v0

    .line 462
    sget-object v3, Lcy7;->h:Lf40;

    .line 463
    .line 464
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzY:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 465
    .line 466
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 467
    .line 468
    invoke-virtual {v2, v3, v4, v5, v0}, Lz30;->y(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Liy7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    goto :goto_d

    .line 473
    :cond_11
    move-object/from16 v17, v3

    .line 474
    .line 475
    if-eqz v14, :cond_12

    .line 476
    .line 477
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzie;->zzz:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 478
    .line 479
    const/16 v4, 0x9

    .line 480
    .line 481
    invoke-virtual {v2, v4, v6, v3}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_12
    const/16 v4, 0x9

    .line 486
    .line 487
    :goto_9
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 488
    .line 489
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v5, "Continuation token: "

    .line 498
    .line 499
    const-string v6, "BillingClient"

    .line 500
    .line 501
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_13

    .line 513
    .line 514
    new-instance v2, Liy7;

    .line 515
    .line 516
    sget-object v3, Lcy7;->i:Lf40;

    .line 517
    .line 518
    invoke-direct {v2, v3, v0}, Liy7;-><init>(Lf40;Ljava/util/ArrayList;)V

    .line 519
    .line 520
    .line 521
    move-object v0, v2

    .line 522
    goto :goto_d

    .line 523
    :cond_13
    move-object/from16 v3, v17

    .line 524
    .line 525
    const/4 v12, 0x1

    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :catchall_0
    move-exception v0

    .line 529
    move-object/from16 v17, v3

    .line 530
    .line 531
    :goto_a
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 532
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 533
    :catch_3
    move-exception v0

    .line 534
    goto :goto_b

    .line 535
    :catch_4
    move-exception v0

    .line 536
    goto :goto_c

    .line 537
    :catchall_1
    move-exception v0

    .line 538
    goto :goto_a

    .line 539
    :goto_b
    sget-object v3, Lcy7;->h:Lf40;

    .line 540
    .line 541
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzZ:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 542
    .line 543
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 544
    .line 545
    invoke-virtual {v2, v3, v4, v5, v0}, Lz30;->y(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Liy7;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_d

    .line 550
    :goto_c
    sget-object v3, Lcy7;->j:Lf40;

    .line 551
    .line 552
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzie;->zzZ:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 553
    .line 554
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 555
    .line 556
    invoke-virtual {v2, v3, v4, v5, v0}, Lz30;->y(Lf40;Lcom/google/android/gms/internal/play_billing/zzie;Ljava/lang/String;Ljava/lang/Exception;)Liy7;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_d
    iget-object v2, v0, Liy7;->a:Ljava/util/List;

    .line 561
    .line 562
    iget-object v1, v1, Llx7;->a:Lph5;

    .line 563
    .line 564
    iget-object v0, v0, Liy7;->b:Lf40;

    .line 565
    .line 566
    if-eqz v2, :cond_14

    .line 567
    .line 568
    invoke-virtual {v1, v0, v2}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v1, v0, v2}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    :goto_e
    return-object v17
.end method

.class public final Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ly22;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/Object;

.field public final g:Luj0;

.field public final i:Lzp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lcv3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldp0;->k:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luj0;Lzp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp0;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldp0;->g:Luj0;

    .line 7
    .line 8
    iput-object p3, p0, Ldp0;->i:Lzp6;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldp0;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/content/Intent;)Ljo7;
    .locals 4

    .line 1
    new-instance v0, Ljo7;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Ljo7;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Landroid/content/Intent;Ljo7;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, Ljo7;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, Ljo7;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILeq6;Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "ACTION_CONSTRAINTS_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_a

    .line 22
    .line 23
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Ldp0;->k:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "Handling constraints changed "

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v4, v5, v3}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Llw0;

    .line 47
    .line 48
    iget-object v4, v0, Ldp0;->b:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v0, v0, Ldp0;->g:Luj0;

    .line 51
    .line 52
    invoke-direct {v3, v4, v0, v1, v2}, Llw0;-><init>(Landroid/content/Context;Luj0;ILeq6;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Leq6;->i:Lzo7;

    .line 56
    .line 57
    iget-object v0, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lqq7;->h()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lqv0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move v5, v7

    .line 74
    move v8, v5

    .line 75
    move v9, v8

    .line 76
    move v10, v9

    .line 77
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lup7;

    .line 88
    .line 89
    iget-object v11, v11, Lup7;->j:Ljw0;

    .line 90
    .line 91
    iget-boolean v12, v11, Ljw0;->e:Z

    .line 92
    .line 93
    or-int/2addr v5, v12

    .line 94
    iget-boolean v12, v11, Ljw0;->c:Z

    .line 95
    .line 96
    or-int/2addr v8, v12

    .line 97
    iget-boolean v12, v11, Ljw0;->f:Z

    .line 98
    .line 99
    or-int/2addr v9, v12

    .line 100
    iget-object v11, v11, Ljw0;->a:Ltp4;

    .line 101
    .line 102
    sget-object v12, Ltp4;->NOT_REQUIRED:Ltp4;

    .line 103
    .line 104
    if-eq v11, v12, :cond_1

    .line 105
    .line 106
    move v11, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v11, v7

    .line 109
    :goto_0
    or-int/2addr v10, v11

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    if-eqz v8, :cond_0

    .line 113
    .line 114
    if-eqz v9, :cond_0

    .line 115
    .line 116
    if-eqz v10, :cond_0

    .line 117
    .line 118
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Landroid/content/Intent;

    .line 121
    .line 122
    const-string v6, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 123
    .line 124
    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Landroid/content/ComponentName;

    .line 128
    .line 129
    const-class v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 130
    .line 131
    invoke-direct {v6, v4, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string v6, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 138
    .line 139
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 144
    .line 145
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 150
    .line 151
    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 156
    .line 157
    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iget-object v5, v3, Llw0;->a:Luj0;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lup7;

    .line 196
    .line 197
    invoke-virtual {v7}, Lup7;->a()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    cmp-long v8, v5, v8

    .line 202
    .line 203
    if-ltz v8, :cond_7

    .line 204
    .line 205
    invoke-virtual {v7}, Lup7;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    iget-object v8, v3, Llw0;->c:Lon7;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v8, v8, Lon7;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Ljava/util/ArrayList;

    .line 219
    .line 220
    new-instance v9, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_4

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object v11, v10

    .line 240
    check-cast v11, Lfv0;

    .line 241
    .line 242
    invoke-interface {v11, v7}, Lfv0;->a(Lup7;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_3

    .line 247
    .line 248
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-nez v8, :cond_5

    .line 257
    .line 258
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v15, Lrn7;->a:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v10, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v11, "Work "

    .line 267
    .line 268
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v11, v7, Lup7;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v11, " constrained by "

    .line 277
    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    sget-object v13, Lkn7;->b:Lkn7;

    .line 282
    .line 283
    const/16 v14, 0x1f

    .line 284
    .line 285
    move-object v11, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v12, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v16, v12

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    move-object/from16 p0, v0

    .line 293
    .line 294
    move-object/from16 v0, v16

    .line 295
    .line 296
    invoke-static/range {v9 .. v14}, Ldo0;->A(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxs2;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v8, v15, v0}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_5
    move-object/from16 p0, v0

    .line 312
    .line 313
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    move-object/from16 p0, v0

    .line 321
    .line 322
    :goto_4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_7
    move-object/from16 p0, v0

    .line 327
    .line 328
    :cond_8
    :goto_5
    move-object/from16 v0, p0

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_17

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lup7;

    .line 347
    .line 348
    iget-object v5, v1, Lup7;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1}, Lq91;->i(Lup7;)Ljo7;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v6, Landroid/content/Intent;

    .line 355
    .line 356
    const-class v7, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 357
    .line 358
    invoke-direct {v6, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    .line 360
    .line 361
    const-string v7, "ACTION_DELAY_MET"

    .line 362
    .line 363
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v1}, Ldp0;->d(Landroid/content/Intent;Ljo7;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v7, Llw0;->d:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v8, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v9, "Creating a delay_met command for workSpec with id ("

    .line 378
    .line 379
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v5, ")"

    .line 386
    .line 387
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v1, v7, v5}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v2, Leq6;->d:Lcp7;

    .line 398
    .line 399
    iget-object v1, v1, Lcp7;->d:Lbp7;

    .line 400
    .line 401
    new-instance v5, Ldq6;

    .line 402
    .line 403
    iget v7, v3, Llw0;->b:I

    .line 404
    .line 405
    invoke-direct {v5, v7, v2, v6}, Ldq6;-><init>(ILeq6;Landroid/content/Intent;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5}, Lbp7;->execute(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_a
    const-string v5, "ACTION_RESCHEDULE"

    .line 413
    .line 414
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_b

    .line 419
    .line 420
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v4, Ldp0;->k:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v6, "Handling reschedule "

    .line 429
    .line 430
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v3, ", "

    .line 437
    .line 438
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v4, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v2, Leq6;->i:Lzo7;

    .line 452
    .line 453
    invoke-virtual {v0}, Lzo7;->d()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_b
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v8, "KEY_WORKSPEC_ID"

    .line 462
    .line 463
    filled-new-array {v8}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-eqz v5, :cond_1a

    .line 468
    .line 469
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_c

    .line 474
    .line 475
    goto/16 :goto_f

    .line 476
    .line 477
    :cond_c
    aget-object v8, v8, v7

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v5, :cond_d

    .line 484
    .line 485
    goto/16 :goto_f

    .line 486
    .line 487
    :cond_d
    const-string v5, "ACTION_SCHEDULE_WORK"

    .line 488
    .line 489
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_11

    .line 494
    .line 495
    const-string v4, "at "

    .line 496
    .line 497
    iget-object v0, v0, Ldp0;->b:Landroid/content/Context;

    .line 498
    .line 499
    const-string v5, "Opportunistically setting an alarm for "

    .line 500
    .line 501
    const-string v6, "Setting up Alarms for "

    .line 502
    .line 503
    const-string v7, "Skipping scheduling "

    .line 504
    .line 505
    invoke-static {v3}, Ldp0;->c(Landroid/content/Intent;)Ljo7;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    sget-object v9, Ldp0;->k:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v10, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v11, "Handling schedule work for "

    .line 518
    .line 519
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-virtual {v8, v9, v10}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v8, v2, Leq6;->i:Lzo7;

    .line 533
    .line 534
    iget-object v8, v8, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 535
    .line 536
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 537
    .line 538
    .line 539
    :try_start_0
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    iget-object v11, v3, Ljo7;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v10, v11}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-nez v10, :cond_e

    .line 550
    .line 551
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, " because it\'s no longer in the DB"

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v0, v9, v1}, Lcv3;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_e
    :try_start_1
    iget-object v11, v10, Lup7;->b:Llo7;

    .line 583
    .line 584
    invoke-virtual {v11}, Llo7;->isFinished()Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    if-eqz v11, :cond_f

    .line 589
    .line 590
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v2, "because it is finished."

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v0, v9, v1}, Lcv3;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_f
    :try_start_2
    invoke-virtual {v10}, Lup7;->a()J

    .line 619
    .line 620
    .line 621
    move-result-wide v11

    .line 622
    invoke-virtual {v10}, Lup7;->c()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-nez v7, :cond_10

    .line 627
    .line 628
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v1, v9, v2}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v8, v3, v11, v12}, Lde;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ljo7;J)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_10
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    new-instance v7, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v6, v9, v4}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v8, v3, v11, v12}, Lde;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ljo7;J)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Landroid/content/Intent;

    .line 686
    .line 687
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 688
    .line 689
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 690
    .line 691
    .line 692
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 693
    .line 694
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    iget-object v0, v2, Leq6;->d:Lcp7;

    .line 698
    .line 699
    iget-object v0, v0, Lcp7;->d:Lbp7;

    .line 700
    .line 701
    new-instance v4, Ldq6;

    .line 702
    .line 703
    invoke-direct {v4, v1, v2, v3}, Ldq6;-><init>(ILeq6;Landroid/content/Intent;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v4}, Lbp7;->execute(Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    :goto_7
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :goto_8
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :cond_11
    const-string v5, "ACTION_DELAY_MET"

    .line 721
    .line 722
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_13

    .line 727
    .line 728
    const-string v4, "WorkSpec "

    .line 729
    .line 730
    const-string v5, "Handing delay met for "

    .line 731
    .line 732
    iget-object v8, v0, Ldp0;->e:Ljava/lang/Object;

    .line 733
    .line 734
    monitor-enter v8

    .line 735
    :try_start_3
    invoke-static {v3}, Ldp0;->c(Landroid/content/Intent;)Ljo7;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    sget-object v7, Ldp0;->k:Ljava/lang/String;

    .line 744
    .line 745
    new-instance v9, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v6, v7, v5}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    iget-object v5, v0, Ldp0;->d:Ljava/util/HashMap;

    .line 761
    .line 762
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-nez v5, :cond_12

    .line 767
    .line 768
    new-instance v4, Lco1;

    .line 769
    .line 770
    iget-object v5, v0, Ldp0;->b:Landroid/content/Context;

    .line 771
    .line 772
    iget-object v6, v0, Ldp0;->i:Lzp6;

    .line 773
    .line 774
    invoke-virtual {v6, v3}, Lzp6;->d(Ljo7;)Lri6;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-direct {v4, v5, v1, v2, v6}, Lco1;-><init>(Landroid/content/Context;ILeq6;Lri6;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v0, Ldp0;->d:Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4}, Lco1;->f()V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :catchall_1
    move-exception v0

    .line 791
    goto :goto_a

    .line 792
    :cond_12
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v2, " is is already being handled for ACTION_DELAY_MET"

    .line 805
    .line 806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v0, v7, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :goto_9
    monitor-exit v8

    .line 817
    return-void

    .line 818
    :goto_a
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 819
    throw v0

    .line 820
    :cond_13
    const-string v5, "ACTION_STOP_WORK"

    .line 821
    .line 822
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_18

    .line 827
    .line 828
    iget-object v1, v0, Ldp0;->i:Lzp6;

    .line 829
    .line 830
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const-string v4, "KEY_WORKSPEC_ID"

    .line 835
    .line 836
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    const-string v5, "KEY_WORKSPEC_GENERATION"

    .line 841
    .line 842
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-eqz v8, :cond_14

    .line 847
    .line 848
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    new-instance v5, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    new-instance v8, Ljo7;

    .line 858
    .line 859
    invoke-direct {v8, v4, v3}, Ljo7;-><init>(Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v8}, Lzp6;->a(Ljo7;)Lri6;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_15

    .line 867
    .line 868
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_14
    invoke-virtual {v1, v4}, Lzp6;->c(Ljava/lang/String;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_17

    .line 885
    .line 886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    check-cast v3, Lri6;

    .line 891
    .line 892
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    sget-object v8, Ldp0;->k:Ljava/lang/String;

    .line 897
    .line 898
    new-instance v9, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    const-string v10, "Handing stopWork work for "

    .line 901
    .line 902
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    invoke-virtual {v5, v8, v9}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iget-object v5, v2, Leq6;->r:Lzj2;

    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const/16 v8, -0x200

    .line 924
    .line 925
    invoke-virtual {v5, v3, v8}, Lzj2;->b(Lri6;I)V

    .line 926
    .line 927
    .line 928
    iget-object v3, v3, Lri6;->a:Ljo7;

    .line 929
    .line 930
    iget-object v5, v0, Ldp0;->b:Landroid/content/Context;

    .line 931
    .line 932
    iget-object v8, v2, Leq6;->i:Lzo7;

    .line 933
    .line 934
    iget-object v8, v8, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 935
    .line 936
    sget-object v9, Lde;->a:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->r()Lpq6;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    invoke-virtual {v8, v3}, Lpq6;->a(Ljo7;)Llq6;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    if-eqz v9, :cond_16

    .line 947
    .line 948
    iget v9, v9, Llq6;->c:I

    .line 949
    .line 950
    invoke-static {v5, v3, v9}, Lde;->a(Landroid/content/Context;Ljo7;I)V

    .line 951
    .line 952
    .line 953
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    sget-object v9, Lde;->a:Ljava/lang/String;

    .line 958
    .line 959
    new-instance v10, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    const-string v11, "Removing SystemIdInfo for workSpecId ("

    .line 962
    .line 963
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    const-string v11, ")"

    .line 970
    .line 971
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    invoke-virtual {v5, v9, v10}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v5, v3, Ljo7;->a:Ljava/lang/String;

    .line 982
    .line 983
    iget v9, v3, Ljo7;->b:I

    .line 984
    .line 985
    iget-object v10, v8, Lpq6;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 988
    .line 989
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 990
    .line 991
    .line 992
    iget-object v8, v8, Lpq6;->e:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v8, Lnq6;

    .line 995
    .line 996
    invoke-virtual {v8}, Lya6;->a()Ljs2;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    invoke-interface {v11, v6, v5}, Lxn6;->g(ILjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v5, 0x2

    .line 1004
    int-to-long v12, v9

    .line 1005
    invoke-interface {v11, v5, v12, v13}, Lxn6;->o(IJ)V

    .line 1006
    .line 1007
    .line 1008
    :try_start_4
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1009
    .line 1010
    .line 1011
    :try_start_5
    invoke-virtual {v11}, Ljs2;->c()I

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1015
    .line 1016
    .line 1017
    :try_start_6
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v8, v11}, Lya6;->c(Ljs2;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_e

    .line 1024
    :catchall_2
    move-exception v0

    .line 1025
    goto :goto_d

    .line 1026
    :catchall_3
    move-exception v0

    .line 1027
    :try_start_7
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1028
    .line 1029
    .line 1030
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1031
    :goto_d
    invoke-virtual {v8, v11}, Lya6;->c(Ljs2;)V

    .line 1032
    .line 1033
    .line 1034
    throw v0

    .line 1035
    :cond_16
    :goto_e
    invoke-virtual {v2, v3, v7}, Leq6;->b(Ljo7;Z)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_c

    .line 1039
    .line 1040
    :cond_17
    return-void

    .line 1041
    :cond_18
    const-string v2, "ACTION_EXECUTION_COMPLETED"

    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_19

    .line 1048
    .line 1049
    invoke-static {v3}, Ldp0;->c(Landroid/content/Intent;)Ljo7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    const-string v5, "KEY_NEEDS_RESCHEDULE"

    .line 1058
    .line 1059
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    sget-object v6, Ldp0;->k:Ljava/lang/String;

    .line 1068
    .line 1069
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    const-string v8, "Handling onExecutionCompleted "

    .line 1072
    .line 1073
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    const-string v3, ", "

    .line 1080
    .line 1081
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v5, v6, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v2, v4}, Ldp0;->b(Ljo7;Z)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :cond_19
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    sget-object v1, Ldp0;->k:Ljava/lang/String;

    .line 1103
    .line 1104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    const-string v4, "Ignoring intent "

    .line 1107
    .line 1108
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v0, v1, v2}, Lcv3;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_1a
    :goto_f
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    sget-object v1, Ldp0;->k:Ljava/lang/String;

    .line 1127
    .line 1128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    const-string v3, "Invalid request for "

    .line 1131
    .line 1132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v3, " , requires KEY_WORKSPEC_ID ."

    .line 1139
    .line 1140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-virtual {v0, v1, v2}, Lcv3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-void
.end method

.method public final b(Ljo7;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldp0;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lco1;

    .line 11
    .line 12
    iget-object p0, p0, Ldp0;->i:Lzp6;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzp6;->a(Ljo7;)Lri6;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lco1;->g(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

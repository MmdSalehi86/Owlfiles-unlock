.class public final Lye;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 1105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lye;->d:Ljava/lang/Object;

    iput-object p1, p0, Lye;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1106
    iput-object p1, p0, Lye;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfs4;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lye;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v1, Lye;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v2, Lfs4;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v2, Lfs4;->t:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v2, Lfs4;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v2, Lfs4;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v6, v2, Lfs4;->q:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v7, Landroid/app/Notification$Builder;

    .line 33
    .line 34
    invoke-direct {v7, v0, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v7, v1, Lye;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v6, v2, Lfs4;->s:Landroid/app/Notification;

    .line 40
    .line 41
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    .line 42
    .line 43
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v8, v6, Landroid/app/Notification;->icon:I

    .line 48
    .line 49
    iget v9, v6, Landroid/app/Notification;->iconLevel:I

    .line 50
    .line 51
    invoke-virtual {v0, v8, v9}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v8, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v8, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual {v0, v8, v9}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v8, v6, Landroid/app/Notification;->vibrate:[J

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v8, v6, Landroid/app/Notification;->ledARGB:I

    .line 75
    .line 76
    iget v10, v6, Landroid/app/Notification;->ledOnMS:I

    .line 77
    .line 78
    iget v11, v6, Landroid/app/Notification;->ledOffMS:I

    .line 79
    .line 80
    invoke-virtual {v0, v8, v10, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 85
    .line 86
    const/4 v10, 0x2

    .line 87
    and-int/2addr v8, v10

    .line 88
    const/4 v11, 0x1

    .line 89
    const/4 v12, 0x0

    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    move v8, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v8, v12

    .line 95
    :goto_0
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 100
    .line 101
    and-int/lit8 v8, v8, 0x8

    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    move v8, v11

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v8, v12

    .line 108
    :goto_1
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 113
    .line 114
    and-int/lit8 v8, v8, 0x10

    .line 115
    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    move v8, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v8, v12

    .line 121
    :goto_2
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v8, v6, Landroid/app/Notification;->defaults:I

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v8, v2, Lfs4;->e:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v8, v2, Lfs4;->f:Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v8, v2, Lfs4;->g:Landroid/app/PendingIntent;

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v8, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v8, v6, Landroid/app/Notification;->flags:I

    .line 160
    .line 161
    and-int/lit16 v8, v8, 0x80

    .line 162
    .line 163
    if-eqz v8, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move v11, v12

    .line 167
    :goto_3
    invoke-virtual {v0, v9, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v7, v2, Lfs4;->h:I

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    iget-object v0, v2, Lfs4;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const-string v11, "android.support.allowGeneratedReplies"

    .line 205
    .line 206
    const/16 v13, 0x1c

    .line 207
    .line 208
    if-eqz v0, :cond_12

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v14, v0

    .line 215
    check-cast v14, Lcs4;

    .line 216
    .line 217
    iget-object v0, v14, Lcs4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 218
    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    iget v0, v14, Lcs4;->e:I

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v14, Lcs4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 230
    .line 231
    :cond_4
    iget-object v15, v14, Lcs4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    iget-boolean v8, v14, Lcs4;->c:Z

    .line 234
    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    iget-object v12, v14, Lcs4;->a:Landroid/os/Bundle;

    .line 238
    .line 239
    if-eqz v15, :cond_c

    .line 240
    .line 241
    const-string v10, "IconCompat"

    .line 242
    .line 243
    iget v0, v15, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 244
    .line 245
    packed-switch v0, :pswitch_data_0

    .line 246
    .line 247
    .line 248
    :pswitch_0
    const-string v0, "Unknown type"

    .line 249
    .line 250
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v9

    .line 254
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v10, 0x1e

    .line 257
    .line 258
    if-lt v0, v10, :cond_5

    .line 259
    .line 260
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lbb3;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_5
    move-object/from16 v18, v4

    .line 269
    .line 270
    move-object/from16 v19, v7

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_5
    const-string v0, "Context is required to resolve the file uri of the icon: "

    .line 276
    .line 277
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v0}, Lfl3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v9

    .line 285
    :pswitch_2
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Landroid/graphics/Bitmap;

    .line 288
    .line 289
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_5

    .line 294
    :pswitch_3
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_5

    .line 303
    :pswitch_4
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, [B

    .line 306
    .line 307
    iget v10, v15, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 308
    .line 309
    iget v9, v15, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 310
    .line 311
    invoke-static {v0, v10, v9}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_5

    .line 316
    :pswitch_5
    const/4 v9, -0x1

    .line 317
    if-ne v0, v9, :cond_7

    .line 318
    .line 319
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 320
    .line 321
    const-string v9, "Unable to get icon package"

    .line 322
    .line 323
    move-object/from16 v18, v4

    .line 324
    .line 325
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    .line 327
    if-lt v4, v13, :cond_6

    .line 328
    .line 329
    invoke-static {v0}, Lab3;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object/from16 v19, v7

    .line 334
    .line 335
    :goto_6
    const/4 v4, 0x2

    .line 336
    goto :goto_c

    .line 337
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v13, "getResPackage"
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3

    .line 342
    .line 343
    move-object/from16 v19, v7

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    :try_start_1
    invoke-virtual {v4, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :catch_0
    move-exception v0

    .line 358
    goto :goto_7

    .line 359
    :catch_1
    move-exception v0

    .line 360
    goto :goto_8

    .line 361
    :catch_2
    move-exception v0

    .line 362
    goto :goto_9

    .line 363
    :catch_3
    move-exception v0

    .line 364
    move-object/from16 v19, v7

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catch_4
    move-exception v0

    .line 368
    move-object/from16 v19, v7

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :catch_5
    move-exception v0

    .line 372
    move-object/from16 v19, v7

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :goto_7
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :goto_8
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :goto_9
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 384
    .line 385
    .line 386
    :goto_a
    const/4 v0, 0x0

    .line 387
    goto :goto_6

    .line 388
    :cond_7
    move-object/from16 v18, v4

    .line 389
    .line 390
    move-object/from16 v19, v7

    .line 391
    .line 392
    const/4 v4, 0x2

    .line 393
    if-ne v0, v4, :cond_a

    .line 394
    .line 395
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_8

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_8
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_9
    :goto_b
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ljava/lang/String;

    .line 412
    .line 413
    const-string v7, ":"

    .line 414
    .line 415
    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    aget-object v0, v0, v16

    .line 420
    .line 421
    :goto_c
    iget v7, v15, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 422
    .line 423
    invoke-static {v0, v7}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_d

    .line 428
    :cond_a
    const-string v0, "called getResPackage() on "

    .line 429
    .line 430
    invoke-static {v15, v0}, Ljf;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    throw v17

    .line 436
    :pswitch_6
    move-object/from16 v18, v4

    .line 437
    .line 438
    move-object/from16 v19, v7

    .line 439
    .line 440
    const/4 v4, 0x2

    .line 441
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Landroid/graphics/Bitmap;

    .line 444
    .line 445
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :goto_d
    iget-object v7, v15, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 450
    .line 451
    if-eqz v7, :cond_b

    .line 452
    .line 453
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 454
    .line 455
    .line 456
    :cond_b
    iget-object v7, v15, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 457
    .line 458
    sget-object v9, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 459
    .line 460
    if-eq v7, v9, :cond_d

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :pswitch_7
    move-object/from16 v18, v4

    .line 467
    .line 468
    move-object/from16 v19, v7

    .line 469
    .line 470
    const/4 v4, 0x2

    .line 471
    iget-object v0, v15, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_c
    move-object/from16 v18, v4

    .line 477
    .line 478
    move-object/from16 v19, v7

    .line 479
    .line 480
    move v4, v10

    .line 481
    const/4 v0, 0x0

    .line 482
    :cond_d
    :goto_e
    iget-object v7, v14, Lcs4;->f:Ljava/lang/CharSequence;

    .line 483
    .line 484
    iget-object v9, v14, Lcs4;->g:Landroid/app/PendingIntent;

    .line 485
    .line 486
    new-instance v10, Landroid/app/Notification$Action$Builder;

    .line 487
    .line 488
    invoke-direct {v10, v0, v7, v9}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 489
    .line 490
    .line 491
    if-eqz v12, :cond_e

    .line 492
    .line 493
    new-instance v0, Landroid/os/Bundle;

    .line 494
    .line 495
    invoke-direct {v0, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 500
    .line 501
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 502
    .line 503
    .line 504
    :goto_f
    invoke-virtual {v0, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v8}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 508
    .line 509
    .line 510
    const-string v7, "android.support.action.semanticAction"

    .line 511
    .line 512
    move/from16 v8, v16

    .line 513
    .line 514
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 518
    .line 519
    const/16 v8, 0x1c

    .line 520
    .line 521
    if-lt v7, v8, :cond_f

    .line 522
    .line 523
    invoke-static {v10}, Lvy0;->d(Landroid/app/Notification$Action$Builder;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    const/16 v8, 0x1d

    .line 527
    .line 528
    if-lt v7, v8, :cond_10

    .line 529
    .line 530
    invoke-static {v10}, Lgs4;->c(Landroid/app/Notification$Action$Builder;)V

    .line 531
    .line 532
    .line 533
    :cond_10
    const/16 v8, 0x1f

    .line 534
    .line 535
    if-lt v7, v8, :cond_11

    .line 536
    .line 537
    invoke-static {v10}, Lhs4;->a(Landroid/app/Notification$Action$Builder;)V

    .line 538
    .line 539
    .line 540
    :cond_11
    const-string v7, "android.support.action.showsUserInterface"

    .line 541
    .line 542
    iget-boolean v8, v14, Lcs4;->d:Z

    .line 543
    .line 544
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Landroid/app/Notification$Builder;

    .line 553
    .line 554
    invoke-virtual {v10}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 559
    .line 560
    .line 561
    move v10, v4

    .line 562
    move-object/from16 v4, v18

    .line 563
    .line 564
    move-object/from16 v7, v19

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    goto/16 :goto_4

    .line 569
    .line 570
    :cond_12
    move-object/from16 v18, v4

    .line 571
    .line 572
    iget-object v0, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 573
    .line 574
    if-eqz v0, :cond_13

    .line 575
    .line 576
    iget-object v4, v1, Lye;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v4, Landroid/os/Bundle;

    .line 579
    .line 580
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 581
    .line 582
    .line 583
    :cond_13
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/app/Notification$Builder;

    .line 586
    .line 587
    iget-boolean v4, v2, Lfs4;->i:Z

    .line 588
    .line 589
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 590
    .line 591
    .line 592
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Landroid/app/Notification$Builder;

    .line 595
    .line 596
    iget-boolean v4, v2, Lfs4;->k:Z

    .line 597
    .line 598
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Landroid/app/Notification$Builder;

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 607
    .line 608
    .line 609
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Landroid/app/Notification$Builder;

    .line 612
    .line 613
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 614
    .line 615
    .line 616
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Landroid/app/Notification$Builder;

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Landroid/app/Notification$Builder;

    .line 627
    .line 628
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 629
    .line 630
    .line 631
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Landroid/app/Notification$Builder;

    .line 634
    .line 635
    iget v4, v2, Lfs4;->m:I

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 638
    .line 639
    .line 640
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroid/app/Notification$Builder;

    .line 643
    .line 644
    iget v4, v2, Lfs4;->n:I

    .line 645
    .line 646
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Landroid/app/Notification$Builder;

    .line 652
    .line 653
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Landroid/app/Notification$Builder;

    .line 659
    .line 660
    iget-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 661
    .line 662
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 663
    .line 664
    invoke-virtual {v0, v4, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 665
    .line 666
    .line 667
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 668
    .line 669
    const/16 v8, 0x1c

    .line 670
    .line 671
    if-ge v0, v8, :cond_18

    .line 672
    .line 673
    if-nez v18, :cond_14

    .line 674
    .line 675
    const/4 v0, 0x0

    .line 676
    goto :goto_10

    .line 677
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-nez v6, :cond_17

    .line 695
    .line 696
    :goto_10
    if-nez v0, :cond_15

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_15
    if-nez v3, :cond_16

    .line 700
    .line 701
    move-object v3, v0

    .line 702
    goto :goto_11

    .line 703
    :cond_16
    new-instance v4, Lgo;

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    add-int/2addr v7, v6

    .line 714
    invoke-direct {v4, v7}, Lgo;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v0}, Lgo;->addAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v3}, Lgo;->addAll(Ljava/util/Collection;)Z

    .line 721
    .line 722
    .line 723
    new-instance v3, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_17
    invoke-static {v4}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    throw v0

    .line 734
    :cond_18
    :goto_11
    if-eqz v3, :cond_19

    .line 735
    .line 736
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_19

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_19

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Ljava/lang/String;

    .line 757
    .line 758
    iget-object v4, v1, Lye;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v4, Landroid/app/Notification$Builder;

    .line 761
    .line 762
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 763
    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-lez v0, :cond_21

    .line 771
    .line 772
    iget-object v0, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 773
    .line 774
    if-nez v0, :cond_1a

    .line 775
    .line 776
    new-instance v0, Landroid/os/Bundle;

    .line 777
    .line 778
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 779
    .line 780
    .line 781
    iput-object v0, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 782
    .line 783
    :cond_1a
    iget-object v0, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 784
    .line 785
    const-string v3, "android.car.EXTENSIONS"

    .line 786
    .line 787
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-nez v0, :cond_1b

    .line 792
    .line 793
    new-instance v0, Landroid/os/Bundle;

    .line 794
    .line 795
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 796
    .line 797
    .line 798
    :cond_1b
    new-instance v4, Landroid/os/Bundle;

    .line 799
    .line 800
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 801
    .line 802
    .line 803
    new-instance v6, Landroid/os/Bundle;

    .line 804
    .line 805
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 806
    .line 807
    .line 808
    const/4 v7, 0x0

    .line 809
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 810
    .line 811
    .line 812
    move-result v8

    .line 813
    if-ge v7, v8, :cond_1f

    .line 814
    .line 815
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    check-cast v9, Lcs4;

    .line 824
    .line 825
    new-instance v10, Landroid/os/Bundle;

    .line 826
    .line 827
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 828
    .line 829
    .line 830
    iget-object v12, v9, Lcs4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 831
    .line 832
    if-nez v12, :cond_1c

    .line 833
    .line 834
    iget v12, v9, Lcs4;->e:I

    .line 835
    .line 836
    if-eqz v12, :cond_1c

    .line 837
    .line 838
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    iput-object v12, v9, Lcs4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 843
    .line 844
    :cond_1c
    iget-object v12, v9, Lcs4;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 845
    .line 846
    iget-object v13, v9, Lcs4;->a:Landroid/os/Bundle;

    .line 847
    .line 848
    if-eqz v12, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 851
    .line 852
    .line 853
    move-result v12

    .line 854
    goto :goto_14

    .line 855
    :cond_1d
    const/4 v12, 0x0

    .line 856
    :goto_14
    const-string v14, "icon"

    .line 857
    .line 858
    invoke-virtual {v10, v14, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 859
    .line 860
    .line 861
    const-string v12, "title"

    .line 862
    .line 863
    iget-object v14, v9, Lcs4;->f:Ljava/lang/CharSequence;

    .line 864
    .line 865
    invoke-virtual {v10, v12, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 866
    .line 867
    .line 868
    const-string v12, "actionIntent"

    .line 869
    .line 870
    iget-object v14, v9, Lcs4;->g:Landroid/app/PendingIntent;

    .line 871
    .line 872
    invoke-virtual {v10, v12, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 873
    .line 874
    .line 875
    if-eqz v13, :cond_1e

    .line 876
    .line 877
    new-instance v12, Landroid/os/Bundle;

    .line 878
    .line 879
    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 880
    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_1e
    new-instance v12, Landroid/os/Bundle;

    .line 884
    .line 885
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 886
    .line 887
    .line 888
    :goto_15
    iget-boolean v13, v9, Lcs4;->c:Z

    .line 889
    .line 890
    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 891
    .line 892
    .line 893
    const-string v13, "extras"

    .line 894
    .line 895
    invoke-virtual {v10, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 896
    .line 897
    .line 898
    const-string v12, "remoteInputs"

    .line 899
    .line 900
    const/4 v13, 0x0

    .line 901
    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 902
    .line 903
    .line 904
    const-string v12, "showsUserInterface"

    .line 905
    .line 906
    iget-boolean v9, v9, Lcs4;->d:Z

    .line 907
    .line 908
    invoke-virtual {v10, v12, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 909
    .line 910
    .line 911
    const-string v9, "semanticAction"

    .line 912
    .line 913
    const/4 v12, 0x0

    .line 914
    invoke-virtual {v10, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 918
    .line 919
    .line 920
    add-int/lit8 v7, v7, 0x1

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_1f
    const-string v5, "invisible_actions"

    .line 924
    .line 925
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 929
    .line 930
    .line 931
    iget-object v5, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 932
    .line 933
    if-nez v5, :cond_20

    .line 934
    .line 935
    new-instance v5, Landroid/os/Bundle;

    .line 936
    .line 937
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 938
    .line 939
    .line 940
    iput-object v5, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 941
    .line 942
    :cond_20
    iget-object v5, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 943
    .line 944
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v1, Lye;->e:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Landroid/os/Bundle;

    .line 950
    .line 951
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 952
    .line 953
    .line 954
    :cond_21
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Landroid/app/Notification$Builder;

    .line 957
    .line 958
    iget-object v3, v2, Lfs4;->l:Landroid/os/Bundle;

    .line 959
    .line 960
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 961
    .line 962
    .line 963
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Landroid/app/Notification$Builder;

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 969
    .line 970
    .line 971
    iget-object v0, v2, Lfs4;->o:Landroid/widget/RemoteViews;

    .line 972
    .line 973
    if-eqz v0, :cond_22

    .line 974
    .line 975
    iget-object v3, v1, Lye;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v3, Landroid/app/Notification$Builder;

    .line 978
    .line 979
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 980
    .line 981
    .line 982
    :cond_22
    iget-object v0, v2, Lfs4;->p:Landroid/widget/RemoteViews;

    .line 983
    .line 984
    if-eqz v0, :cond_23

    .line 985
    .line 986
    iget-object v3, v1, Lye;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v3, Landroid/app/Notification$Builder;

    .line 989
    .line 990
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 991
    .line 992
    .line 993
    :cond_23
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Landroid/app/Notification$Builder;

    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1012
    .line 1013
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1019
    .line 1020
    const-wide/16 v3, 0x0

    .line 1021
    .line 1022
    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 1023
    .line 1024
    .line 1025
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1028
    .line 1029
    const/4 v8, 0x0

    .line 1030
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v2, Lfs4;->q:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_24

    .line 1040
    .line 1041
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0, v8, v8, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1059
    .line 1060
    .line 1061
    :cond_24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1062
    .line 1063
    const/16 v8, 0x1c

    .line 1064
    .line 1065
    if-lt v0, v8, :cond_25

    .line 1066
    .line 1067
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-nez v4, :cond_26

    .line 1076
    .line 1077
    :cond_25
    const/16 v8, 0x1d

    .line 1078
    .line 1079
    goto :goto_16

    .line 1080
    :cond_26
    invoke-static {v3}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    throw v0

    .line 1085
    :goto_16
    if-lt v0, v8, :cond_27

    .line 1086
    .line 1087
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1090
    .line 1091
    iget-boolean v2, v2, Lfs4;->r:Z

    .line 1092
    .line 1093
    invoke-static {v0, v2}, Lgs4;->a(Landroid/app/Notification$Builder;Z)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lye;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Landroid/app/Notification$Builder;

    .line 1099
    .line 1100
    invoke-static {v0}, Lgs4;->b(Landroid/app/Notification$Builder;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_27
    return-void

    .line 1104
    nop

    .line 1105
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lye;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lye;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/skyjos/ndklibs/Kit;->aliyunFetchTokenByCode(Ljava/lang/String;Lcom/skyjos/ndklibs/Config;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-wide v2, v1, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-lez v2, :cond_3

    .line 32
    .line 33
    sget-object v2, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    const v3, 0x7f1403fb

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 47
    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    sget-object v5, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 61
    .line 62
    iput-object v5, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 63
    .line 64
    sget-object v2, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :cond_0
    move v2, v4

    .line 77
    :goto_0
    sget-object v5, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v7, "ALIYUN_ACCESS_TOKEN"

    .line 84
    .line 85
    iget-object v8, v1, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "ALIYUN_REFRESH_TOKEN"

    .line 95
    .line 96
    iget-object v8, v1, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "ALIYUN_ACCESS_EXPIRE"

    .line 106
    .line 107
    iget-wide v8, v1, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 108
    .line 109
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v1, v1, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/skyjos/ndklibs/Kit;->aliyunFetchUserName(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    iput-object v1, v5, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v5, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 138
    .line 139
    :goto_1
    new-instance v0, Lu37;

    .line 140
    .line 141
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->d:Landroid/content/Context;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    new-instance v0, Lu37;

    .line 151
    .line 152
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->d:Landroid/content/Context;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->d:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v0, v4}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    const-string v0, "Failed to get access token"

    .line 167
    .line 168
    iput-object v0, p0, Lye;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    return-void

    .line 171
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lye;->b:Ljava/lang/Object;

    .line 176
    .line 177
    const-string p0, "[Skyjos]"

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lye;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lye;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->d:Landroid/content/Context;

    .line 12
    .line 13
    const v2, 0x7f14069a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lye;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->d:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    instance-of v1, p0, Lu83;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast p0, Lu83;

    .line 37
    .line 38
    invoke-interface {p0}, Lu83;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

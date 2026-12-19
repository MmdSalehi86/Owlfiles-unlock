.class public final Lt04;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lu04;


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt04;->a:Lu04;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v2, v0, Lu04;->d:Lwm2;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-string v1, "data_callback_token"

    .line 14
    .line 15
    const-string v3, "data_calling_uid"

    .line 16
    .line 17
    const-string v4, "data_calling_pid"

    .line 18
    .line 19
    const-string v5, "data_package_name"

    .line 20
    .line 21
    const-string v6, "data_root_hints"

    .line 22
    .line 23
    const-string v7, "data_media_item_id"

    .line 24
    .line 25
    const-string v8, "data_result_receiver"

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Unhandled message: "

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "\n  Service version: 2\n  Client version: "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "MBServiceCompat"

    .line 55
    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    const-string v0, "data_custom_action_extras"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Le74;->a(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "data_custom_action"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v6, p0

    .line 80
    check-cast v6, Landroid/support/v4/os/ResultReceiver;

    .line 81
    .line 82
    new-instance v3, Lcc1;

    .line 83
    .line 84
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    if-nez v6, :cond_0

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_0
    iget-object p0, v2, Lwm2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lu04;

    .line 105
    .line 106
    iget-object p0, p0, Lu04;->i:Lt04;

    .line 107
    .line 108
    new-instance v1, Ls04;

    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Ls04;-><init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    const-string v0, "data_search_extras"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Le74;->a(Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "data_search_query"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v6, p0

    .line 137
    check-cast v6, Landroid/support/v4/os/ResultReceiver;

    .line 138
    .line 139
    new-instance v3, Lcc1;

    .line 140
    .line 141
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    if-nez v6, :cond_1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_1
    iget-object p0, v2, Lwm2;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lu04;

    .line 162
    .line 163
    iget-object p0, p0, Lu04;->i:Lt04;

    .line 164
    .line 165
    new-instance v1, Lr04;

    .line 166
    .line 167
    invoke-direct/range {v1 .. v6}, Lr04;-><init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_2
    new-instance p0, Lcc1;

    .line 175
    .line 176
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v2, Lwm2;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lu04;

    .line 184
    .line 185
    iget-object p1, p1, Lu04;->i:Lt04;

    .line 186
    .line 187
    new-instance v0, Lq04;

    .line 188
    .line 189
    invoke-direct {v0, v2, p0}, Lq04;-><init>(Lwm2;Lcc1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Le74;->a(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v4

    .line 204
    new-instance v4, Lcc1;

    .line 205
    .line 206
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 207
    .line 208
    invoke-direct {v4, p1}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    move-object v1, v3

    .line 216
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move-object v5, v2

    .line 221
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object p0, v5, Lwm2;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lu04;

    .line 228
    .line 229
    iget-object p0, p0, Lu04;->i:Lt04;

    .line 230
    .line 231
    new-instance v1, Lp04;

    .line 232
    .line 233
    invoke-direct/range {v1 .. v7}, Lp04;-><init>(IILcc1;Lwm2;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_4
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Landroid/support/v4/os/ResultReceiver;

    .line 249
    .line 250
    new-instance v1, Lcc1;

    .line 251
    .line 252
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 253
    .line 254
    invoke-direct {v1, p1}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_3

    .line 265
    .line 266
    if-nez p0, :cond_2

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_2
    iget-object p1, v2, Lwm2;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lu04;

    .line 272
    .line 273
    iget-object p1, p1, Lu04;->i:Lt04;

    .line 274
    .line 275
    new-instance v3, Lo04;

    .line 276
    .line 277
    invoke-direct {v3, v2, v1, v0, p0}, Lo04;-><init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v3}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_0
    return-void

    .line 284
    :pswitch_5
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-instance v1, Lcc1;

    .line 293
    .line 294
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 295
    .line 296
    invoke-direct {v1, p1}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, v2, Lwm2;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p1, Lu04;

    .line 302
    .line 303
    iget-object p1, p1, Lu04;->i:Lt04;

    .line 304
    .line 305
    new-instance v3, Ln04;

    .line 306
    .line 307
    invoke-direct {v3, v2, v1, v0, p0}, Ln04;-><init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v3}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_6
    const-string v0, "data_options"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v6}, Le74;->a(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    new-instance v3, Lcc1;

    .line 332
    .line 333
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 334
    .line 335
    invoke-direct {v3, p0}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p0, v2, Lwm2;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lu04;

    .line 341
    .line 342
    iget-object p0, p0, Lu04;->i:Lt04;

    .line 343
    .line 344
    new-instance v1, Lm04;

    .line 345
    .line 346
    invoke-direct/range {v1 .. v6}, Lm04;-><init>(Lwm2;Lcc1;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v1}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_7
    new-instance p0, Lcc1;

    .line 354
    .line 355
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 356
    .line 357
    invoke-direct {p0, p1}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v2, Lwm2;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Lu04;

    .line 363
    .line 364
    iget-object p1, p1, Lu04;->i:Lt04;

    .line 365
    .line 366
    new-instance v0, Ll04;

    .line 367
    .line 368
    invoke-direct {v0, v2, p0}, Ll04;-><init>(Lwm2;Lcc1;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_8
    move-object v1, v3

    .line 376
    move-object v0, v4

    .line 377
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v6}, Le74;->a(Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    new-instance v4, Lcc1;

    .line 397
    .line 398
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 399
    .line 400
    invoke-direct {v4, p0}, Lcc1;-><init>(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, v2, Lwm2;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lu04;

    .line 406
    .line 407
    if-eqz v7, :cond_5

    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    array-length v1, p1

    .line 418
    const/4 v5, 0x0

    .line 419
    :goto_1
    if-ge v5, v1, :cond_5

    .line 420
    .line 421
    aget-object v8, p1, v5

    .line 422
    .line 423
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_4

    .line 428
    .line 429
    iget-object p0, p0, Lu04;->i:Lt04;

    .line 430
    .line 431
    new-instance v1, Lk04;

    .line 432
    .line 433
    move-object v5, v2

    .line 434
    move v2, v0

    .line 435
    invoke-direct/range {v1 .. v7}, Lk04;-><init>(IILcc1;Lwm2;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lt04;->a(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_5
    const-string p0, "Package/uid mismatch: uid="

    .line 446
    .line 447
    const-string p1, " package="

    .line 448
    .line 449
    invoke-static {p0, v3, p1, v7}, Lum0;->a(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_6
    const/4 p1, 0x0

    .line 454
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lzz3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "data_calling_uid"

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "data_calling_pid"

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

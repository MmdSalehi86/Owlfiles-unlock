.class public final Lup5;
.super Landroid/os/Binder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lsa3;


# static fields
.field public static final k:[B


# instance fields
.field public final j:Lzo7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lup5;->k:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsa3;->h:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lup5;->j:Lzo7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    sget-object v0, Lsa3;->h:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v0, p0, Lup5;->j:Lzo7;

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    sget-object p2, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-static {p0, p2}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;

    .line 52
    .line 53
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 54
    .line 55
    iget-object p3, p2, Lcp7;->a:Lc76;

    .line 56
    .line 57
    new-instance p4, Lio7;

    .line 58
    .line 59
    iget-object v2, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 60
    .line 61
    iget-object v3, v0, Lzo7;->f:Lae5;

    .line 62
    .line 63
    invoke-direct {p4, v2, v3, p2}, Lio7;-><init>(Landroidx/work/impl/WorkDatabase;Lae5;Lcp7;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lzo7;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v2, p0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->d:Lco2;

    .line 75
    .line 76
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 77
    .line 78
    const-string v3, "setForegroundAsync"

    .line 79
    .line 80
    new-instance v4, Lho7;

    .line 81
    .line 82
    invoke-direct {v4, p4, v2, p0, v0}, Lho7;-><init>(Lio7;Ljava/util/UUID;Lco2;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v3, v4}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p2, Ltp5;

    .line 90
    .line 91
    invoke-direct {p2, p3, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Llq3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :try_start_1
    sget-object p2, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {p0, p2}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    .line 125
    .line 126
    iget-object p2, v0, Lzo7;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 129
    .line 130
    iget-object p3, p2, Lcp7;->a:Lc76;

    .line 131
    .line 132
    iget-object p4, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 133
    .line 134
    new-instance v0, Lnp7;

    .line 135
    .line 136
    invoke-direct {v0, p4, p2}, Lnp7;-><init>(Landroidx/work/impl/WorkDatabase;Lcp7;)V

    .line 137
    .line 138
    .line 139
    iget-object p4, p0, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->d:Landroidx/work/multiprocess/parcelable/ParcelableData;

    .line 146
    .line 147
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableData;->b:Ls91;

    .line 148
    .line 149
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 150
    .line 151
    const-string v2, "updateProgress"

    .line 152
    .line 153
    new-instance v3, Lmp7;

    .line 154
    .line 155
    invoke-direct {v3, v0, p4, p0}, Lmp7;-><init>(Lnp7;Ljava/util/UUID;Ls91;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v2, v3}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p2, Lsp5;

    .line 163
    .line 164
    invoke-direct {p2, p3, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Llq3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :try_start_2
    sget-object p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {p0, p2}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;

    .line 198
    .line 199
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 200
    .line 201
    iget-object p3, p2, Lcp7;->a:Lc76;

    .line 202
    .line 203
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->b:Lw13;

    .line 204
    .line 205
    iget-object p4, v0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 206
    .line 207
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lgu4;

    .line 214
    .line 215
    invoke-direct {v0, p0, v1}, Lgu4;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p2, Lcp7;->a:Lc76;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string p2, "loadStatusFuture"

    .line 224
    .line 225
    new-instance v2, Lrj6;

    .line 226
    .line 227
    invoke-direct {v2, v0, p4}, Lrj6;-><init>(Lxs2;Landroidx/work/impl/WorkDatabase;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, p2, v2}, Lgd4;->e(Ljava/util/concurrent/Executor;Ljava/lang/String;Lvs2;)Ltc0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance p2, Lrp5;

    .line 235
    .line 236
    invoke-direct {p2, p3, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Llq3;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :try_start_3
    iget-object p1, v0, Lzo7;->b:Lgs0;

    .line 260
    .line 261
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 262
    .line 263
    iget-object p1, p1, Lgs0;->l:Lis0;

    .line 264
    .line 265
    const-string p3, "CancelAllWork"

    .line 266
    .line 267
    iget-object p4, p2, Lcp7;->a:Lc76;

    .line 268
    .line 269
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v2, Lld0;

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-direct {v2, v0, v3}, Lld0;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, p3, p4, v2}, Lvw4;->i(Lis0;Ljava/lang/String;Ljava/util/concurrent/Executor;Lvs2;)Ltw4;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 283
    .line 284
    new-instance p3, Lqp5;

    .line 285
    .line 286
    iget-object p1, p1, Ltw4;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Ltc0;

    .line 289
    .line 290
    invoke-direct {p3, p2, p0, p1}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3}, Llq3;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :catchall_3
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    invoke-static {p0, p1}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p3, v0, Lzo7;->b:Lgs0;

    .line 326
    .line 327
    iget-object p3, p3, Lgs0;->l:Lis0;

    .line 328
    .line 329
    const-string p4, "CancelWorkByName_"

    .line 330
    .line 331
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p4

    .line 335
    iget-object v2, p2, Lcp7;->a:Lc76;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v3, Lod0;

    .line 341
    .line 342
    invoke-direct {v3, v0, p0}, Lod0;-><init>(Lzo7;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p3, p4, v2, v3}, Lvw4;->i(Lis0;Ljava/lang/String;Ljava/util/concurrent/Executor;Lvs2;)Ltw4;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 350
    .line 351
    new-instance p3, Lpp5;

    .line 352
    .line 353
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Ltc0;

    .line 356
    .line 357
    invoke-direct {p3, p2, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3}, Llq3;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :catchall_4
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object p3, v0, Lzo7;->b:Lgs0;

    .line 393
    .line 394
    iget-object p3, p3, Lgs0;->l:Lis0;

    .line 395
    .line 396
    const-string p4, "CancelWorkByTag_"

    .line 397
    .line 398
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p4

    .line 402
    iget-object v2, p2, Lcp7;->a:Lc76;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v3, Lqd0;

    .line 408
    .line 409
    invoke-direct {v3, v0, p0}, Lqd0;-><init>(Lzo7;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {p3, p4, v2, v3}, Lvw4;->i(Lis0;Ljava/lang/String;Ljava/util/concurrent/Executor;Lvs2;)Ltw4;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 417
    .line 418
    new-instance p3, Lop5;

    .line 419
    .line 420
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Ltc0;

    .line 423
    .line 424
    invoke-direct {p3, p2, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3}, Llq3;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :catchall_5
    move-exception v0

    .line 433
    move-object p0, v0

    .line 434
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    :try_start_6
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 459
    .line 460
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object p3, v0, Lzo7;->b:Lgs0;

    .line 464
    .line 465
    iget-object p3, p3, Lgs0;->l:Lis0;

    .line 466
    .line 467
    const-string p4, "CancelWorkById"

    .line 468
    .line 469
    iget-object v2, p2, Lcp7;->a:Lc76;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v3, Lnd0;

    .line 475
    .line 476
    invoke-direct {v3, v0, p0}, Lnd0;-><init>(Lzo7;Ljava/util/UUID;)V

    .line 477
    .line 478
    .line 479
    invoke-static {p3, p4, v2, v3}, Lvw4;->i(Lis0;Ljava/lang/String;Ljava/util/concurrent/Executor;Lvs2;)Ltw4;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 484
    .line 485
    new-instance p3, Lnp5;

    .line 486
    .line 487
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Ltc0;

    .line 490
    .line 491
    invoke-direct {p3, p2, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p3}, Llq3;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 495
    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :catchall_6
    move-exception v0

    .line 500
    move-object p0, v0

    .line 501
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-static {p2}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    :try_start_7
    sget-object p3, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 519
    .line 520
    invoke-static {p1, p3}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;

    .line 525
    .line 526
    iget-object v3, p0, Lup5;->j:Lzo7;

    .line 527
    .line 528
    iget-object p0, p1, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->b:Ls05;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v2, Ltn7;

    .line 534
    .line 535
    iget-object v4, p0, Ls05;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v5, p0, Ls05;->b:La42;

    .line 538
    .line 539
    iget-object v6, p0, Ls05;->c:Ljava/util/ArrayList;

    .line 540
    .line 541
    iget-object p0, p0, Ls05;->d:Ljava/util/List;

    .line 542
    .line 543
    invoke-static {v3, p0}, Ls05;->a(Lzo7;Ljava/util/List;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-direct/range {v2 .. v7}, Ltn7;-><init>(Lzo7;Ljava/lang/String;La42;Ljava/util/List;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ltn7;->a()Ltw4;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    iget-object p1, v0, Lzo7;->d:Lcp7;

    .line 555
    .line 556
    iget-object p1, p1, Lcp7;->a:Lc76;

    .line 557
    .line 558
    new-instance p3, Lmp5;

    .line 559
    .line 560
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Ltc0;

    .line 563
    .line 564
    invoke-direct {p3, p1, p2, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p3}, Llq3;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 568
    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :catchall_7
    move-exception v0

    .line 573
    move-object p0, v0

    .line 574
    invoke-static {p2, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    invoke-static {p2}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    :try_start_8
    sget-object p3, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 596
    .line 597
    invoke-static {p1, p3}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;

    .line 602
    .line 603
    iget-object p1, p1, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequest;->b:Lqp7;

    .line 604
    .line 605
    invoke-static {v0, p1, p0}, Lrr7;->b(Lzo7;Lqp7;Ljava/lang/String;)Ltw4;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    iget-object p1, v0, Lzo7;->d:Lcp7;

    .line 610
    .line 611
    iget-object p1, p1, Lcp7;->a:Lc76;

    .line 612
    .line 613
    new-instance p3, Lkp5;

    .line 614
    .line 615
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Ltc0;

    .line 618
    .line 619
    invoke-direct {p3, p1, p2, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p3}, Llq3;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 623
    .line 624
    .line 625
    goto :goto_1

    .line 626
    :catchall_8
    move-exception v0

    .line 627
    move-object p0, v0

    .line 628
    invoke-static {p2, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    goto :goto_1

    .line 632
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-static {p1}, Lep5;->t(Landroid/os/IBinder;)Lua3;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    :try_start_9
    sget-object p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 645
    .line 646
    invoke-static {p0, p2}, Lj;->f([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;

    .line 651
    .line 652
    iget-object p0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->b:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    if-nez p2, :cond_2

    .line 662
    .line 663
    new-instance p2, Ltn7;

    .line 664
    .line 665
    invoke-direct {p2, v0, p0}, Ltn7;-><init>(Lzo7;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p2}, Ltn7;->a()Ltw4;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    iget-object p2, v0, Lzo7;->d:Lcp7;

    .line 673
    .line 674
    iget-object p2, p2, Lcp7;->a:Lc76;

    .line 675
    .line 676
    new-instance p3, Llp5;

    .line 677
    .line 678
    iget-object p0, p0, Ltw4;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Ltc0;

    .line 681
    .line 682
    invoke-direct {p3, p2, p1, p0}, Llq3;-><init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p3}, Llq3;->a()V

    .line 686
    .line 687
    .line 688
    goto :goto_1

    .line 689
    :catchall_9
    move-exception v0

    .line 690
    move-object p0, v0

    .line 691
    goto :goto_0

    .line 692
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 693
    .line 694
    const-string p2, "enqueue needs at least one WorkRequest."

    .line 695
    .line 696
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 700
    :goto_0
    invoke-static {p1, p0}, Lkq3;->a(Lua3;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    :goto_1
    return v1

    .line 704
    nop

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

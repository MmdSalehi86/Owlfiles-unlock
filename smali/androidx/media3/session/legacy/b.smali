.class public final Landroidx/media3/session/legacy/b;
.super Landroid/os/Binder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ld93;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lr64;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 33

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
    const-string v4, "android.support.v4.media.session.IMediaSession"

    .line 10
    .line 11
    const v5, 0x5f4e5446

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq v1, v5, :cond_26

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :pswitch_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Landroidx/media3/session/legacy/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroidx/media3/session/legacy/RatingCompat;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/os/Bundle;

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lj97;->a()V

    .line 60
    .line 61
    .line 62
    return v8

    .line 63
    :pswitch_1
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lr64;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lr64;->e:Landroid/os/Bundle;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v7, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v3, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 97
    .line 98
    .line 99
    return v6

    .line 100
    :cond_3
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    return v6

    .line 104
    :pswitch_2
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lj97;->a()V

    .line 111
    .line 112
    .line 113
    return v8

    .line 114
    :pswitch_3
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lj97;->a()V

    .line 121
    .line 122
    .line 123
    return v8

    .line 124
    :pswitch_4
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lr64;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget v5, v0, Lr64;->k:I

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    return v6

    .line 149
    :pswitch_5
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lj97;->a()V

    .line 156
    .line 157
    .line 158
    return v8

    .line 159
    :pswitch_6
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lr64;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    return v6

    .line 180
    :pswitch_7
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lj97;->a()V

    .line 187
    .line 188
    .line 189
    return v8

    .line 190
    :pswitch_8
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    sget-object v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 206
    .line 207
    :cond_5
    invoke-static {}, Lj97;->a()V

    .line 208
    .line 209
    .line 210
    return v8

    .line 211
    :pswitch_9
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    sget-object v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 227
    .line 228
    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lj97;->a()V

    .line 232
    .line 233
    .line 234
    return v8

    .line 235
    :pswitch_a
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    sget-object v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 245
    .line 246
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 251
    .line 252
    :cond_7
    invoke-static {}, Lj97;->a()V

    .line 253
    .line 254
    .line 255
    return v8

    .line 256
    :pswitch_b
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 266
    .line 267
    .line 268
    return v6

    .line 269
    :pswitch_c
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lj97;->a()V

    .line 276
    .line 277
    .line 278
    return v8

    .line 279
    :pswitch_d
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    return v6

    .line 292
    :pswitch_e
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lr64;

    .line 302
    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    iget v5, v0, Lr64;->j:I

    .line 306
    .line 307
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 314
    .line 315
    .line 316
    return v6

    .line 317
    :pswitch_f
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/net/Uri;

    .line 333
    .line 334
    :cond_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroid/os/Bundle;

    .line 347
    .line 348
    :cond_a
    invoke-static {}, Lj97;->a()V

    .line 349
    .line 350
    .line 351
    return v8

    .line 352
    :pswitch_10
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 365
    .line 366
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Landroid/os/Bundle;

    .line 371
    .line 372
    :cond_b
    invoke-static {}, Lj97;->a()V

    .line 373
    .line 374
    .line 375
    return v8

    .line 376
    :pswitch_11
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_c

    .line 387
    .line 388
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    .line 390
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/os/Bundle;

    .line 395
    .line 396
    :cond_c
    invoke-static {}, Lj97;->a()V

    .line 397
    .line 398
    .line 399
    return v8

    .line 400
    :pswitch_12
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lj97;->a()V

    .line 404
    .line 405
    .line 406
    return v8

    .line 407
    :pswitch_13
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lr64;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 425
    .line 426
    .line 427
    return v6

    .line 428
    :pswitch_14
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lj97;->a()V

    .line 432
    .line 433
    .line 434
    return v8

    .line 435
    :pswitch_15
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lj97;->a()V

    .line 439
    .line 440
    .line 441
    return v8

    .line 442
    :pswitch_16
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    return v6

    .line 455
    :pswitch_17
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lr64;

    .line 465
    .line 466
    if-eqz v0, :cond_13

    .line 467
    .line 468
    iget-object v7, v0, Lr64;->g:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 469
    .line 470
    iget-object v0, v0, Lr64;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 471
    .line 472
    const-string v1, "android.media.metadata.DURATION"

    .line 473
    .line 474
    if-eqz v7, :cond_13

    .line 475
    .line 476
    iget v2, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:F

    .line 477
    .line 478
    iget-wide v4, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->p:J

    .line 479
    .line 480
    iget v9, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:I

    .line 481
    .line 482
    iget-wide v10, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:J

    .line 483
    .line 484
    const-wide/16 v12, -0x1

    .line 485
    .line 486
    cmp-long v14, v10, v12

    .line 487
    .line 488
    if-nez v14, :cond_d

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_d
    const/4 v14, 0x3

    .line 493
    if-eq v9, v14, :cond_e

    .line 494
    .line 495
    const/4 v14, 0x4

    .line 496
    if-eq v9, v14, :cond_e

    .line 497
    .line 498
    const/4 v14, 0x5

    .line 499
    if-ne v9, v14, :cond_13

    .line 500
    .line 501
    :cond_e
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    cmp-long v9, v4, v14

    .line 504
    .line 505
    if-lez v9, :cond_13

    .line 506
    .line 507
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 508
    .line 509
    .line 510
    move-result-wide v27

    .line 511
    sub-long v4, v27, v4

    .line 512
    .line 513
    long-to-float v4, v4

    .line 514
    mul-float/2addr v2, v4

    .line 515
    float-to-long v4, v2

    .line 516
    add-long/2addr v4, v10

    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_f

    .line 526
    .line 527
    invoke-virtual {v0, v1, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    :cond_f
    cmp-long v0, v12, v14

    .line 532
    .line 533
    if-ltz v0, :cond_10

    .line 534
    .line 535
    cmp-long v0, v4, v12

    .line 536
    .line 537
    if-lez v0, :cond_10

    .line 538
    .line 539
    move-wide/from16 v18, v12

    .line 540
    .line 541
    goto :goto_0

    .line 542
    :cond_10
    cmp-long v0, v4, v14

    .line 543
    .line 544
    if-gez v0, :cond_11

    .line 545
    .line 546
    move-wide/from16 v18, v14

    .line 547
    .line 548
    goto :goto_0

    .line 549
    :cond_11
    move-wide/from16 v18, v4

    .line 550
    .line 551
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-wide v1, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    .line 557
    .line 558
    iget-wide v4, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:J

    .line 559
    .line 560
    iget v9, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:I

    .line 561
    .line 562
    iget-object v10, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->n:Ljava/lang/CharSequence;

    .line 563
    .line 564
    iget-object v11, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->q:Ljava/util/List;

    .line 565
    .line 566
    if-eqz v11, :cond_12

    .line 567
    .line 568
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 569
    .line 570
    .line 571
    :cond_12
    iget-wide v11, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->r:J

    .line 572
    .line 573
    iget-object v13, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->t:Landroid/os/Bundle;

    .line 574
    .line 575
    iget v14, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:I

    .line 576
    .line 577
    iget v7, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:F

    .line 578
    .line 579
    new-instance v16, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 580
    .line 581
    move-object/from16 v29, v0

    .line 582
    .line 583
    move-wide/from16 v20, v1

    .line 584
    .line 585
    move-wide/from16 v23, v4

    .line 586
    .line 587
    move/from16 v22, v7

    .line 588
    .line 589
    move/from16 v25, v9

    .line 590
    .line 591
    move-object/from16 v26, v10

    .line 592
    .line 593
    move-wide/from16 v30, v11

    .line 594
    .line 595
    move-object/from16 v32, v13

    .line 596
    .line 597
    move/from16 v17, v14

    .line 598
    .line 599
    invoke-direct/range {v16 .. v32}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v7, v16

    .line 603
    .line 604
    :cond_13
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 608
    .line 609
    .line 610
    if-eqz v7, :cond_14

    .line 611
    .line 612
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v3, v6}, Landroidx/media3/session/legacy/PlaybackStateCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 616
    .line 617
    .line 618
    return v6

    .line 619
    :cond_14
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 620
    .line 621
    .line 622
    return v6

    .line 623
    :pswitch_18
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lj97;->a()V

    .line 627
    .line 628
    .line 629
    return v8

    .line 630
    :pswitch_19
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_15

    .line 641
    .line 642
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 643
    .line 644
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Landroid/os/Bundle;

    .line 649
    .line 650
    :cond_15
    invoke-static {}, Lj97;->a()V

    .line 651
    .line 652
    .line 653
    return v8

    .line 654
    :pswitch_1a
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_16

    .line 662
    .line 663
    sget-object v0, Landroidx/media3/session/legacy/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 664
    .line 665
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Landroidx/media3/session/legacy/RatingCompat;

    .line 670
    .line 671
    :cond_16
    invoke-static {}, Lj97;->a()V

    .line 672
    .line 673
    .line 674
    return v8

    .line 675
    :pswitch_1b
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 679
    .line 680
    .line 681
    invoke-static {}, Lj97;->a()V

    .line 682
    .line 683
    .line 684
    return v8

    .line 685
    :pswitch_1c
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {}, Lj97;->a()V

    .line 689
    .line 690
    .line 691
    return v8

    .line 692
    :pswitch_1d
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lj97;->a()V

    .line 696
    .line 697
    .line 698
    return v8

    .line 699
    :pswitch_1e
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Lj97;->a()V

    .line 703
    .line 704
    .line 705
    return v8

    .line 706
    :pswitch_1f
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {}, Lj97;->a()V

    .line 710
    .line 711
    .line 712
    return v8

    .line 713
    :pswitch_20
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-static {}, Lj97;->a()V

    .line 717
    .line 718
    .line 719
    return v8

    .line 720
    :pswitch_21
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lj97;->a()V

    .line 724
    .line 725
    .line 726
    return v8

    .line 727
    :pswitch_22
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lj97;->a()V

    .line 734
    .line 735
    .line 736
    return v8

    .line 737
    :pswitch_23
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_17

    .line 745
    .line 746
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 747
    .line 748
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Landroid/net/Uri;

    .line 753
    .line 754
    :cond_17
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_18

    .line 759
    .line 760
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 761
    .line 762
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Landroid/os/Bundle;

    .line 767
    .line 768
    :cond_18
    invoke-static {}, Lj97;->a()V

    .line 769
    .line 770
    .line 771
    return v8

    .line 772
    :pswitch_24
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_19

    .line 783
    .line 784
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 785
    .line 786
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Landroid/os/Bundle;

    .line 791
    .line 792
    :cond_19
    invoke-static {}, Lj97;->a()V

    .line 793
    .line 794
    .line 795
    return v8

    .line 796
    :pswitch_25
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_1a

    .line 807
    .line 808
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 809
    .line 810
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Landroid/os/Bundle;

    .line 815
    .line 816
    :cond_1a
    invoke-static {}, Lj97;->a()V

    .line 817
    .line 818
    .line 819
    return v8

    .line 820
    :pswitch_26
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lj97;->a()V

    .line 824
    .line 825
    .line 826
    return v8

    .line 827
    :pswitch_27
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    invoke-static {}, Lj97;->a()V

    .line 840
    .line 841
    .line 842
    return v8

    .line 843
    :pswitch_28
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    invoke-static {}, Lj97;->a()V

    .line 856
    .line 857
    .line 858
    return v8

    .line 859
    :pswitch_29
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lj97;->a()V

    .line 863
    .line 864
    .line 865
    return v8

    .line 866
    :pswitch_2a
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {}, Lj97;->a()V

    .line 870
    .line 871
    .line 872
    return v8

    .line 873
    :pswitch_2b
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Lj97;->a()V

    .line 877
    .line 878
    .line 879
    return v8

    .line 880
    :pswitch_2c
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-static {}, Lj97;->a()V

    .line 884
    .line 885
    .line 886
    return v8

    .line 887
    :pswitch_2d
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-static {}, Lj97;->a()V

    .line 891
    .line 892
    .line 893
    return v8

    .line 894
    :pswitch_2e
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lj97;->a()V

    .line 898
    .line 899
    .line 900
    return v8

    .line 901
    :pswitch_2f
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    if-nez v1, :cond_1b

    .line 909
    .line 910
    goto :goto_2

    .line 911
    :cond_1b
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 912
    .line 913
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    if-eqz v2, :cond_1c

    .line 918
    .line 919
    instance-of v4, v2, Lz83;

    .line 920
    .line 921
    if-eqz v4, :cond_1c

    .line 922
    .line 923
    move-object v7, v2

    .line 924
    check-cast v7, Lz83;

    .line 925
    .line 926
    goto :goto_2

    .line 927
    :cond_1c
    new-instance v7, Lx83;

    .line 928
    .line 929
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 930
    .line 931
    .line 932
    iput-object v1, v7, Lx83;->j:Landroid/os/IBinder;

    .line 933
    .line 934
    :goto_2
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lr64;

    .line 941
    .line 942
    if-eqz v0, :cond_1e

    .line 943
    .line 944
    if-nez v7, :cond_1d

    .line 945
    .line 946
    goto :goto_3

    .line 947
    :cond_1d
    iget-object v1, v0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 948
    .line 949
    invoke-virtual {v1, v7}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 950
    .line 951
    .line 952
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 953
    .line 954
    .line 955
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 956
    .line 957
    .line 958
    iget-object v1, v0, Lr64;->d:Ljava/lang/Object;

    .line 959
    .line 960
    monitor-enter v1

    .line 961
    :try_start_0
    monitor-exit v1

    .line 962
    goto :goto_3

    .line 963
    :catchall_0
    move-exception v0

    .line 964
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 965
    throw v0

    .line 966
    :cond_1e
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 970
    .line 971
    .line 972
    return v6

    .line 973
    :pswitch_30
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-nez v1, :cond_1f

    .line 981
    .line 982
    goto :goto_4

    .line 983
    :cond_1f
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 984
    .line 985
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    if-eqz v2, :cond_20

    .line 990
    .line 991
    instance-of v4, v2, Lz83;

    .line 992
    .line 993
    if-eqz v4, :cond_20

    .line 994
    .line 995
    move-object v7, v2

    .line 996
    check-cast v7, Lz83;

    .line 997
    .line 998
    goto :goto_4

    .line 999
    :cond_20
    new-instance v7, Lx83;

    .line 1000
    .line 1001
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    iput-object v1, v7, Lx83;->j:Landroid/os/IBinder;

    .line 1005
    .line 1006
    :goto_4
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Lr64;

    .line 1013
    .line 1014
    if-eqz v0, :cond_22

    .line 1015
    .line 1016
    if-nez v7, :cond_21

    .line 1017
    .line 1018
    goto :goto_5

    .line 1019
    :cond_21
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    new-instance v4, Ll94;

    .line 1028
    .line 1029
    const-string v5, "android.media.session.MediaController"

    .line 1030
    .line 1031
    invoke-direct {v4, v5, v1, v2}, Ll94;-><init>(Ljava/lang/String;II)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v1, v0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 1035
    .line 1036
    invoke-virtual {v1, v7, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v0, Lr64;->d:Ljava/lang/Object;

    .line 1040
    .line 1041
    monitor-enter v1

    .line 1042
    :try_start_1
    monitor-exit v1

    .line 1043
    goto :goto_5

    .line 1044
    :catchall_1
    move-exception v0

    .line 1045
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1046
    throw v0

    .line 1047
    :cond_22
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 1051
    .line 1052
    .line 1053
    return v6

    .line 1054
    :pswitch_31
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_23

    .line 1062
    .line 1063
    sget-object v0, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1064
    .line 1065
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Landroid/view/KeyEvent;

    .line 1070
    .line 1071
    :cond_23
    invoke-static {}, Lj97;->a()V

    .line 1072
    .line 1073
    .line 1074
    return v8

    .line 1075
    :pswitch_32
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_24

    .line 1086
    .line 1087
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1088
    .line 1089
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Landroid/os/Bundle;

    .line 1094
    .line 1095
    :cond_24
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_25

    .line 1100
    .line 1101
    sget-object v0, Landroidx/media3/session/legacy/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1102
    .line 1103
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$ResultReceiverWrapper;

    .line 1108
    .line 1109
    :cond_25
    invoke-static {}, Lj97;->a()V

    .line 1110
    .line 1111
    .line 1112
    return v8

    .line 1113
    :cond_26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    return v6

    .line 1120
    nop

    .line 1121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

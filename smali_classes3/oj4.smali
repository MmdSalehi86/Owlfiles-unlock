.class public final Loj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Landroid/net/Uri;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lea5;

.field public final synthetic g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicService;Landroid/content/Context;Lea5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loj4;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Loj4;->e:Lea5;

    .line 7
    .line 8
    iput-object p1, p0, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Loj4;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 6
    .line 7
    sget-boolean v2, Lns4;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lv95;->d:Z

    .line 11
    .line 12
    new-instance v3, Lr01;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-direct {v3, v0, v4}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iget-wide v4, v1, Lv95;->a:J

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Lr01;->n(J)Lv95;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lr01;->t(Lv95;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v1}, Lr01;->e(Lv95;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Loj4;->e:Lea5;

    .line 34
    .line 35
    iget-object v1, v0, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    sget-object v3, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 50
    .line 51
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 60
    .line 61
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    sget-object v3, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 70
    .line 71
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    sget-object v3, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 80
    .line 81
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    sget-object v3, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    sget-object v3, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 100
    .line 101
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    sget-object v3, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 110
    .line 111
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    sget-object v3, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 120
    .line 121
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    sget-object v3, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 130
    .line 131
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    sget-object v3, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 140
    .line 141
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    sget-object v3, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 150
    .line 151
    iget-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    :cond_1
    invoke-static {}, Lp76;->a()Lp76;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Loj4;->d:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v0, v1}, Lp76;->c(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object v3, p0, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    iput-object v4, v3, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->C:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, p0, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 174
    .line 175
    iget-object v5, p0, Loj4;->e:Lea5;

    .line 176
    .line 177
    iget-object v6, v5, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 178
    .line 179
    iget-object v5, v5, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 180
    .line 181
    sget-object v7, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 182
    .line 183
    iget-object v8, v6, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    sget-object v8, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 192
    .line 193
    iget-object v9, v6, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8, v6, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6, v5}, Lat7;->k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-boolean v6, v5, Lit5;->a:Z

    .line 215
    .line 216
    if-eqz v6, :cond_4

    .line 217
    .line 218
    iget-object v6, v5, Lit5;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v6, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v6}, Lcs0;->y(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_4

    .line 227
    .line 228
    iget-object v3, v5, Lit5;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    iget-object v5, v5, Lit5;->c:Ljava/lang/Exception;

    .line 238
    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iput-object v5, v3, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->C:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_6
    :goto_2
    iput-object v4, p0, Loj4;->b:Landroid/net/Uri;

    .line 262
    .line 263
    if-nez v4, :cond_7

    .line 264
    .line 265
    new-instance v0, Lmj4;

    .line 266
    .line 267
    iget-object v2, p0, Loj4;->e:Lea5;

    .line 268
    .line 269
    invoke-direct {v0, p0, v2, v1}, Lmj4;-><init>(Loj4;Lea5;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    iget-object v3, p0, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 277
    .line 278
    iget-object v5, p0, Loj4;->e:Lea5;

    .line 279
    .line 280
    new-instance v6, Lf34;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v8, v5, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 286
    .line 287
    iget-object v5, v5, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v9}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iput-object v9, v6, Lf34;->c:Ljava/lang/String;

    .line 298
    .line 299
    const-string v9, "Unknown Artist"

    .line 300
    .line 301
    iput-object v9, v6, Lf34;->d:Ljava/lang/String;

    .line 302
    .line 303
    :try_start_0
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    .line 304
    .line 305
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v10, v8, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 309
    .line 310
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_9

    .line 315
    .line 316
    sget-object v7, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 317
    .line 318
    iget-object v8, v8, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_8

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_8
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-instance v7, Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v4, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :catch_0
    move-exception v2

    .line 341
    goto :goto_6

    .line 342
    :cond_9
    :goto_3
    invoke-virtual {v9, v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 343
    .line 344
    .line 345
    :goto_4
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_a

    .line 350
    .line 351
    array-length v7, v4

    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-static {v4, v8, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto :goto_5

    .line 358
    :cond_a
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const v7, 0x7f0800ac

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :goto_5
    iput-object v4, v6, Lf34;->a:Landroid/graphics/Bitmap;

    .line 370
    .line 371
    const/4 v4, 0x2

    .line 372
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v4, :cond_b

    .line 377
    .line 378
    const/16 v4, 0xd

    .line 379
    .line 380
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_b
    iput-object v4, v6, Lf34;->d:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v9, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v2, :cond_c

    .line 391
    .line 392
    const-string v2, ""

    .line 393
    .line 394
    :cond_c
    iput-object v2, v6, Lf34;->b:Ljava/lang/String;

    .line 395
    .line 396
    const/4 v2, 0x7

    .line 397
    invoke-virtual {v9, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_d

    .line 402
    .line 403
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :cond_d
    iput-object v2, v6, Lf34;->c:Ljava/lang/String;

    .line 412
    .line 413
    const/16 v2, 0x9

    .line 414
    .line 415
    invoke-virtual {v9, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_e

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    const-wide/16 v7, 0x0

    .line 430
    .line 431
    cmp-long v2, v4, v7

    .line 432
    .line 433
    if-lez v2, :cond_e

    .line 434
    .line 435
    iput-wide v4, v6, Lf34;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :goto_6
    const-string v4, "[Skyjos]"

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    .line 446
    .line 447
    :cond_e
    :goto_7
    iput-object v6, v3, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->B:Lf34;

    .line 448
    .line 449
    new-instance v2, Lnj4;

    .line 450
    .line 451
    iget-object v3, p0, Loj4;->e:Lea5;

    .line 452
    .line 453
    invoke-direct {v2, p0, v1, v0, v3}, Lnj4;-><init>(Loj4;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Lea5;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Lv13;->q(Liv6;)V

    .line 457
    .line 458
    .line 459
    return-void
.end method

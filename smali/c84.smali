.class public final synthetic Lc84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:Landroidx/media3/session/legacy/MediaDescriptionCompat;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lj94;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc84;->b:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lc84;->d:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 7
    .line 8
    iput p3, p0, Lc84;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lc84;->d:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 6
    .line 7
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MediaSessionLegacyStub"

    .line 16
    .line 17
    const-string v1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Ldn3;->a:I

    .line 24
    .line 25
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Li34;

    .line 28
    .line 29
    invoke-direct {v4}, Li34;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lpc3;->d:Lnc3;

    .line 33
    .line 34
    sget-object v5, Ljo5;->i:Ljo5;

    .line 35
    .line 36
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    new-instance v5, Ln34;

    .line 39
    .line 40
    invoke-direct {v5}, Ln34;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v6, Lr34;->d:Lr34;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    :cond_1
    move-object v7, v0

    .line 50
    new-instance v0, Lq34;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->p:Landroid/net/Uri;

    .line 56
    .line 57
    iput-object v6, v0, Lq34;->a:Landroid/net/Uri;

    .line 58
    .line 59
    new-instance v12, Lr34;

    .line 60
    .line 61
    invoke-direct {v12, v0}, Lr34;-><init>(Lq34;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    new-instance v8, Lz34;

    .line 67
    .line 68
    invoke-direct {v8}, Lz34;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->e:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iput-object v0, v8, Lz34;->f:Ljava/lang/CharSequence;

    .line 74
    .line 75
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->g:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iput-object v0, v8, Lz34;->g:Ljava/lang/CharSequence;

    .line 78
    .line 79
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->k:Landroid/net/Uri;

    .line 80
    .line 81
    iput-object v0, v8, Lz34;->m:Landroid/net/Uri;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static {v9}, Ldn3;->c(Landroidx/media3/session/legacy/RatingCompat;)Lsk5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v8, Lz34;->i:Lsk5;

    .line 89
    .line 90
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->i:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x3

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :try_start_0
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 102
    .line 103
    invoke-virtual {v0, v14, v10, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v14, v0

    .line 116
    :try_start_3
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    :try_start_4
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    throw v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    const-string v13, "LegacyConversions"

    .line 127
    .line 128
    const-string v14, "Failed to convert iconBitmap to artworkData"

    .line 129
    .line 130
    invoke-static {v13, v14, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v9

    .line 134
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    move-object v0, v9

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, [B

    .line 147
    .line 148
    :goto_2
    iput-object v0, v8, Lz34;->k:[B

    .line 149
    .line 150
    iput-object v13, v8, Lz34;->l:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_3
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;->n:Landroid/os/Bundle;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    new-instance v9, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-direct {v9, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    if-eqz v9, :cond_c

    .line 163
    .line 164
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 165
    .line 166
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_c

    .line 171
    .line 172
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    const-wide/16 v15, 0x0

    .line 177
    .line 178
    cmp-long v3, v13, v15

    .line 179
    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const-wide/16 v15, 0x1

    .line 184
    .line 185
    cmp-long v3, v13, v15

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const-wide/16 v15, 0x2

    .line 192
    .line 193
    cmp-long v3, v13, v15

    .line 194
    .line 195
    if-nez v3, :cond_7

    .line 196
    .line 197
    const/4 v10, 0x2

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const-wide/16 v15, 0x3

    .line 200
    .line 201
    cmp-long v3, v13, v15

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    move v10, v11

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const-wide/16 v15, 0x4

    .line 208
    .line 209
    cmp-long v3, v13, v15

    .line 210
    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    const/4 v10, 0x4

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    const-wide/16 v15, 0x5

    .line 216
    .line 217
    cmp-long v3, v13, v15

    .line 218
    .line 219
    if-nez v3, :cond_a

    .line 220
    .line 221
    const/4 v10, 0x5

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    const-wide/16 v15, 0x6

    .line 224
    .line 225
    cmp-long v3, v13, v15

    .line 226
    .line 227
    if-nez v3, :cond_b

    .line 228
    .line 229
    const/4 v10, 0x6

    .line 230
    :cond_b
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v8, Lz34;->p:Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    iput-object v0, v8, Lz34;->q:Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v9, :cond_d

    .line 244
    .line 245
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 246
    .line 247
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_d

    .line 252
    .line 253
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    long-to-int v3, v10

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v8, Lz34;->G:Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    if-eqz v9, :cond_e

    .line 268
    .line 269
    const-string v0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 270
    .line 271
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v8, Lz34;->I:Lpc3;

    .line 293
    .line 294
    :cond_e
    if-eqz v9, :cond_f

    .line 295
    .line 296
    const-string v0, "androidx.media3.mediadescriptioncompat.title"

    .line 297
    .line 298
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iput-object v3, v8, Lz34;->a:Ljava/lang/CharSequence;

    .line 309
    .line 310
    iput-object v6, v8, Lz34;->e:Ljava/lang/CharSequence;

    .line 311
    .line 312
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_f
    iput-object v6, v8, Lz34;->a:Ljava/lang/CharSequence;

    .line 317
    .line 318
    :goto_5
    if-eqz v9, :cond_10

    .line 319
    .line 320
    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_10

    .line 325
    .line 326
    iput-object v9, v8, Lz34;->H:Landroid/os/Bundle;

    .line 327
    .line 328
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 329
    .line 330
    iput-object v0, v8, Lz34;->r:Ljava/lang/Boolean;

    .line 331
    .line 332
    new-instance v11, Lc44;

    .line 333
    .line 334
    invoke-direct {v11, v8}, Lc44;-><init>(Lz34;)V

    .line 335
    .line 336
    .line 337
    new-instance v6, Lv34;

    .line 338
    .line 339
    new-instance v8, Lk34;

    .line 340
    .line 341
    invoke-direct {v8, v4}, Lj34;-><init>(Li34;)V

    .line 342
    .line 343
    .line 344
    new-instance v10, Lo34;

    .line 345
    .line 346
    invoke-direct {v10, v5}, Lo34;-><init>(Ln34;)V

    .line 347
    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-direct/range {v6 .. v12}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lc84;->b:Lj94;

    .line 354
    .line 355
    iget-object v3, v0, Lj94;->g:Lz74;

    .line 356
    .line 357
    invoke-static {v6}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v2, v4}, Lz74;->l(Lg64;Ljava/util/List;)Lmq3;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    new-instance v4, Lb94;

    .line 366
    .line 367
    iget v1, v1, Lc84;->e:I

    .line 368
    .line 369
    invoke-direct {v4, v0, v2, v1}, Lb94;-><init>(Lj94;Lg64;I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lrr1;->INSTANCE:Lrr1;

    .line 373
    .line 374
    new-instance v1, Lzt2;

    .line 375
    .line 376
    invoke-direct {v1, v3, v4}, Lzt2;-><init>(Lmq3;Lyt2;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v3, v1, v0}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

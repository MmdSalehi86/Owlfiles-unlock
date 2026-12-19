.class public final synthetic Lin2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lin2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lin2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lin2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lin2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lw85;

    .line 11
    .line 12
    iget-object v0, p0, Lw85;->r:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    iget-object v3, p0, Lw85;->k:Landroid/view/View;

    .line 15
    .line 16
    iget-object v4, p0, Lw85;->a:Ld85;

    .line 17
    .line 18
    iget-object v5, p0, Lw85;->g:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v6, p0, Lw85;->f:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v6, :cond_8

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    sub-int/2addr v7, v8

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v7, v4

    .line 42
    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v8, 0x1

    .line 47
    if-le v4, v8, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v4, v1

    .line 54
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lw85;->i:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-static {v1}, Lw85;->c(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v4, v8

    .line 83
    move v9, v2

    .line 84
    :goto_1
    if-ge v9, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10}, Lw85;->c(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    add-int/2addr v1, v10

    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-le v1, v7, :cond_7

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lw85;->c(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr v1, p0

    .line 110
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    move v0, v2

    .line 116
    :goto_2
    if-ge v0, v4, :cond_6

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lw85;->c(Landroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    sub-int/2addr v1, v9

    .line 127
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-gt v1, v7, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge v2, v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sub-int/2addr v0, v8

    .line 160
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iget-object v1, p0, Lw85;->h:Landroid/view/ViewGroup;

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iget-object p0, p0, Lw85;->q:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_5
    return-void

    .line 197
    :pswitch_0
    check-cast p0, Ljn2;

    .line 198
    .line 199
    const-string v0, "fetchFonts result is not OK. ("

    .line 200
    .line 201
    iget-object v3, p0, Ljn2;->d:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v3

    .line 204
    :try_start_0
    iget-object v4, p0, Ljn2;->h:Lsb0;

    .line 205
    .line 206
    if-nez v4, :cond_9

    .line 207
    .line 208
    monitor-exit v3

    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :catchall_0
    move-exception p0

    .line 212
    goto/16 :goto_e

    .line 213
    .line 214
    :cond_9
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :try_start_1
    invoke-virtual {p0}, Ljn2;->c()Lwn2;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget v4, v3, Lwn2;->e:I

    .line 220
    .line 221
    if-ne v4, v1, :cond_a

    .line 222
    .line 223
    iget-object v1, p0, Ljn2;->d:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 226
    :try_start_2
    monitor-exit v1

    .line 227
    goto :goto_6

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_a
    :goto_6
    if-nez v4, :cond_d

    .line 235
    .line 236
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 237
    .line 238
    sget-object v1, Laz6;->b:Ljava/lang/reflect/Method;

    .line 239
    .line 240
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Ljn2;->c:Lhn2;

    .line 244
    .line 245
    iget-object v1, p0, Ljn2;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    filled-new-array {v3}, [Lwn2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v4, Ll37;->a:Laj6;

    .line 255
    .line 256
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 257
    .line 258
    invoke-static {v4}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 263
    .line 264
    .line 265
    :try_start_5
    sget-object v4, Ll37;->a:Laj6;

    .line 266
    .line 267
    invoke-virtual {v4, v1, v0, v2}, Laj6;->d(Landroid/content/Context;[Lwn2;I)Landroid/graphics/Typeface;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 271
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Ljn2;->a:Landroid/content/Context;

    .line 275
    .line 276
    iget-object v2, v3, Lwn2;->a:Landroid/net/Uri;

    .line 277
    .line 278
    invoke-static {v1, v2}, Lnl6;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 287
    .line 288
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lnf4;

    .line 292
    .line 293
    invoke-static {v1}, Lru1;->g(Ljava/nio/MappedByteBuffer;)Lkf4;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-direct {v2, v0, v1}, Lnf4;-><init>(Landroid/graphics/Typeface;Lkf4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 298
    .line 299
    .line 300
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 301
    .line 302
    .line 303
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Ljn2;->d:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 309
    :try_start_a
    iget-object v1, p0, Ljn2;->h:Lsb0;

    .line 310
    .line 311
    if-eqz v1, :cond_b

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lsb0;->f(Lnf4;)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catchall_3
    move-exception v1

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    :goto_7
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 320
    :try_start_b
    invoke-virtual {p0}, Ljn2;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :goto_8
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 325
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    :try_start_e
    sget-object v1, Laz6;->b:Ljava/lang/reflect/Method;

    .line 328
    .line 329
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 334
    .line 335
    const-string v1, "Unable to open file."

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catchall_5
    move-exception v0

    .line 342
    goto :goto_9

    .line 343
    :catchall_6
    move-exception v0

    .line 344
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 348
    :goto_9
    :try_start_f
    sget-object v1, Laz6;->b:Ljava/lang/reflect/Method;

    .line 349
    .line 350
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, ")"

    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 377
    :goto_a
    iget-object v1, p0, Ljn2;->d:Ljava/lang/Object;

    .line 378
    .line 379
    monitor-enter v1

    .line 380
    :try_start_10
    iget-object v2, p0, Ljn2;->h:Lsb0;

    .line 381
    .line 382
    if-eqz v2, :cond_e

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Lsb0;->e(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :catchall_7
    move-exception p0

    .line 389
    goto :goto_d

    .line 390
    :cond_e
    :goto_b
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 391
    invoke-virtual {p0}, Ljn2;->b()V

    .line 392
    .line 393
    .line 394
    :goto_c
    return-void

    .line 395
    :goto_d
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 396
    throw p0

    .line 397
    :goto_e
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 398
    throw p0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

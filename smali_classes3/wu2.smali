.class public abstract Lwu2;
.super Landroid/os/AsyncTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lzu2;

.field public b:I

.field public c:I

.field public final synthetic d:Lzu2;


# direct methods
.method public constructor <init>(Lzu2;Lzu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu2;->d:Lzu2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwu2;->a:Lzu2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method public abstract b()I
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lwu2;->d:Lzu2;

    .line 4
    .line 5
    iget-object p1, p1, Lzu2;->b:Lnv2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lnv2;->p:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p1, Lnv2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-object v0, p0, Lwu2;->d:Lzu2;

    .line 17
    .line 18
    iget-object v0, v0, Lzu2;->b:Lnv2;

    .line 19
    .line 20
    iget-object v0, v0, Lnv2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const-wide/16 v1, 0xbb8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 25
    .line 26
    .line 27
    monitor-exit p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object p1, p0, Lwu2;->d:Lzu2;

    .line 38
    .line 39
    iget-object v0, p1, Lzu2;->b:Lnv2;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, v0, Lnv2;->p:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p1, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p1, Lzu2;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-string v0, "window"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/WindowManager;

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    iput v0, p0, Lwu2;->b:I

    .line 76
    .line 77
    iget-object p1, p0, Lwu2;->d:Lzu2;

    .line 78
    .line 79
    iget-object v0, p1, Lzu2;->b:Lnv2;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, v0, Lnv2;->q:I

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v0, p1, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p1, p1, Lzu2;->a:Landroid/content/Context;

    .line 98
    .line 99
    const-string v0, "window"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/view/WindowManager;

    .line 106
    .line 107
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_2
    iput v0, p0, Lwu2;->c:I

    .line 116
    .line 117
    iget-object p1, p0, Lwu2;->d:Lzu2;

    .line 118
    .line 119
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 120
    .line 121
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lwu2;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move v2, v1

    .line 131
    :goto_3
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 132
    .line 133
    div-int/2addr v3, v2

    .line 134
    iget v4, p0, Lwu2;->b:I

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-le v3, v4, :cond_5

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move v3, v5

    .line 142
    :goto_4
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 143
    .line 144
    div-int/2addr v4, v2

    .line 145
    iget v6, p0, Lwu2;->c:I

    .line 146
    .line 147
    if-le v4, v6, :cond_6

    .line 148
    .line 149
    move v4, v1

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move v4, v5

    .line 152
    :goto_5
    iget-object v6, p1, Lzu2;->h:Lyu2;

    .line 153
    .line 154
    sget-object v7, Lyu2;->CENTER_CROP:Lyu2;

    .line 155
    .line 156
    if-ne v6, v7, :cond_7

    .line 157
    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_7
    if-nez v3, :cond_10

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 171
    .line 172
    if-ge v2, v1, :cond_9

    .line 173
    .line 174
    move v2, v1

    .line 175
    :cond_9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 178
    .line 179
    .line 180
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 181
    .line 182
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 185
    .line 186
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 187
    .line 188
    const v2, 0x8000

    .line 189
    .line 190
    .line 191
    new-array v2, v2, [B

    .line 192
    .line 193
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lwu2;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_a
    :try_start_3
    invoke-virtual {p0}, Lwu2;->b()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    new-instance v11, Landroid/graphics/Matrix;

    .line 211
    .line 212
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 213
    .line 214
    .line 215
    int-to-float v0, v0

    .line 216
    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const/4 v12, 0x1

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 231
    .line 232
    .line 233
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 234
    :try_start_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 235
    .line 236
    .line 237
    move-object v6, v2

    .line 238
    goto :goto_7

    .line 239
    :catch_1
    move-exception v0

    .line 240
    move-object v6, v2

    .line 241
    goto :goto_6

    .line 242
    :catch_2
    move-exception v0

    .line 243
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    :cond_b
    :goto_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-float v0, v0

    .line 255
    iget v3, p0, Lwu2;->b:I

    .line 256
    .line 257
    int-to-float v3, v3

    .line 258
    div-float v4, v0, v3

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    iget v7, p0, Lwu2;->c:I

    .line 262
    .line 263
    int-to-float v7, v7

    .line 264
    div-float v8, v2, v7

    .line 265
    .line 266
    iget-object v9, p1, Lzu2;->h:Lyu2;

    .line 267
    .line 268
    sget-object v10, Lyu2;->CENTER_CROP:Lyu2;

    .line 269
    .line 270
    if-ne v9, v10, :cond_c

    .line 271
    .line 272
    cmpl-float v4, v4, v8

    .line 273
    .line 274
    if-lez v4, :cond_d

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    cmpg-float v4, v4, v8

    .line 278
    .line 279
    if-gez v4, :cond_d

    .line 280
    .line 281
    :goto_8
    div-float v2, v7, v2

    .line 282
    .line 283
    mul-float v3, v2, v0

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    div-float v0, v3, v0

    .line 287
    .line 288
    mul-float v7, v0, v2

    .line 289
    .line 290
    :goto_9
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    filled-new-array {v0, v2}, [I

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    aget v2, v0, v5

    .line 309
    .line 310
    aget v3, v0, v1

    .line 311
    .line 312
    invoke-static {v6, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eq v2, v6, :cond_e

    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 322
    .line 323
    .line 324
    move-object v6, v2

    .line 325
    :cond_e
    iget-object p1, p1, Lzu2;->h:Lyu2;

    .line 326
    .line 327
    if-ne p1, v10, :cond_f

    .line 328
    .line 329
    aget p1, v0, v5

    .line 330
    .line 331
    iget v2, p0, Lwu2;->b:I

    .line 332
    .line 333
    sub-int v2, p1, v2

    .line 334
    .line 335
    aget v0, v0, v1

    .line 336
    .line 337
    iget p0, p0, Lwu2;->c:I

    .line 338
    .line 339
    sub-int p0, v0, p0

    .line 340
    .line 341
    div-int/lit8 v1, v2, 0x2

    .line 342
    .line 343
    div-int/lit8 v3, p0, 0x2

    .line 344
    .line 345
    sub-int/2addr p1, v2

    .line 346
    sub-int/2addr v0, p0

    .line 347
    invoke-static {v6, v1, v3, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    if-eq p0, v6, :cond_f

    .line 352
    .line 353
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_f
    move-object p0, v6

    .line 358
    :goto_a
    return-object p0

    .line 359
    :cond_10
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto/16 :goto_3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwu2;->a:Lzu2;

    .line 7
    .line 8
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ld50;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ld50;-><init>(Lnv2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzu2;->b()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lmv2;

    .line 38
    .line 39
    invoke-direct {v1, v0, p1}, Lmv2;-><init>(Lnv2;Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lzu2;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

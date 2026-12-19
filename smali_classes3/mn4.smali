.class public final Lmn4;
.super Landroid/os/AsyncTask;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lhz3;

.field public b:Ljava/net/ServerSocket;

.field public c:Ljava/net/Socket;

.field public d:Ljava/io/File;

.field public e:Lvc2;

.field public f:Landroid/content/Context;


# direct methods
.method public static a(Ljava/lang/String;)Lvc2;
    .locals 5

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x4

    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    new-instance v1, Lvc2;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object v2, p0, v2

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v1, Lvc2;->b:J

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget-object v2, p0, v2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, v1, Lvc2;->c:J

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    :goto_0
    array-length v4, p0

    .line 49
    if-ge v3, v4, :cond_0

    .line 50
    .line 51
    aget-object v4, p0, v3

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lvc2;->a:Ljava/lang/String;

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lmn4;->c:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    new-array p0, p0, [B

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/io/DataInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2, v0}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string v0, "[Skyjos]"

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final c(Lvc2;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "RECEIVE_FILE_PROGRESS"

    .line 6
    .line 7
    iget-object v3, v1, Lmn4;->e:Lvc2;

    .line 8
    .line 9
    sget-object v4, Luc2;->Transferring:Luc2;

    .line 10
    .line 11
    iput-object v4, v3, Lvc2;->e:Luc2;

    .line 12
    .line 13
    iget-object v3, v0, Lvc2;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/io/File;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v6, v1, Lmn4;->d:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v7, "/"

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    iget-object v3, v0, Lvc2;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-static {v3, v8}, Lud2;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    :goto_0
    const/16 v10, 0x2710

    .line 64
    .line 65
    if-gt v8, v10, :cond_2

    .line 66
    .line 67
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_0

    .line 79
    .line 80
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v11, "_"

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v11, "."

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance v11, Ljava/io/File;

    .line 103
    .line 104
    new-instance v12, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_1

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/4 v4, 0x0

    .line 144
    :goto_1
    if-nez v4, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object v3, v4

    .line 148
    :cond_4
    :goto_2
    const-string v4, ".copying"

    .line 149
    .line 150
    invoke-static {v3, v4}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v5, Ljava/io/File;

    .line 155
    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_6

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 203
    .line 204
    .line 205
    :cond_6
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    iget-object v4, v1, Lmn4;->c:Ljava/net/Socket;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    new-instance v10, Ljava/io/FileOutputStream;

    .line 218
    .line 219
    invoke-direct {v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 220
    .line 221
    .line 222
    const v11, 0x8000

    .line 223
    .line 224
    .line 225
    new-array v11, v11, [B

    .line 226
    .line 227
    iget-wide v12, v0, Lvc2;->b:J

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    :goto_3
    cmp-long v17, v15, v12

    .line 233
    .line 234
    if-gez v17, :cond_9

    .line 235
    .line 236
    const-wide/16 v17, 0x0

    .line 237
    .line 238
    invoke-virtual {v4, v11}, Ljava/io/InputStream;->read([B)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    const/4 v9, 0x0

    .line 250
    invoke-virtual {v10, v11, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 251
    .line 252
    .line 253
    int-to-long v8, v8

    .line 254
    add-long/2addr v8, v15

    .line 255
    long-to-float v15, v8

    .line 256
    move-object/from16 v16, v10

    .line 257
    .line 258
    move-object/from16 v19, v11

    .line 259
    .line 260
    iget-wide v10, v0, Lvc2;->b:J

    .line 261
    .line 262
    long-to-float v10, v10

    .line 263
    div-float/2addr v15, v10

    .line 264
    sub-float v10, v15, v14

    .line 265
    .line 266
    float-to-double v10, v10

    .line 267
    const-wide v20, 0x3f947ae147ae147bL    # 0.02

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmpl-double v10, v10, v20

    .line 273
    .line 274
    if-ltz v10, :cond_8

    .line 275
    .line 276
    iget-object v10, v1, Lmn4;->e:Lvc2;

    .line 277
    .line 278
    iput-wide v8, v10, Lvc2;->d:J

    .line 279
    .line 280
    filled-new-array {v2}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v1, v10}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move v14, v15

    .line 288
    goto :goto_4

    .line 289
    :catch_0
    move-exception v0

    .line 290
    goto :goto_7

    .line 291
    :cond_8
    :goto_4
    move-object/from16 v10, v16

    .line 292
    .line 293
    move-object/from16 v11, v19

    .line 294
    .line 295
    move-wide v15, v8

    .line 296
    goto :goto_3

    .line 297
    :cond_9
    const-wide/16 v17, 0x0

    .line 298
    .line 299
    :goto_5
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    new-instance v4, Ljava/io/File;

    .line 310
    .line 311
    new-instance v8, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 333
    .line 334
    .line 335
    iget-wide v6, v0, Lvc2;->c:J

    .line 336
    .line 337
    cmp-long v0, v6, v17

    .line 338
    .line 339
    if-lez v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v4, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    .line 342
    .line 343
    .line 344
    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    new-instance v0, Ltc1;

    .line 351
    .line 352
    iget-object v3, v1, Lmn4;->f:Landroid/content/Context;

    .line 353
    .line 354
    invoke-direct {v0, v3}, Ltc1;-><init>(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v0, v3}, Ltc1;->c(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    :goto_6
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_d

    .line 375
    .line 376
    iget-object v0, v1, Lmn4;->e:Lvc2;

    .line 377
    .line 378
    sget-object v3, Luc2;->Complete:Luc2;

    .line 379
    .line 380
    iput-object v3, v0, Lvc2;->e:Luc2;

    .line 381
    .line 382
    filled-new-array {v2}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    .line 388
    .line 389
    :cond_d
    return-void

    .line 390
    :goto_7
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_e

    .line 395
    .line 396
    iget-object v3, v1, Lmn4;->e:Lvc2;

    .line 397
    .line 398
    sget-object v4, Luc2;->Failure:Luc2;

    .line 399
    .line 400
    iput-object v4, v3, Lvc2;->e:Luc2;

    .line 401
    .line 402
    filled-new-array {v2}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_f

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 422
    .line 423
    .line 424
    :cond_f
    const-string v1, "[Skyjos]"

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lmn4;->c:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "[Skyjos]"

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const-string p1, "[Skyjos]"

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    .line 6
    .line 7
    const/16 v1, 0x1269

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/net/ServerSocket;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmn4;->b:Ljava/net/ServerSocket;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lmn4;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_1
    iget-object v0, p0, Lmn4;->c:Ljava/net/Socket;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :catch_1
    move-exception p0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const-string v0, "START_RECEIVE"

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    iget-object v0, p0, Lmn4;->c:Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lmn4;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v1, "STORE"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-static {v0}, Lmn4;->a(Ljava/lang/String;)Lvc2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v1, "RESPONSE_STORE OK"

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lmn4;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Luc2;->Waiting:Luc2;

    .line 94
    .line 95
    iput-object v1, v0, Lvc2;->e:Luc2;

    .line 96
    .line 97
    iput-object v0, p0, Lmn4;->e:Lvc2;

    .line 98
    .line 99
    const-string v1, "RECEIVE_FILE"

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lmn4;->c(Lvc2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lmn4;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    const-string v1, "STORE_COMPLETED"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    const-string v0, "RESPONSE_STORE_COMPLETED"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lmn4;->d(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string v0, "RESPONSE_STORE ERROR"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lmn4;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const-string v1, "DISCONNECT"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    const-string v0, "RESPONSE_DISCONNECT"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lmn4;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    .line 153
    .line 154
    :try_start_2
    iget-object v0, p0, Lmn4;->c:Ljava/net/Socket;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lmn4;->c:Ljava/net/Socket;

    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lmn4;->b:Ljava/net/ServerSocket;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lmn4;->b:Ljava/net/ServerSocket;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    :catch_2
    :cond_7
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    :goto_4
    return-object p0
.end method

.method public final bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    const-string v1, "START_RECEIVE"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f0b0438

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lmn4;->a:Lhz3;

    .line 20
    .line 21
    iget-object p0, p0, Lhz3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lln4;

    .line 24
    .line 25
    iget-object p1, p0, Lln4;->g:Landroid/net/nsd/NsdManager;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lln4;->i:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lln4;->e:Lkn4;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Lln4;->i:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lln4;->g:Landroid/net/nsd/NsdManager;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v1, 0x7f0b043f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 55
    .line 56
    iput-boolean v0, p1, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->n:Z

    .line 57
    .line 58
    iget-object v1, p1, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->q:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/ListView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lin4;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lin4;-><init>(Landroidx/fragment/app/t;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lln4;->d:Lin4;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string v1, "RECEIVE_FILE"

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lmn4;->a:Lhz3;

    .line 106
    .line 107
    iget-object p0, p0, Lmn4;->e:Lvc2;

    .line 108
    .line 109
    iget-object p1, p1, Lhz3;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lln4;

    .line 112
    .line 113
    iget-object v0, p1, Lln4;->d:Lin4;

    .line 114
    .line 115
    iget-object v0, v0, Lin4;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lln4;->d:Lin4;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string v1, "RECEIVE_FILE_PROGRESS"

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lmn4;->a:Lhz3;

    .line 135
    .line 136
    iget-object p0, p0, Lmn4;->e:Lvc2;

    .line 137
    .line 138
    iget-object p1, p1, Lhz3;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lln4;

    .line 141
    .line 142
    iget-object v1, p1, Lln4;->d:Lin4;

    .line 143
    .line 144
    iget-object v1, v1, Lin4;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/ListView;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    const v1, 0x7f0b0437

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/ProgressBar;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object v2, p0, Lvc2;->e:Luc2;

    .line 184
    .line 185
    sget-object v4, Luc2;->Complete:Luc2;

    .line 186
    .line 187
    const v5, 0x7f0b0434

    .line 188
    .line 189
    .line 190
    if-ne v2, v4, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz p0, :cond_6

    .line 202
    .line 203
    const p1, 0x7f1403dd

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    sget-object v4, Luc2;->Failure:Luc2;

    .line 211
    .line 212
    if-ne v2, v4, :cond_4

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Landroid/widget/TextView;

    .line 222
    .line 223
    if-eqz p0, :cond_6

    .line 224
    .line 225
    const p1, 0x7f140666

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ne v2, v3, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-wide v2, p0, Lvc2;->d:J

    .line 242
    .line 243
    long-to-float v0, v2

    .line 244
    iget-wide v2, p0, Lvc2;->b:J

    .line 245
    .line 246
    long-to-float p0, v2

    .line 247
    div-float/2addr v0, p0

    .line 248
    const/high16 p0, 0x42c80000    # 100.0f

    .line 249
    .line 250
    mul-float/2addr v0, p0

    .line 251
    float-to-int p0, v0

    .line 252
    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Landroid/widget/TextView;

    .line 260
    .line 261
    if-eqz p0, :cond_6

    .line 262
    .line 263
    const p1, 0x7f1403d8

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 267
    .line 268
    .line 269
    :cond_6
    return-void
.end method

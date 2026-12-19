.class public final Ln72;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lue5;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lsw7;

.field public d:[B

.field public e:[C

.field public f:Lwg6;


# virtual methods
.method public final a(Lm72;Lue5;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Lm72;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ln72;->c(Ljava/nio/charset/Charset;)Lpw7;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Ln72;->c:Lsw7;

    .line 10
    .line 11
    iget-object v1, v1, Lsw7;->b:Lsf0;

    .line 12
    .line 13
    iget-object v1, v1, Lsf0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcb2;

    .line 32
    .line 33
    iget-object v3, v2, Lc1;->l:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "__MACOSX"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-wide v2, v2, Lc1;->j:J

    .line 44
    .line 45
    invoke-virtual {p2, v2, v3}, Lue5;->a(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v3, p0, Ln72;->f:Lwg6;

    .line 52
    .line 53
    iget-boolean v4, v3, Lwg6;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget v4, v3, Lwg6;->g:I

    .line 58
    .line 59
    iget v5, v2, Lcb2;->u:I

    .line 60
    .line 61
    if-eq v4, v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lwg6;->q(I)V

    .line 64
    .line 65
    .line 66
    iget v4, v2, Lcb2;->u:I

    .line 67
    .line 68
    iput v4, v3, Lwg6;->g:I

    .line 69
    .line 70
    :cond_1
    iget-object v3, v3, Lwg6;->b:Ljava/io/RandomAccessFile;

    .line 71
    .line 72
    iget-wide v4, v2, Lcb2;->w:J

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p1, Lm72;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2, v3, p2}, Ln72;->b(Lpw7;Lcb2;Ljava/lang/String;Lue5;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Ln72;->a:Lue5;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lpw7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ln72;->f:Lwg6;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lwg6;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Lpw7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-exception p2

    .line 108
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :goto_3
    iget-object p0, p0, Ln72;->f:Lwg6;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lwg6;->close()V

    .line 117
    .line 118
    .line 119
    :cond_4
    throw p1
.end method

.method public final b(Lpw7;Lcb2;Ljava/lang/String;Lue5;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v5, Lcf3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    invoke-static {v3, v5}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    iget-object v6, v2, Lc1;->l:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "[/\\\\]"

    .line 22
    .line 23
    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v3, v5, v6}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_34

    .line 81
    .line 82
    iget-object v3, v1, Lpw7;->b:Ljava/io/PushbackInputStream;

    .line 83
    .line 84
    iget-object v5, v1, Lpw7;->i:Lht3;

    .line 85
    .line 86
    const/4 v6, -0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    iget-boolean v11, v5, Lc1;->s:Z

    .line 93
    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    iget-wide v11, v5, Lc1;->i:J

    .line 97
    .line 98
    cmp-long v5, v11, v9

    .line 99
    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v5, v1, Lpw7;->n:[B

    .line 104
    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    const/16 v5, 0x200

    .line 108
    .line 109
    new-array v5, v5, [B

    .line 110
    .line 111
    iput-object v5, v1, Lpw7;->n:[B

    .line 112
    .line 113
    :cond_2
    :goto_0
    iget-object v5, v1, Lpw7;->n:[B

    .line 114
    .line 115
    array-length v11, v5

    .line 116
    invoke-virtual {v1, v5, v8, v11}, Lpw7;->read([BII)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eq v5, v6, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :goto_1
    iget-object v5, v1, Lpw7;->e:Ls13;

    .line 124
    .line 125
    iget-object v11, v1, Lpw7;->q:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v13, v5, Ls13;->b:Lyk5;

    .line 131
    .line 132
    new-instance v12, Lht3;

    .line 133
    .line 134
    invoke-direct {v12}, Lc1;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v14, Lt13;->LOCAL_FILE_HEADER:Lt13;

    .line 138
    .line 139
    const/4 v14, 0x4

    .line 140
    new-array v15, v14, [B

    .line 141
    .line 142
    iget-object v6, v13, Lyk5;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, [B

    .line 145
    .line 146
    move-wide/from16 v21, v9

    .line 147
    .line 148
    iget-object v9, v13, Lyk5;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, [B

    .line 151
    .line 152
    iget-object v10, v13, Lyk5;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, [B

    .line 155
    .line 156
    invoke-static {v3, v9, v14}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v9}, Lyk5;->g(I[B)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    move-object/from16 v17, v9

    .line 164
    .line 165
    int-to-long v8, v14

    .line 166
    sget-object v14, Lt13;->LOCAL_FILE_HEADER:Lt13;

    .line 167
    .line 168
    invoke-virtual {v14}, Lt13;->getValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    cmp-long v8, v8, v18

    .line 173
    .line 174
    const-wide/16 v24, -0x1

    .line 175
    .line 176
    const/16 v26, 0x1

    .line 177
    .line 178
    const-string v9, "\\"

    .line 179
    .line 180
    const-string v14, "/"

    .line 181
    .line 182
    move/from16 v19, v8

    .line 183
    .line 184
    if-eqz v19, :cond_4

    .line 185
    .line 186
    move-object v4, v14

    .line 187
    const/4 v0, 0x0

    .line 188
    const/4 v8, 0x4

    .line 189
    const/4 v10, 0x3

    .line 190
    const/4 v12, 0x0

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_4
    array-length v8, v10

    .line 194
    invoke-static {v3, v10, v8}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static {v8, v10}, Lyk5;->i(I[B)I

    .line 199
    .line 200
    .line 201
    move/from16 v23, v8

    .line 202
    .line 203
    const/4 v8, 0x2

    .line 204
    new-array v0, v8, [B

    .line 205
    .line 206
    invoke-static {v3, v0}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v4, v8, :cond_33

    .line 211
    .line 212
    aget-byte v4, v0, v23

    .line 213
    .line 214
    move/from16 v19, v8

    .line 215
    .line 216
    move/from16 v8, v23

    .line 217
    .line 218
    invoke-static {v4, v8}, Les1;->j(BI)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput-boolean v4, v12, Lc1;->m:Z

    .line 223
    .line 224
    aget-byte v4, v0, v8

    .line 225
    .line 226
    const/4 v8, 0x3

    .line 227
    invoke-static {v4, v8}, Les1;->j(BI)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iput-boolean v4, v12, Lc1;->o:Z

    .line 232
    .line 233
    aget-byte v4, v0, v26

    .line 234
    .line 235
    invoke-static {v4, v8}, Les1;->j(BI)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    iput-boolean v4, v12, Lc1;->q:Z

    .line 240
    .line 241
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, [B

    .line 246
    .line 247
    iput-object v0, v12, Lc1;->d:[B

    .line 248
    .line 249
    array-length v0, v10

    .line 250
    invoke-static {v3, v10, v0}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-static {v0, v10}, Lyk5;->i(I[B)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Lwr0;->getCompressionMethodFromCode(I)Lwr0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v12, Lc1;->e:Lwr0;

    .line 263
    .line 264
    move-object/from16 v4, v17

    .line 265
    .line 266
    const/4 v8, 0x4

    .line 267
    invoke-static {v3, v4, v8}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v4}, Lyk5;->g(I[B)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    int-to-long v0, v4

    .line 275
    iput-wide v0, v12, Lc1;->f:J

    .line 276
    .line 277
    invoke-static {v3, v15}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 278
    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-virtual {v13, v8, v15}, Lyk5;->h(I[B)J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    iput-wide v0, v12, Lc1;->g:J

    .line 286
    .line 287
    invoke-virtual {v15}, [B->clone()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, [B

    .line 292
    .line 293
    iput-object v0, v12, Lc1;->h:[B

    .line 294
    .line 295
    move v0, v8

    .line 296
    :goto_2
    array-length v1, v6

    .line 297
    if-ge v0, v1, :cond_5

    .line 298
    .line 299
    aput-byte v8, v6, v0

    .line 300
    .line 301
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_5
    const/4 v0, 0x4

    .line 305
    invoke-static {v3, v6, v0}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v8, v6}, Lyk5;->h(I[B)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    iput-wide v0, v12, Lc1;->i:J

    .line 313
    .line 314
    move v0, v8

    .line 315
    :goto_3
    array-length v1, v6

    .line 316
    if-ge v0, v1, :cond_6

    .line 317
    .line 318
    aput-byte v8, v6, v0

    .line 319
    .line 320
    add-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    const/4 v0, 0x4

    .line 324
    invoke-static {v3, v6, v0}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v8, v6}, Lyk5;->h(I[B)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    iput-wide v0, v12, Lc1;->j:J

    .line 332
    .line 333
    array-length v0, v10

    .line 334
    invoke-static {v3, v10, v0}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v10}, Lyk5;->i(I[B)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    array-length v1, v10

    .line 342
    invoke-static {v3, v10, v1}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v10}, Lyk5;->i(I[B)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iput v1, v12, Lc1;->k:I

    .line 350
    .line 351
    if-lez v0, :cond_a

    .line 352
    .line 353
    new-array v0, v0, [B

    .line 354
    .line 355
    invoke-static {v3, v0}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 356
    .line 357
    .line 358
    iget-boolean v1, v12, Lc1;->q:Z

    .line 359
    .line 360
    invoke-static {v0, v1, v11}, Lvw4;->d([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v4, ":"

    .line 367
    .line 368
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "file.separator"

    .line 372
    .line 373
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_7

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/lit8 v1, v1, 0x2

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :cond_7
    iput-object v0, v12, Lc1;->l:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_9

    .line 423
    .line 424
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_8

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_8
    const/4 v0, 0x0

    .line 432
    goto :goto_5

    .line 433
    :cond_9
    :goto_4
    move/from16 v0, v26

    .line 434
    .line 435
    :goto_5
    iput-boolean v0, v12, Lc1;->s:Z

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    goto :goto_6

    .line 439
    :cond_a
    const/4 v0, 0x0

    .line 440
    iput-object v0, v12, Lc1;->l:Ljava/lang/String;

    .line 441
    .line 442
    :goto_6
    iget v1, v12, Lc1;->k:I

    .line 443
    .line 444
    if-gtz v1, :cond_b

    .line 445
    .line 446
    const/4 v8, 0x4

    .line 447
    goto :goto_8

    .line 448
    :cond_b
    const/4 v8, 0x4

    .line 449
    if-ge v1, v8, :cond_d

    .line 450
    .line 451
    if-lez v1, :cond_c

    .line 452
    .line 453
    int-to-long v4, v1

    .line 454
    invoke-virtual {v3, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 455
    .line 456
    .line 457
    :cond_c
    move-object v1, v0

    .line 458
    goto :goto_7

    .line 459
    :cond_d
    new-array v4, v1, [B

    .line 460
    .line 461
    invoke-static {v3, v4}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 462
    .line 463
    .line 464
    :try_start_0
    invoke-virtual {v5, v1, v4}, Ls13;->a(I[B)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    goto :goto_7

    .line 469
    :catch_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 470
    .line 471
    :goto_7
    iput-object v1, v12, Lc1;->r:Ljava/util/List;

    .line 472
    .line 473
    :goto_8
    iget-object v1, v12, Lc1;->r:Ljava/util/List;

    .line 474
    .line 475
    if-eqz v1, :cond_e

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-gtz v1, :cond_f

    .line 482
    .line 483
    :cond_e
    move-object v1, v12

    .line 484
    move-object v4, v14

    .line 485
    const/4 v10, 0x3

    .line 486
    goto :goto_9

    .line 487
    :cond_f
    iget-object v1, v12, Lc1;->r:Ljava/util/List;

    .line 488
    .line 489
    move-object v4, v14

    .line 490
    iget-wide v14, v12, Lc1;->j:J

    .line 491
    .line 492
    iget-wide v5, v12, Lc1;->i:J

    .line 493
    .line 494
    const/4 v10, 0x3

    .line 495
    const-wide/16 v18, 0x0

    .line 496
    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    move-object/from16 v16, v12

    .line 500
    .line 501
    move-object v12, v1

    .line 502
    move-object/from16 v1, v16

    .line 503
    .line 504
    move-wide/from16 v16, v5

    .line 505
    .line 506
    invoke-static/range {v12 .. v20}, Ls13;->e(Ljava/util/List;Lyk5;JJJI)Lnv7;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-nez v5, :cond_10

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_10
    iget-wide v11, v5, Lnv7;->e:J

    .line 514
    .line 515
    cmp-long v6, v11, v24

    .line 516
    .line 517
    if-eqz v6, :cond_11

    .line 518
    .line 519
    iput-wide v11, v1, Lc1;->j:J

    .line 520
    .line 521
    :cond_11
    iget-wide v5, v5, Lnv7;->d:J

    .line 522
    .line 523
    cmp-long v11, v5, v24

    .line 524
    .line 525
    if-eqz v11, :cond_12

    .line 526
    .line 527
    iput-wide v5, v1, Lc1;->i:J

    .line 528
    .line 529
    :cond_12
    :goto_9
    iget-object v5, v1, Lc1;->r:Ljava/util/List;

    .line 530
    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-gtz v5, :cond_13

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_13
    iget-object v5, v1, Lc1;->r:Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v5, v13}, Ls13;->b(Ljava/util/List;Lyk5;)Lo;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-eqz v5, :cond_14

    .line 547
    .line 548
    iput-object v5, v1, Lc1;->p:Lo;

    .line 549
    .line 550
    sget-object v5, Lv02;->AES:Lv02;

    .line 551
    .line 552
    iput-object v5, v1, Lc1;->n:Lv02;

    .line 553
    .line 554
    :cond_14
    :goto_a
    iget-boolean v5, v1, Lc1;->m:Z

    .line 555
    .line 556
    if-eqz v5, :cond_17

    .line 557
    .line 558
    iget-object v5, v1, Lc1;->n:Lv02;

    .line 559
    .line 560
    sget-object v6, Lv02;->AES:Lv02;

    .line 561
    .line 562
    if-ne v5, v6, :cond_15

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_15
    iget-object v5, v1, Lc1;->d:[B

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    aget-byte v5, v5, v23

    .line 570
    .line 571
    int-to-long v5, v5

    .line 572
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const/4 v6, 0x6

    .line 577
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->testBit(I)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_16

    .line 582
    .line 583
    sget-object v5, Lv02;->ZIP_STANDARD_VARIANT_STRONG:Lv02;

    .line 584
    .line 585
    iput-object v5, v1, Lc1;->n:Lv02;

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_16
    sget-object v5, Lv02;->ZIP_STANDARD:Lv02;

    .line 589
    .line 590
    iput-object v5, v1, Lc1;->n:Lv02;

    .line 591
    .line 592
    :cond_17
    :goto_b
    move-object v12, v1

    .line 593
    move-object/from16 v1, p1

    .line 594
    .line 595
    :goto_c
    iput-object v12, v1, Lpw7;->i:Lht3;

    .line 596
    .line 597
    if-nez v12, :cond_18

    .line 598
    .line 599
    goto/16 :goto_13

    .line 600
    .line 601
    :cond_18
    iget-object v0, v12, Lc1;->l:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_1b

    .line 608
    .line 609
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_19

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_19
    iget-object v0, v12, Lc1;->e:Lwr0;

    .line 617
    .line 618
    sget-object v4, Lwr0;->STORE:Lwr0;

    .line 619
    .line 620
    if-ne v0, v4, :cond_1b

    .line 621
    .line 622
    iget-wide v4, v12, Lc1;->j:J

    .line 623
    .line 624
    cmp-long v0, v4, v21

    .line 625
    .line 626
    if-ltz v0, :cond_1a

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v1, "Invalid local file header for: "

    .line 632
    .line 633
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v12, Lc1;->l:Ljava/lang/String;

    .line 637
    .line 638
    const-string v2, ". Uncompressed size has to be set for entry of compression type store which is not a directory"

    .line 639
    .line 640
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :cond_1b
    :goto_d
    iget-object v0, v1, Lpw7;->k:Ljava/util/zip/CRC32;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 651
    .line 652
    .line 653
    iget-object v0, v1, Lpw7;->i:Lht3;

    .line 654
    .line 655
    iget-wide v4, v2, Lc1;->g:J

    .line 656
    .line 657
    iput-wide v4, v0, Lc1;->g:J

    .line 658
    .line 659
    iget-wide v4, v2, Lc1;->i:J

    .line 660
    .line 661
    iput-wide v4, v0, Lc1;->i:J

    .line 662
    .line 663
    iget-wide v4, v2, Lc1;->j:J

    .line 664
    .line 665
    iput-wide v4, v0, Lc1;->j:J

    .line 666
    .line 667
    move/from16 v4, v26

    .line 668
    .line 669
    iput-boolean v4, v1, Lpw7;->p:Z

    .line 670
    .line 671
    new-instance v4, Lhw7;

    .line 672
    .line 673
    invoke-static {v0}, Lgd4;->g(Lht3;)Lwr0;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    sget-object v6, Lwr0;->STORE:Lwr0;

    .line 678
    .line 679
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_1c

    .line 684
    .line 685
    iget-wide v5, v0, Lc1;->j:J

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1c
    iget-boolean v5, v0, Lc1;->o:Z

    .line 689
    .line 690
    if-eqz v5, :cond_1d

    .line 691
    .line 692
    iget-boolean v5, v1, Lpw7;->p:Z

    .line 693
    .line 694
    if-nez v5, :cond_1d

    .line 695
    .line 696
    :goto_e
    move-wide/from16 v5, v24

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_1d
    iget-wide v5, v0, Lc1;->i:J

    .line 700
    .line 701
    iget-boolean v9, v0, Lc1;->m:Z

    .line 702
    .line 703
    if-nez v9, :cond_1f

    .line 704
    .line 705
    :cond_1e
    const/4 v11, 0x0

    .line 706
    goto :goto_f

    .line 707
    :cond_1f
    iget-object v9, v0, Lc1;->n:Lv02;

    .line 708
    .line 709
    sget-object v11, Lv02;->AES:Lv02;

    .line 710
    .line 711
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    const/16 v11, 0xc

    .line 716
    .line 717
    if-eqz v9, :cond_20

    .line 718
    .line 719
    iget-object v9, v0, Lc1;->p:Lo;

    .line 720
    .line 721
    iget-object v9, v9, Lo;->e:Lcc;

    .line 722
    .line 723
    invoke-virtual {v9}, Lcc;->getSaltLength()I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    add-int/2addr v9, v11

    .line 728
    move v11, v9

    .line 729
    goto :goto_f

    .line 730
    :cond_20
    iget-object v9, v0, Lc1;->n:Lv02;

    .line 731
    .line 732
    sget-object v12, Lv02;->ZIP_STANDARD:Lv02;

    .line 733
    .line 734
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-eqz v9, :cond_1e

    .line 739
    .line 740
    :goto_f
    int-to-long v11, v11

    .line 741
    sub-long v24, v5, v11

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :goto_10
    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    .line 745
    .line 746
    .line 747
    move-wide/from16 v11, v21

    .line 748
    .line 749
    iput-wide v11, v4, Lhw7;->d:J

    .line 750
    .line 751
    const/4 v9, 0x1

    .line 752
    new-array v11, v9, [B

    .line 753
    .line 754
    iput-object v11, v4, Lhw7;->e:[B

    .line 755
    .line 756
    iput-object v3, v4, Lhw7;->b:Ljava/io/PushbackInputStream;

    .line 757
    .line 758
    iput-wide v5, v4, Lhw7;->g:J

    .line 759
    .line 760
    iget-object v3, v1, Lpw7;->g:[C

    .line 761
    .line 762
    iget-boolean v5, v0, Lc1;->m:Z

    .line 763
    .line 764
    if-nez v5, :cond_21

    .line 765
    .line 766
    new-instance v5, Lfr4;

    .line 767
    .line 768
    invoke-direct {v5, v4, v0, v3}, Lrj0;-><init>(Lhw7;Lht3;[C)V

    .line 769
    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_21
    iget-object v5, v0, Lc1;->n:Lv02;

    .line 773
    .line 774
    sget-object v6, Lv02;->AES:Lv02;

    .line 775
    .line 776
    if-ne v5, v6, :cond_22

    .line 777
    .line 778
    new-instance v5, Lsb;

    .line 779
    .line 780
    invoke-direct {v5, v4, v0, v3}, Lrj0;-><init>(Lhw7;Lht3;[C)V

    .line 781
    .line 782
    .line 783
    const/4 v4, 0x1

    .line 784
    new-array v3, v4, [B

    .line 785
    .line 786
    iput-object v3, v5, Lsb;->k:[B

    .line 787
    .line 788
    const/16 v3, 0x10

    .line 789
    .line 790
    new-array v3, v3, [B

    .line 791
    .line 792
    iput-object v3, v5, Lsb;->n:[B

    .line 793
    .line 794
    const/4 v3, 0x0

    .line 795
    iput v3, v5, Lsb;->p:I

    .line 796
    .line 797
    iput v3, v5, Lsb;->q:I

    .line 798
    .line 799
    iput v3, v5, Lsb;->r:I

    .line 800
    .line 801
    iput v3, v5, Lsb;->t:I

    .line 802
    .line 803
    iput v3, v5, Lsb;->w:I

    .line 804
    .line 805
    iput v3, v5, Lsb;->x:I

    .line 806
    .line 807
    goto :goto_11

    .line 808
    :cond_22
    new-instance v5, Luw7;

    .line 809
    .line 810
    invoke-direct {v5, v4, v0, v3}, Lrj0;-><init>(Lhw7;Lht3;[C)V

    .line 811
    .line 812
    .line 813
    :goto_11
    invoke-static {v0}, Lgd4;->g(Lht3;)Lwr0;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sget-object v3, Lwr0;->DEFLATE:Lwr0;

    .line 818
    .line 819
    if-ne v0, v3, :cond_23

    .line 820
    .line 821
    new-instance v0, Lpd3;

    .line 822
    .line 823
    invoke-direct {v0, v5}, Lfd1;-><init>(Lrj0;)V

    .line 824
    .line 825
    .line 826
    const/4 v4, 0x1

    .line 827
    new-array v3, v4, [B

    .line 828
    .line 829
    iput-object v3, v0, Lpd3;->i:[B

    .line 830
    .line 831
    new-instance v3, Ljava/util/zip/Inflater;

    .line 832
    .line 833
    invoke-direct {v3, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 834
    .line 835
    .line 836
    iput-object v3, v0, Lpd3;->e:Ljava/util/zip/Inflater;

    .line 837
    .line 838
    const/16 v3, 0x1000

    .line 839
    .line 840
    new-array v3, v3, [B

    .line 841
    .line 842
    iput-object v3, v0, Lpd3;->g:[B

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_23
    new-instance v0, Luk6;

    .line 846
    .line 847
    invoke-direct {v0, v5}, Lfd1;-><init>(Lrj0;)V

    .line 848
    .line 849
    .line 850
    :goto_12
    iput-object v0, v1, Lpw7;->d:Lfd1;

    .line 851
    .line 852
    iget-object v0, v1, Lpw7;->i:Lht3;

    .line 853
    .line 854
    :goto_13
    iget-object v3, v2, Lc1;->l:Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v0, :cond_32

    .line 857
    .line 858
    iget-object v0, v0, Lc1;->l:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_31

    .line 865
    .line 866
    iget-boolean v0, v2, Lc1;->s:Z

    .line 867
    .line 868
    if-eqz v0, :cond_25

    .line 869
    .line 870
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_2f

    .line 875
    .line 876
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_24

    .line 881
    .line 882
    goto/16 :goto_1b

    .line 883
    .line 884
    :cond_24
    new-instance v0, Ljw7;

    .line 885
    .line 886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    const-string v2, "Could not create directory: "

    .line 889
    .line 890
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-direct {v0, v1}, Ljw7;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_25
    iget-object v0, v2, Lcb2;->v:[B

    .line 905
    .line 906
    if-eqz v0, :cond_27

    .line 907
    .line 908
    array-length v3, v0

    .line 909
    if-ge v3, v8, :cond_26

    .line 910
    .line 911
    goto :goto_14

    .line 912
    :cond_26
    aget-byte v0, v0, v10

    .line 913
    .line 914
    const/4 v3, 0x5

    .line 915
    invoke-static {v0, v3}, Les1;->j(BI)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    goto :goto_15

    .line 920
    :cond_27
    :goto_14
    const/4 v0, 0x0

    .line 921
    :goto_15
    if-eqz v0, :cond_2b

    .line 922
    .line 923
    new-instance v0, Ljava/lang/String;

    .line 924
    .line 925
    iget-wide v3, v2, Lc1;->j:J

    .line 926
    .line 927
    long-to-int v3, v3

    .line 928
    new-array v4, v3, [B

    .line 929
    .line 930
    const/4 v8, 0x0

    .line 931
    invoke-virtual {v1, v4, v8, v3}, Lpw7;->read([BII)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-ne v1, v3, :cond_2a

    .line 936
    .line 937
    int-to-long v5, v3

    .line 938
    move-object/from16 v3, p4

    .line 939
    .line 940
    invoke-virtual {v3, v5, v6}, Lue5;->a(J)V

    .line 941
    .line 942
    .line 943
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-nez v1, :cond_28

    .line 955
    .line 956
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_29

    .line 965
    .line 966
    :cond_28
    const/4 v8, 0x0

    .line 967
    goto :goto_16

    .line 968
    :cond_29
    const-string v0, "Could not create parent directories"

    .line 969
    .line 970
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :goto_16
    :try_start_1
    new-array v1, v8, [Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    new-array v4, v8, [Ljava/nio/file/attribute/FileAttribute;

    .line 985
    .line 986
    invoke-static {v3, v1, v4}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 987
    .line 988
    .line 989
    invoke-static {v2, v7}, Llv;->b(Lcb2;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 990
    .line 991
    .line 992
    goto/16 :goto_1b

    .line 993
    .line 994
    :catch_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 995
    .line 996
    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 997
    .line 998
    .line 999
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1b

    .line 1010
    :catchall_0
    move-exception v0

    .line 1011
    move-object v2, v0

    .line 1012
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1013
    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :catchall_1
    move-exception v0

    .line 1017
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_17
    throw v2

    .line 1021
    :cond_2a
    const-string v0, "Could not read complete entry"

    .line 1022
    .line 1023
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :cond_2b
    move-object/from16 v3, p4

    .line 1028
    .line 1029
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-nez v0, :cond_2c

    .line 1038
    .line 1039
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_2d

    .line 1048
    .line 1049
    :cond_2c
    move-object/from16 v0, p0

    .line 1050
    .line 1051
    goto :goto_18

    .line 1052
    :cond_2d
    new-instance v0, Ljw7;

    .line 1053
    .line 1054
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v3, "Unable to create parent directories: "

    .line 1061
    .line 1062
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v0, v1}, Ljw7;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :goto_18
    iget-object v4, v0, Ln72;->d:[B

    .line 1077
    .line 1078
    :try_start_4
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1079
    .line 1080
    invoke-direct {v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1081
    .line 1082
    .line 1083
    :goto_19
    :try_start_5
    array-length v6, v4

    .line 1084
    const/4 v8, 0x0

    .line 1085
    invoke-virtual {v1, v4, v8, v6}, Lpw7;->read([BII)I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    const/4 v9, -0x1

    .line 1090
    if-eq v6, v9, :cond_2e

    .line 1091
    .line 1092
    invoke-virtual {v5, v4, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 1093
    .line 1094
    .line 1095
    int-to-long v10, v6

    .line 1096
    invoke-virtual {v3, v10, v11}, Lue5;->a(J)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v6, v0, Ln72;->a:Lue5;

    .line 1100
    .line 1101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1102
    .line 1103
    .line 1104
    goto :goto_19

    .line 1105
    :goto_1a
    move-object v1, v0

    .line 1106
    goto :goto_1c

    .line 1107
    :catchall_2
    move-exception v0

    .line 1108
    goto :goto_1a

    .line 1109
    :cond_2e
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v2, v7}, Llv;->b(Lcb2;Ljava/io/File;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_2f
    :goto_1b
    return-void

    .line 1116
    :catch_2
    move-exception v0

    .line 1117
    goto :goto_1e

    .line 1118
    :goto_1c
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1d

    .line 1122
    :catchall_3
    move-exception v0

    .line 1123
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_1d
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1127
    :goto_1e
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    if-eqz v1, :cond_30

    .line 1132
    .line 1133
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1134
    .line 1135
    .line 1136
    :cond_30
    throw v0

    .line 1137
    :cond_31
    const-string v0, "File header and local file header mismatch"

    .line 1138
    .line 1139
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :cond_32
    const-string v0, "Could not read corresponding local file header for file header: "

    .line 1144
    .line 1145
    invoke-static {v0, v3}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    return-void

    .line 1153
    :cond_33
    const-string v0, "Could not read enough bytes for generalPurposeFlags"

    .line 1154
    .line 1155
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_34
    new-instance v0, Ljw7;

    .line 1160
    .line 1161
    iget-object v1, v2, Lc1;->l:Ljava/lang/String;

    .line 1162
    .line 1163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    const-string v3, "illegal file name that breaks out of the target directory: "

    .line 1166
    .line 1167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-direct {v0, v1}, Ljw7;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v0
.end method

.method public final c(Ljava/nio/charset/Charset;)Lpw7;
    .locals 5

    .line 1
    iget-object v0, p0, Ln72;->c:Lsw7;

    .line 2
    .line 3
    iget-object v1, v0, Lsw7;->k:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ".zip.001"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lqs4;

    .line 18
    .line 19
    iget-object v2, v0, Lsw7;->k:Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, v0, Lsw7;->d:Ld12;

    .line 22
    .line 23
    iget v3, v3, Ld12;->d:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v2, v4, v3}, Lwg6;-><init>(Ljava/io/File;ZI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lvw7;

    .line 31
    .line 32
    iget-object v2, v0, Lsw7;->k:Ljava/io/File;

    .line 33
    .line 34
    iget-boolean v3, v0, Lsw7;->i:Z

    .line 35
    .line 36
    iget-object v4, v0, Lsw7;->d:Ld12;

    .line 37
    .line 38
    iget v4, v4, Ld12;->d:I

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4}, Lwg6;-><init>(Ljava/io/File;ZI)V

    .line 41
    .line 42
    .line 43
    iput v4, v1, Lvw7;->k:I

    .line 44
    .line 45
    :goto_0
    iput-object v1, p0, Ln72;->f:Lwg6;

    .line 46
    .line 47
    iget-object v1, v0, Lsw7;->b:Lsf0;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Lsf0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, v0, Lsw7;->b:Lsf0;

    .line 66
    .line 67
    iget-object v0, v0, Lsf0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcb2;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 79
    :goto_2
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Ln72;->f:Lwg6;

    .line 82
    .line 83
    iget-boolean v3, v1, Lwg6;->e:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget v3, v1, Lwg6;->g:I

    .line 88
    .line 89
    iget v4, v0, Lcb2;->u:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lwg6;->q(I)V

    .line 94
    .line 95
    .line 96
    iget v3, v0, Lcb2;->u:I

    .line 97
    .line 98
    iput v3, v1, Lwg6;->g:I

    .line 99
    .line 100
    :cond_3
    iget-object v1, v1, Lwg6;->b:Ljava/io/RandomAccessFile;

    .line 101
    .line 102
    iget-wide v3, v0, Lcb2;->w:J

    .line 103
    .line 104
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 105
    .line 106
    .line 107
    :cond_4
    new-instance v0, Lpw7;

    .line 108
    .line 109
    iget-object v1, p0, Ln72;->f:Lwg6;

    .line 110
    .line 111
    iget-object p0, p0, Ln72;->e:[C

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Ls13;

    .line 117
    .line 118
    invoke-direct {v3}, Ls13;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, v0, Lpw7;->e:Ls13;

    .line 122
    .line 123
    new-instance v3, Ljava/util/zip/CRC32;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Lpw7;->k:Ljava/util/zip/CRC32;

    .line 129
    .line 130
    iput-boolean v2, v0, Lpw7;->p:Z

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    sget-object p1, Lcf3;->b:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    :cond_5
    new-instance v2, Ljava/io/PushbackInputStream;

    .line 137
    .line 138
    const/16 v3, 0x1000

    .line 139
    .line 140
    invoke-direct {v2, v1, v3}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lpw7;->b:Ljava/io/PushbackInputStream;

    .line 144
    .line 145
    iput-object p0, v0, Lpw7;->g:[C

    .line 146
    .line 147
    iput-object p1, v0, Lpw7;->q:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    return-object v0
.end method

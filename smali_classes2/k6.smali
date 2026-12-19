.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo9;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lfx0;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbf0;)Lcf0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lk6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldf0;

    .line 8
    .line 9
    iget-object v2, v1, Lbf0;->a:Ljava/net/URL;

    .line 10
    .line 11
    const-string v3, "TRuntime."

    .line 12
    .line 13
    const-string v4, "CctTransportBackend"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/16 v5, 0x7530

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    iget v5, v0, Ldf0;->g:I

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 61
    .line 62
    .line 63
    const-string v5, "POST"

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "User-Agent"

    .line 69
    .line 70
    const-string v7, "datatransport/3.1.8 android/"

    .line 71
    .line 72
    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "Content-Encoding"

    .line 76
    .line 77
    const-string v7, "gzip"

    .line 78
    .line 79
    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v8, "application/json"

    .line 83
    .line 84
    const-string v9, "Content-Type"

    .line 85
    .line 86
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "Accept-Encoding"

    .line 90
    .line 91
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v1, Lbf0;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    const-string v10, "X-Goog-Api-Key"

    .line 99
    .line 100
    invoke-virtual {v2, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lu02; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 108
    .line 109
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 110
    .line 111
    .line 112
    :try_start_2
    iget-object v0, v0, Ldf0;->a:Lqj3;

    .line 113
    .line 114
    iget-object v1, v1, Lbf0;->b:Lnu;

    .line 115
    .line 116
    new-instance v15, Ljava/io/BufferedWriter;

    .line 117
    .line 118
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 119
    .line 120
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lyk3;

    .line 127
    .line 128
    iget-object v0, v0, Lqj3;->a:Lsj3;

    .line 129
    .line 130
    iget-object v8, v0, Lsj3;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    iget-object v10, v0, Lsj3;->b:Ljava/util/HashMap;

    .line 133
    .line 134
    iget-object v11, v0, Lsj3;->c:Lnj3;

    .line 135
    .line 136
    iget-boolean v0, v0, Lsj3;->d:Z

    .line 137
    .line 138
    move/from16 v19, v0

    .line 139
    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    move-object/from16 v17, v10

    .line 143
    .line 144
    move-object/from16 v18, v11

    .line 145
    .line 146
    invoke-direct/range {v14 .. v19}, Lyk3;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lnj3;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v1}, Lyk3;->e(Ljava/lang/Object;)Lyk3;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14}, Lyk3;->g()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v14, Lyk3;->b:Landroid/util/JsonWriter;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 161
    .line 162
    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lu02; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :catch_2
    move-exception v0

    .line 176
    :goto_0
    const-wide/16 v2, 0x0

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :catch_3
    move-exception v0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_3

    .line 200
    .line 201
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v6, "Status Code: %d"

    .line 206
    .line 207
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 215
    .line 216
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v4, v1}, Lyw4;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "Content-Encoding: %s"

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3, v4, v1}, Lyw4;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/16 v1, 0x12e

    .line 233
    .line 234
    if-eq v0, v1, :cond_b

    .line 235
    .line 236
    const/16 v1, 0x12d

    .line 237
    .line 238
    if-eq v0, v1, :cond_b

    .line 239
    .line 240
    const/16 v1, 0x133

    .line 241
    .line 242
    if-ne v0, v1, :cond_4

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_4
    const/16 v1, 0xc8

    .line 246
    .line 247
    if-eq v0, v1, :cond_5

    .line 248
    .line 249
    new-instance v1, Lcf0;

    .line 250
    .line 251
    const-wide/16 v2, 0x0

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-direct {v1, v0, v4, v2, v3}, Lcf0;-><init>(ILjava/net/URL;J)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    move-object v2, v1

    .line 279
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 280
    .line 281
    new-instance v4, Ljava/io/InputStreamReader;

    .line 282
    .line 283
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lyu;->a(Ljava/io/BufferedReader;)Lyu;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-wide v3, v3, Lyu;->a:J

    .line 294
    .line 295
    new-instance v5, Lcf0;

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-direct {v5, v0, v6, v3, v4}, Lcf0;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 299
    .line 300
    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object v2, v0

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 313
    .line 314
    .line 315
    :cond_8
    return-object v5

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v3, v0

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 329
    :goto_5
    if-eqz v1, :cond_a

    .line 330
    .line 331
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    :goto_6
    throw v2

    .line 340
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Lcf0;

    .line 347
    .line 348
    new-instance v3, Ljava/net/URL;

    .line 349
    .line 350
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v4, 0x0

    .line 354
    .line 355
    invoke-direct {v2, v0, v3, v4, v5}, Lcf0;-><init>(ILjava/net/URL;J)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :catchall_4
    move-exception v0

    .line 360
    move-object v1, v0

    .line 361
    goto :goto_b

    .line 362
    :goto_8
    move-object v1, v0

    .line 363
    goto :goto_9

    .line 364
    :catchall_5
    move-exception v0

    .line 365
    goto :goto_8

    .line 366
    :goto_9
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :catchall_6
    move-exception v0

    .line 371
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 375
    :goto_b
    if-eqz v12, :cond_c

    .line 376
    .line 377
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :catchall_7
    move-exception v0

    .line 382
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lu02; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 386
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 387
    .line 388
    invoke-static {v4, v1, v0}, Lyw4;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lcf0;

    .line 392
    .line 393
    const/16 v1, 0x190

    .line 394
    .line 395
    const-wide/16 v2, 0x0

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-direct {v0, v1, v6, v2, v3}, Lcf0;-><init>(ILjava/net/URL;J)V

    .line 399
    .line 400
    .line 401
    goto :goto_f

    .line 402
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 403
    .line 404
    invoke-static {v4, v1, v0}, Lyw4;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lcf0;

    .line 408
    .line 409
    const/16 v1, 0x1f4

    .line 410
    .line 411
    invoke-direct {v0, v1, v6, v2, v3}, Lcf0;-><init>(ILjava/net/URL;J)V

    .line 412
    .line 413
    .line 414
    :goto_f
    return-object v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt65;

    .line 4
    .line 5
    check-cast p1, Lu95;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lu95;->b(Lt65;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lk6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh7;

    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    iget v0, p1, Landroidx/activity/result/ActivityResult;->b:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->d:Landroid/content/Intent;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-lt v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lpv;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lpv;-><init>(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const p1, 0x7f15000c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "AvatarFragment"

    .line 83
    .line 84
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/credentials/playservices/HiddenActivity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$piSmIePRzcbBAl0LmfpYTsqgRKc(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final synthetic Lxi2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lxi2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 11

    .line 1
    iget-object p1, p0, Lxi2;->b:Lam2;

    .line 2
    .line 3
    iget-object p0, p0, Lxi2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    iget-object v0, p1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 8
    .line 9
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x7f14015a

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lam2;->y(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v7, v3, :cond_0

    .line 38
    .line 39
    if-lez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    invoke-static {v2, v0}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget p0, Lpd2;->a:I

    .line 64
    .line 65
    new-array p0, v3, [Ljava/nio/file/CopyOption;

    .line 66
    .line 67
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 68
    .line 69
    aput-object v2, p0, v4

    .line 70
    .line 71
    invoke-static {v0, v1, v3, p0}, Lpd2;->c(Ljava/io/File;Ljava/io/File;Z[Ljava/nio/file/CopyOption;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lam2;->I()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p1, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_1
    sget-object v1, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 102
    .line 103
    if-ne v0, v1, :cond_b

    .line 104
    .line 105
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-boolean v4, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 111
    .line 112
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lam2;->y(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ltk6;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v7, p1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 157
    .line 158
    invoke-direct {v1, v6, v7}, Ltk6;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "[Skyjos]"

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v1, p0}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-nez p0, :cond_2

    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v1, v0}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_3
    iget-object v7, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 180
    .line 181
    invoke-virtual {v1, v7}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v7, :cond_4

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_4
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-nez v8, :cond_5

    .line 198
    .line 199
    const-string v8, "application/octet-stream"

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_1
    move-exception p0

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v9, v7, Ln17;->a:Landroid/content/Context;

    .line 210
    .line 211
    iget-object v7, v7, Ln17;->b:Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v10, v7, v8, v0}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 221
    goto :goto_1

    .line 222
    :catch_2
    move-object v0, v2

    .line 223
    :goto_1
    if-eqz v0, :cond_6

    .line 224
    .line 225
    :try_start_3
    new-instance v2, Ln17;

    .line 226
    .line 227
    invoke-direct {v2, v9, v0}, Ln17;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v0, v1, Lat7;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v7, v2, Ln17;->b:Landroid/net/Uri;

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v7, v1, Lat7;->a:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object p0, p0, Ln17;->b:Landroid/net/Uri;

    .line 249
    .line 250
    invoke-virtual {v7, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    if-nez p0, :cond_7

    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_7
    const v7, 0xea60

    .line 261
    .line 262
    .line 263
    new-array v7, v7, [B

    .line 264
    .line 265
    :goto_2
    invoke-virtual {p0, v7}, Ljava/io/InputStream;->read([B)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    iget-boolean v9, v1, Lat7;->d:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 270
    .line 271
    if-eqz v9, :cond_8

    .line 272
    .line 273
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ln17;->a()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catch_3
    move-exception v0

    .line 281
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 286
    .line 287
    .line 288
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_4
    move-exception p0

    .line 293
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    .line 299
    .line 300
    :goto_4
    iput-boolean v4, v1, Lat7;->d:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_8
    if-gtz v8, :cond_9

    .line 304
    .line 305
    :try_start_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catch_5
    move-exception v0

    .line 310
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 315
    .line 316
    .line 317
    :goto_5
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :catch_6
    move-exception p0

    .line 322
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-virtual {p1}, Lam2;->I()V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_9
    :try_start_c
    invoke-virtual {v0, v7, v4, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catch_7
    :try_start_d
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ln17;->a()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catch_8
    move-exception v0

    .line 345
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 350
    .line 351
    .line 352
    :goto_7
    :try_start_f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :catch_9
    move-exception p0

    .line 357
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    .line 363
    .line 364
    :goto_8
    iput-boolean v4, v1, Lat7;->d:Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    .line 374
    :cond_a
    :goto_a
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    const v1, 0x7f140210

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p0, v0, p1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_b
    return v3

    .line 405
    :cond_b
    invoke-virtual {p1, v3}, Lam2;->R(Z)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lsj2;

    .line 409
    .line 410
    invoke-direct {v0, p1, p0}, Lsj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 414
    .line 415
    .line 416
    return v3
.end method

.class public final Lj82;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Z

.field public final r:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lj82;->l:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    iput v1, p0, Lj82;->p:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lj82;->q:Z

    .line 14
    .line 15
    new-instance v3, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lj82;->r:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string p0, "Server Info is null!"

    .line 29
    .line 30
    invoke-static {p0}, Lcs0;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p2, p0, Lj82;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v3, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 41
    .line 42
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lj82;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 55
    .line 56
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, p0, Lj82;->j:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v4, "SMB_USER_NAME_KEY"

    .line 71
    .line 72
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p0, Lj82;->i:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    if-nez v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v3, "SMB_PASSWORD_KEY"

    .line 87
    .line 88
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p0, Lj82;->j:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lj82;->i:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    iput-object v0, p0, Lj82;->i:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lj82;->j:Ljava/lang/String;

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    iput-object v0, p0, Lj82;->j:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v3, "SFTP_LOGON_TYPE"

    .line 113
    .line 114
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    const-string v3, "SFTP_LOGON_TYPE_KEY"

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v3, "SFTP_KEY_PATH"

    .line 135
    .line 136
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    iput-object p1, p0, Lj82;->o:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iput-object v0, p0, Lj82;->o:Ljava/lang/String;

    .line 146
    .line 147
    :goto_0
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v3, "FTP_PASSIVE_MODE"

    .line 152
    .line 153
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const-string v3, "false"

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    const-string v3, "no"

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    :cond_6
    iput-boolean v2, p0, Lj82;->q:Z

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, p0, Lj82;->q:Z

    .line 182
    .line 183
    :goto_1
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v3, "PATH"

    .line 188
    .line 189
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_8

    .line 200
    .line 201
    iput-object p1, p0, Lj82;->l:Ljava/lang/String;

    .line 202
    .line 203
    :cond_8
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v3, "HOST"

    .line 208
    .line 209
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, p0, Lj82;->k:Ljava/lang/String;

    .line 216
    .line 217
    const-string v4, "://"

    .line 218
    .line 219
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/4 v6, 0x3

    .line 234
    if-le v5, v6, :cond_9

    .line 235
    .line 236
    add-int/2addr v4, v6

    .line 237
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lj82;->k:Ljava/lang/String;

    .line 242
    .line 243
    :cond_9
    iget-object p1, p0, Lj82;->k:Ljava/lang/String;

    .line 244
    .line 245
    const/16 v4, 0x2f

    .line 246
    .line 247
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-lez p1, :cond_c

    .line 252
    .line 253
    iget-object v4, p0, Lj82;->k:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v4, p0, Lj82;->k:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v4, p0, Lj82;->l:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    :cond_a
    iput-object p1, p0, Lj82;->l:Ljava/lang/String;

    .line 276
    .line 277
    :cond_b
    iput-object v2, p0, Lj82;->k:Ljava/lang/String;

    .line 278
    .line 279
    :cond_c
    iget-object p1, p0, Lj82;->k:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p1, :cond_18

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_d

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_d
    iget-object p1, p0, Lj82;->l:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_f

    .line 300
    .line 301
    :cond_e
    iput-object v0, p0, Lj82;->l:Ljava/lang/String;

    .line 302
    .line 303
    :cond_f
    iget-object p1, p0, Lj82;->l:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_10

    .line 310
    .line 311
    iget-object p1, p0, Lj82;->l:Ljava/lang/String;

    .line 312
    .line 313
    const-string v0, "/"

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_10

    .line 320
    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lj82;->l:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {p1, v2, v0}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Lj82;->l:Ljava/lang/String;

    .line 333
    .line 334
    :cond_10
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string v0, "SMB_SERVER_PORT"

    .line 339
    .line 340
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/String;

    .line 345
    .line 346
    if-eqz p1, :cond_11

    .line 347
    .line 348
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    .line 355
    :catch_0
    :cond_11
    iget-object p1, p0, Lj82;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-string v0, "FTP_PROTOCOL"

    .line 362
    .line 363
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/String;

    .line 368
    .line 369
    iput-object p1, p0, Lj82;->m:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz p1, :cond_12

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_13

    .line 378
    .line 379
    :cond_12
    const-string p1, "FTP_PROTOCOL_PLAIN"

    .line 380
    .line 381
    iput-object p1, p0, Lj82;->m:Ljava/lang/String;

    .line 382
    .line 383
    :cond_13
    iget-object p1, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 384
    .line 385
    sget-object p2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 386
    .line 387
    if-ne p1, p2, :cond_14

    .line 388
    .line 389
    const-string p1, "FTP_PROTOCOL_SFTP"

    .line 390
    .line 391
    iput-object p1, p0, Lj82;->m:Ljava/lang/String;

    .line 392
    .line 393
    :cond_14
    iget-object p1, p0, Lj82;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string p2, "SERVER_CHARSET"

    .line 400
    .line 401
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/lang/String;

    .line 406
    .line 407
    iput-object p1, p0, Lj82;->n:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz p1, :cond_15

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_16

    .line 416
    .line 417
    :cond_15
    const-string p1, "UTF-8"

    .line 418
    .line 419
    iput-object p1, p0, Lj82;->n:Ljava/lang/String;

    .line 420
    .line 421
    :cond_16
    iget-object p1, p0, Lj82;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string p2, "SETTING_FTP_TLS_VER"

    .line 428
    .line 429
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Ljava/lang/String;

    .line 434
    .line 435
    if-eqz p1, :cond_17

    .line 436
    .line 437
    const-string p2, "SETTING_FTP_TLS_VER_1_3"

    .line 438
    .line 439
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_17

    .line 444
    .line 445
    const/16 p1, 0xd

    .line 446
    .line 447
    iput p1, p0, Lj82;->p:I

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_17
    iput v1, p0, Lj82;->p:I

    .line 451
    .line 452
    :goto_2
    return-void

    .line 453
    :cond_18
    :goto_3
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    check-cast p0, Ljava/lang/String;

    .line 462
    .line 463
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lj82;->u(Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 31
    .line 32
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, ""

    .line 39
    .line 40
    new-instance p2, Lib0;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lcom/skyjos/ndklibs/Kit;->uploadFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 46
    .line 47
    .line 48
    new-instance p0, Lit5;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lit5;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "/"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1}, Lcom/skyjos/ndklibs/Kit;->createFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    new-instance p0, Lit5;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Lit5;

    .line 52
    .line 53
    new-instance p2, Lss7;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v0, 0x3fc

    .line 60
    .line 61
    invoke-direct {p2, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 6

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    iget-boolean v3, p0, Lat7;->d:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lj82;->v(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 58
    .line 59
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v2

    .line 77
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    .line 94
    :try_start_3
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 97
    .line 98
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_2
    move-exception v2

    .line 116
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_1
    new-instance p0, Lit5;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 14
    .line 15
    new-instance v5, Lf82;

    .line 16
    .line 17
    invoke-direct {v5, p0, p3}, Lf82;-><init>(Lj82;Lqe5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-wide p1, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    cmp-long p3, p1, v0

    .line 47
    .line 48
    if-lez p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lpd2;->d(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_1
    :goto_0
    new-instance p0, Lit5;

    .line 67
    .line 68
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    const-string p1, "[Skyjos]"

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    new-instance p1, Lit5;

    .line 84
    .line 85
    new-instance p2, Lss7;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 p3, 0x3ea

    .line 92
    .line 93
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final g()Lit5;
    .locals 3

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->i:Z

    .line 5
    .line 6
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "Bad Connection"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "BadConnection"

    .line 21
    .line 22
    iput-object p0, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v1, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 25
    .line 26
    new-instance p0, Lit5;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lj82;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 41
    .line 42
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 45
    .line 46
    iput-object v0, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p0, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    new-instance p0, Lit5;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lat7;->d:Z

    .line 3
    .line 4
    new-instance v0, Li82;

    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, p1}, Li82;-><init>(Lj82;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const-wide/32 v3, 0x4b000

    .line 12
    .line 13
    .line 14
    const-string v5, "[Skyjos]"

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v9, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 24
    .line 25
    invoke-static {v0, p1, v9}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v9}, Lcs0;->w(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 37
    if-eqz v9, :cond_5

    .line 38
    .line 39
    :try_start_1
    iget-wide v9, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 40
    .line 41
    cmp-long v11, v9, v3

    .line 42
    .line 43
    if-gez v11, :cond_0

    .line 44
    .line 45
    move-wide v3, v9

    .line 46
    :cond_0
    iget-object v9, p0, Lat7;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v10, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 49
    .line 50
    invoke-static {v9, p1, v10}, Ldc0;->b(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Ldc0;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-virtual {v9, v6, v1, v2, v3}, Ldc0;->a(ZJI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    array-length v2, v1

    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-static {v2}, Lmy;->f(Ljava/io/InputStream;)Lbw7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-class v3, Lx32;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lx32;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lx32;->u()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-object v1, v1, Lx32;->f:[B

    .line 88
    .line 89
    array-length v3, v1

    .line 90
    invoke-static {v1, v7, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    new-instance v4, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v4}, Lpd2;->r([BLjava/io/File;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lit5;

    .line 109
    .line 110
    invoke-direct {v0, v6, v3}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_0
    move-object v8, v2

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    move-object v0, v8

    .line 120
    goto :goto_0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v2, v8

    .line 123
    goto :goto_4

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object v2, v8

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    move-object v0, v8

    .line 128
    :goto_1
    if-eqz v8, :cond_3

    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-object v8, v0

    .line 135
    goto :goto_6

    .line 136
    :catch_3
    :cond_3
    :goto_2
    move-object v8, v0

    .line 137
    goto :goto_5

    .line 138
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_4
    if-eqz v2, :cond_4

    .line 152
    .line 153
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 154
    .line 155
    .line 156
    :catch_4
    :cond_4
    :try_start_7
    throw p0

    .line 157
    :catch_5
    :cond_5
    :goto_5
    if-nez v8, :cond_c

    .line 158
    .line 159
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 160
    .line 161
    const-wide/32 v2, 0x3200000

    .line 162
    .line 163
    .line 164
    cmp-long v0, v0, v2

    .line 165
    .line 166
    if-gtz v0, :cond_c

    .line 167
    .line 168
    invoke-super {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 169
    .line 170
    .line 171
    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :catch_6
    :goto_6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :cond_6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    :try_start_8
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 190
    .line 191
    iget-object v9, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 192
    .line 193
    invoke-static {v0, p1, v9}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-wide v9, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 198
    .line 199
    cmp-long v11, v9, v3

    .line 200
    .line 201
    if-gez v11, :cond_7

    .line 202
    .line 203
    move-wide v3, v9

    .line 204
    :cond_7
    iget-object v9, p0, Lat7;->a:Landroid/content/Context;

    .line 205
    .line 206
    iget-object v10, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 207
    .line 208
    invoke-static {v9, p1, v10}, Ldc0;->b(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Ldc0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    long-to-int v3, v3

    .line 213
    invoke-virtual {v9, v6, v1, v2, v3}, Ldc0;->a(ZJI)[B

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    array-length v2, v1

    .line 218
    if-lez v2, :cond_c

    .line 219
    .line 220
    new-instance v2, Lcom/skyjos/ndklibs/TagLib;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v1, v3}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v2, v1, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 234
    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    array-length p0, v2

    .line 238
    invoke-static {v2, v7, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    :try_start_9
    new-instance v2, Ljava/io/File;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 254
    .line 255
    invoke-static {v0, v2}, Lpd2;->r([BLjava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :catch_7
    move-exception v0

    .line 260
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 265
    .line 266
    .line 267
    :goto_7
    new-instance v0, Lit5;

    .line 268
    .line 269
    invoke-direct {v0, v6, p0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_8
    move-object v8, v0

    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_8
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    const v1, 0x7f0800ac

    .line 282
    .line 283
    .line 284
    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v1, Lit5;

    .line 289
    .line 290
    invoke-direct {v1, v6, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 291
    .line 292
    .line 293
    :try_start_b
    new-instance p0, Ljava/io/File;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 303
    .line 304
    .line 305
    move-object v8, v1

    .line 306
    goto/16 :goto_d

    .line 307
    .line 308
    :catch_8
    move-object v8, v1

    .line 309
    :catch_9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :cond_9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    new-instance v0, Lit5;

    .line 325
    .line 326
    invoke-direct {v0, v8}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    :try_start_c
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 330
    .line 331
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 332
    .line 333
    invoke-static {v1, p1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 338
    .line 339
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 340
    .line 341
    invoke-static {v2, p1, v3}, Lud3;->l(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lat7;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-boolean p1, p0, Lit5;->a:Z

    .line 349
    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Lnl6;->g(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    new-instance p1, Ljava/io/File;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 381
    .line 382
    .line 383
    move-result p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 384
    if-eqz p1, :cond_a

    .line 385
    .line 386
    :try_start_d
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 387
    .line 388
    new-instance p1, Lec3;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {p1, v2, p0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-eqz v8, :cond_a

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {v8, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance p0, Lit5;

    .line 411
    .line 412
    invoke-direct {p0, v6, v8}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 413
    .line 414
    .line 415
    move-object v0, p0

    .line 416
    goto :goto_9

    .line 417
    :catch_a
    move-exception p0

    .line 418
    goto :goto_b

    .line 419
    :catch_b
    :cond_a
    :goto_9
    if-nez v8, :cond_b

    .line 420
    .line 421
    :try_start_e
    new-instance p0, Ljava/io/File;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 431
    .line 432
    .line 433
    new-instance p0, Lit5;

    .line 434
    .line 435
    invoke-direct {p0, v7}, Lit5;-><init>(Z)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 436
    .line 437
    .line 438
    move-object v0, p0

    .line 439
    :cond_b
    :goto_a
    invoke-static {}, Lud3;->m()V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_8

    .line 443
    .line 444
    :catchall_2
    move-exception p0

    .line 445
    goto :goto_c

    .line 446
    :goto_b
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :goto_c
    invoke-static {}, Lud3;->m()V

    .line 455
    .line 456
    .line 457
    throw p0

    .line 458
    :cond_c
    :goto_d
    if-nez v8, :cond_d

    .line 459
    .line 460
    new-instance v8, Lit5;

    .line 461
    .line 462
    invoke-direct {v8, v7}, Lit5;-><init>(Z)V

    .line 463
    .line 464
    .line 465
    :cond_d
    return-object v8
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string p0, "/"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "[Skyjos]"

    .line 46
    .line 47
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "/"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance p0, Lit5;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    new-instance p0, Lit5;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string p1, "[Skyjos]"

    .line 91
    .line 92
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final o(Lcom/skyjos/fileexplorer/Metadata;JLb07;)V
    .locals 9

    .line 1
    :try_start_0
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 13
    .line 14
    sub-long v5, v2, p2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v7, Lg82;

    .line 21
    .line 22
    invoke-direct {v7, p0, p4}, Lg82;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lh82;

    .line 26
    .line 27
    invoke-direct {v8, p0}, Lh82;-><init>(Lj82;)V

    .line 28
    .line 29
    .line 30
    move-wide v3, p2

    .line 31
    invoke-virtual/range {v1 .. v8}, Lcom/skyjos/ndklibs/Kit;->downloadData(Ljava/lang/String;JJLcom/skyjos/ndklibs/DownloadDataHandler;Lcom/skyjos/ndklibs/ProgressHandler;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :goto_0
    return-void
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean v1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    new-instance p0, Lit5;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Lit5;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string p1, "[Skyjos]"

    .line 62
    .line 63
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Le82;

    .line 33
    .line 34
    invoke-direct {v3, p0, p3}, Le82;-><init>(Lj82;Lqe5;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/skyjos/ndklibs/Kit;->uploadFromLocal(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    div-long/2addr v2, v4

    .line 60
    long-to-double v2, v2

    .line 61
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    div-long/2addr v6, v4

    .line 66
    long-to-double v4, v6

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->updateTimestamp(Ljava/lang/String;DD)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p0, p3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 110
    .line 111
    new-instance p1, Lit5;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p1, p2, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    const-string p1, "[Skyjos]"

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    new-instance p1, Lit5;

    .line 130
    .line 131
    new-instance p2, Lss7;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/16 p3, 0x3ea

    .line 138
    .line 139
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method

.method public final u(Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-boolean v6, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const-string v7, ""

    .line 21
    .line 22
    const-string v8, "/"

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const/16 v16, 0x3

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 53
    .line 54
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->i:Z

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    array-length v0, v5

    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    aget-object v0, v5, v6

    .line 63
    .line 64
    iget-object v0, v0, Lcom/skyjos/ndklibs/FileMeta;->pwd:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    iput-boolean v6, v0, Lcom/skyjos/fileexplorer/ServerInfo;->i:Z

    .line 88
    .line 89
    :cond_2
    array-length v9, v5

    .line 90
    move v10, v6

    .line 91
    :goto_1
    if-ge v10, v9, :cond_11

    .line 92
    .line 93
    aget-object v0, v5, v10

    .line 94
    .line 95
    iget-boolean v11, v1, Lat7;->d:Z

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    iput-boolean v6, v1, Lat7;->d:Z

    .line 100
    .line 101
    new-instance v0, Lit5;

    .line 102
    .line 103
    invoke-direct {v0}, Lit5;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    iget-object v11, v0, Lcom/skyjos/ndklibs/FileMeta;->rawString:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v11, :cond_4

    .line 110
    .line 111
    iget-object v11, v0, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v11, :cond_4

    .line 114
    .line 115
    const-string v0, "Corrupt data, rawString and name both are null"

    .line 116
    .line 117
    invoke-static {v0}, Lcs0;->B(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v5

    .line 121
    .line 122
    const/16 v16, 0x3

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_4
    iget-object v11, v0, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v11}, Lcs0;->u(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    const/4 v12, 0x1

    .line 133
    if-eqz v11, :cond_a

    .line 134
    .line 135
    :try_start_2
    new-instance v11, Lpw3;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v13, Ly47;

    .line 141
    .line 142
    invoke-direct {v13, v12}, Ly47;-><init>(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Ly47;

    .line 146
    .line 147
    invoke-direct {v14, v6}, Ly47;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    new-instance v15, Lal4;

    .line 151
    .line 152
    invoke-direct {v15}, Lal4;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x3

    .line 156
    .line 157
    :try_start_3
    new-instance v3, Ltw3;

    .line 158
    .line 159
    move/from16 v17, v6

    .line 160
    .line 161
    const-string v6, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s+((folder\\s+)|((\\d+)\\s+(\\d+)\\s+))(\\d+)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3}))\\s+(\\d+(?::\\d+)?)\\s+(\\S*)(\\s*.*)"

    .line 162
    .line 163
    invoke-direct {v3, v6}, Lfs0;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-virtual {v3, v6}, Lfs0;->f(La82;)V

    .line 168
    .line 169
    .line 170
    move/from16 v18, v12

    .line 171
    .line 172
    new-instance v12, Lfa7;

    .line 173
    .line 174
    const-string v6, "(.*?;[0-9]+)\\s*(\\d+)/\\d+\\s*(\\S+)\\s+(\\S+)\\s+\\[(([0-9$A-Za-z_]+)|([0-9$A-Za-z_]+),([0-9$a-zA-Z_]+))\\]?\\s*\\([a-zA-Z]*,([a-zA-Z]*),([a-zA-Z]*),([a-zA-Z]*)\\)"

    .line 175
    .line 176
    invoke-direct {v12, v6}, Lfs0;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-virtual {v12, v6}, Lfs0;->f(La82;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v6}, Lfs0;->f(La82;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 184
    .line 185
    .line 186
    :try_start_4
    const-string v6, "(.*?);([0-9]+)\\s*.*"

    .line 187
    .line 188
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_4
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 189
    .line 190
    .line 191
    :try_start_5
    new-instance v6, Lss4;

    .line 192
    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    const-string v3, "\\s*([0-9]+)\\s*(\\s+|[A-Z]+)\\s*(DIR|\\s+)\\s*(\\S+)\\s+(\\S+)\\s+(\\S.*)"

    .line 196
    .line 197
    invoke-direct {v6, v3}, Lfs0;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-virtual {v6, v3}, Lfs0;->f(La82;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lqw3;

    .line 205
    .line 206
    invoke-direct {v3, v7}, Lfs0;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 207
    .line 208
    .line 209
    move-object/from16 v20, v5

    .line 210
    .line 211
    const/4 v5, -0x1

    .line 212
    :try_start_6
    iput v5, v3, Lqw3;->e:I

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v3, v5}, Lfs0;->f(La82;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lwo4;

    .line 219
    .line 220
    move-object/from16 v21, v3

    .line 221
    .line 222
    const-string v3, "(d|-){1}\\s+\\[([-A-Z]+)\\]\\s+(\\S+)\\s+(\\d+)\\s+(\\S+\\s+\\S+\\s+((\\d+:\\d+)|(\\d{4})))\\s+(.*)"

    .line 223
    .line 224
    invoke-direct {v5, v3}, Lfs0;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-virtual {v5, v3}, Lfs0;->f(La82;)V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x9

    .line 232
    .line 233
    move-object/from16 v22, v5

    .line 234
    .line 235
    new-array v5, v3, [Lc82;

    .line 236
    .line 237
    aput-object v11, v5, v17

    .line 238
    .line 239
    aput-object v13, v5, v18

    .line 240
    .line 241
    const/4 v11, 0x2

    .line 242
    aput-object v14, v5, v11

    .line 243
    .line 244
    aput-object v15, v5, v16

    .line 245
    .line 246
    const/4 v13, 0x4

    .line 247
    aput-object v19, v5, v13

    .line 248
    .line 249
    const/4 v13, 0x5

    .line 250
    aput-object v12, v5, v13

    .line 251
    .line 252
    const/4 v12, 0x6

    .line 253
    aput-object v6, v5, v12

    .line 254
    .line 255
    const/4 v6, 0x7

    .line 256
    aput-object v21, v5, v6

    .line 257
    .line 258
    const/16 v6, 0x8

    .line 259
    .line 260
    aput-object v22, v5, v6

    .line 261
    .line 262
    iget-object v6, v0, Lcom/skyjos/ndklibs/FileMeta;->rawString:Ljava/lang/String;

    .line 263
    .line 264
    move/from16 v12, v17

    .line 265
    .line 266
    :goto_2
    if-ge v12, v3, :cond_6

    .line 267
    .line 268
    aget-object v13, v5, v12

    .line 269
    .line 270
    invoke-virtual {v13, v6}, Lc82;->e(Ljava/lang/String;)Lb82;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-eqz v13, :cond_5

    .line 275
    .line 276
    move-object v6, v13

    .line 277
    goto :goto_3

    .line 278
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    const/4 v6, 0x0

    .line 282
    :goto_3
    iget-object v3, v6, Lb82;->g:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v3, v0, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 285
    .line 286
    iget v3, v6, Lb82;->b:I

    .line 287
    .line 288
    if-ne v3, v11, :cond_7

    .line 289
    .line 290
    iget-object v5, v6, Lb82;->i:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v5, v0, Lcom/skyjos/ndklibs/FileMeta;->symLink:Ljava/lang/String;

    .line 293
    .line 294
    :cond_7
    move/from16 v5, v18

    .line 295
    .line 296
    if-ne v3, v5, :cond_8

    .line 297
    .line 298
    iput-boolean v5, v0, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    move/from16 v3, v17

    .line 302
    .line 303
    iput-boolean v3, v0, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 304
    .line 305
    iget-wide v11, v6, Lb82;->d:J

    .line 306
    .line 307
    iput-wide v11, v0, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 308
    .line 309
    :goto_4
    iget-object v3, v6, Lb82;->k:Ljava/util/Calendar;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    long-to-double v5, v5

    .line 316
    iput-wide v5, v0, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catch_1
    move-object/from16 v20, v5

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catch_2
    move-object/from16 v20, v5

    .line 323
    .line 324
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v3, "Unparseable regex supplied:  (.*?);([0-9]+)\\s*.*"

    .line 327
    .line 328
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 332
    :catch_3
    move-object/from16 v20, v5

    .line 333
    .line 334
    const/16 v16, 0x3

    .line 335
    .line 336
    :catch_4
    :cond_9
    :goto_5
    const/4 v6, 0x0

    .line 337
    goto/16 :goto_c

    .line 338
    .line 339
    :cond_a
    move-object/from16 v20, v5

    .line 340
    .line 341
    const/16 v16, 0x3

    .line 342
    .line 343
    :goto_6
    :try_start_7
    iget-object v3, v0, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_b

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    const-string v5, "."

    .line 353
    .line 354
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_9

    .line 359
    .line 360
    const-string v5, ".."

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v5, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 375
    .line 376
    iget-object v6, v5, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v5, v5, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 381
    .line 382
    iput-object v5, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 383
    .line 384
    iget-object v5, v0, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_d

    .line 395
    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    iput-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :catch_5
    move-exception v0

    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iput-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 444
    .line 445
    :goto_7
    iget-object v6, v0, Lcom/skyjos/ndklibs/FileMeta;->pwd:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->I:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 448
    .line 449
    :try_start_8
    iget-boolean v6, v0, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 450
    .line 451
    if-eqz v6, :cond_f

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    iput-boolean v6, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 455
    .line 456
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_e

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    sub-int/2addr v11, v6

    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-virtual {v5, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v3, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_8
    const/4 v6, 0x0

    .line 476
    goto :goto_9

    .line 477
    :catch_6
    move-exception v0

    .line 478
    const/4 v6, 0x0

    .line 479
    goto :goto_b

    .line 480
    :cond_e
    invoke-virtual {v3, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_f
    const/4 v6, 0x0

    .line 485
    :try_start_9
    iput-boolean v6, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 486
    .line 487
    invoke-virtual {v3, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-wide v11, v0, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 491
    .line 492
    iput-wide v11, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 493
    .line 494
    :goto_9
    iput-object v2, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 495
    .line 496
    iget-object v5, v0, Lcom/skyjos/ndklibs/FileMeta;->symLink:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v5, :cond_10

    .line 499
    .line 500
    if-eqz p2, :cond_10

    .line 501
    .line 502
    iput-object v5, v3, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Lj82;->x(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    iget-boolean v11, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 509
    .line 510
    iput-boolean v11, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 511
    .line 512
    iget-wide v11, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 513
    .line 514
    iput-wide v11, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catch_7
    move-exception v0

    .line 518
    goto :goto_b

    .line 519
    :cond_10
    :goto_a
    iget-wide v11, v0, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 520
    .line 521
    double-to-long v11, v11

    .line 522
    iput-wide v11, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 523
    .line 524
    iget-boolean v0, v0, Lcom/skyjos/ndklibs/FileMeta;->isHidden:Z

    .line 525
    .line 526
    iput-boolean v0, v3, Lcom/skyjos/fileexplorer/Metadata;->L:Z

    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :goto_b
    :try_start_a
    const-string v3, "[Skyjos]"

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 539
    .line 540
    .line 541
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 542
    .line 543
    move-object/from16 v5, v20

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :cond_11
    const/16 v16, 0x3

    .line 548
    .line 549
    new-instance v0, Lit5;

    .line 550
    .line 551
    invoke-direct {v0, v4}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-string v2, "Login Denied"

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_12

    .line 566
    .line 567
    new-instance v1, Lit5;

    .line 568
    .line 569
    new-instance v2, Lss7;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move/from16 v3, v16

    .line 576
    .line 577
    invoke-direct {v2, v0, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 581
    .line 582
    .line 583
    return-object v1

    .line 584
    :cond_12
    new-instance v1, Lit5;

    .line 585
    .line 586
    new-instance v2, Lss7;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/16 v3, 0x3ea

    .line 593
    .line 594
    invoke-direct {v2, v0, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 598
    .line 599
    .line 600
    return-object v1
.end method

.method public final v(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lj82;->w()Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1}, Lj82;->u(Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lit5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_7

    .line 30
    .line 31
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "."

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, ".."

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-boolean v5, p0, Lat7;->d:Z

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-boolean v5, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lj82;->v(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    :goto_1
    :try_start_0
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 103
    .line 104
    invoke-static {v5, v4, v6, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/io/File;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v4

    .line 122
    const-string v5, "[Skyjos]"

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 133
    .line 134
    const-string p1, "Failed to delete"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final w()Lcom/skyjos/ndklibs/Kit;
    .locals 5

    .line 1
    iget-object v0, p0, Lj82;->h:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "FTP_PROTOCOL_PLAIN"

    .line 13
    .line 14
    iget-object v2, p0, Lj82;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide/16 v3, 0x15

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-wide v3, v0, Lcom/skyjos/ndklibs/Config;->port:J

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "FTP_PROTOCOL_REQUIRE_EXPLICIT_TLS"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iput-wide v3, v0, Lcom/skyjos/ndklibs/Config;->port:J

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "FTP_PROTOCOL_REQUIRE_IMPLICIT_TLS"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-wide/16 v1, 0x3de

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/skyjos/ndklibs/Config;->port:J

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v1, "FTP_PROTOCOL_SFTP"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-wide/16 v1, 0x16

    .line 69
    .line 70
    iput-wide v1, v0, Lcom/skyjos/ndklibs/Config;->port:J

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string v1, "FTP_PROTOCOL_EXPLICIT_TLS_IF_AVAIL"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iput-wide v3, v0, Lcom/skyjos/ndklibs/Config;->port:J

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 88
    .line 89
    :cond_5
    :goto_0
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "SMB_SERVER_PORT"

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v1, v1

    .line 114
    iput-wide v1, v0, Lcom/skyjos/ndklibs/Config;->port:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    :catch_0
    :cond_6
    iget-boolean v1, p0, Lj82;->q:Z

    .line 117
    .line 118
    iput-boolean v1, v0, Lcom/skyjos/ndklibs/Config;->usePassiveMode:Z

    .line 119
    .line 120
    iget-object v1, p0, Lj82;->n:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->serverCharset:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lj82;->l:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->rootPath:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p0, Lj82;->i:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lj82;->j:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->password:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p0, Lj82;->k:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p0, Lj82;->o:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->keyPath:Ljava/lang/String;

    .line 143
    .line 144
    iget p0, p0, Lj82;->p:I

    .line 145
    .line 146
    iput p0, v0, Lcom/skyjos/ndklibs/Config;->tlsver:I

    .line 147
    .line 148
    new-instance p0, Lcom/skyjos/ndklibs/Kit;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method public final x(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 8

    .line 1
    iget-object v0, p0, Lj82;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->I:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v2, v1

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v2, :cond_4

    .line 32
    .line 33
    aget-object v6, v1, v5

    .line 34
    .line 35
    const-string v7, "."

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v7, ".."

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-static {v3}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    invoke-static {v3, v6}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v2, v3

    .line 67
    :goto_2
    invoke-virtual {p1, v2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcs0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2}, Lcs0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/List;

    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    iput-boolean v6, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5, v4}, Lj82;->u(Lcom/skyjos/fileexplorer/Metadata;Z)Lit5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-boolean v4, p0, Lit5;->a:Z

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    check-cast v3, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    if-eqz v3, :cond_7

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    :goto_3
    return-object p1

    .line 145
    :goto_4
    const-string v0, "[Skyjos]"

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

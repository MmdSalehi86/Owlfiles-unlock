.class public final Lqx;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public g:Ljava/lang/String;

.field public i:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqx;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lqx;->n:Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lqx;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lqx;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lqx;->e:J

    .line 16
    .line 17
    const-string p1, "Baidu"

    .line 18
    .line 19
    iput-object p1, p0, Lqx;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lqx;->i:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 14

    .line 1
    const-string v0, "expires_in"

    .line 2
    .line 3
    const-class v1, Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "https://pan.baidu.com/rest/2.0/xpan/nas?access_token="

    .line 6
    .line 7
    const-string v3, "&client_id=b6QUc7beo6dxyq0jsYgYva6M&client_secret=OSGobkBnFw2Qi5j671PweIGj5eL5PUEV&redirect_uri=owlfiles-baidu://login_succ"

    .line 8
    .line 9
    const-string v4, "https://openapi.baidu.com/oauth/2.0/token?grant_type=authorization_code&code="

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lqx;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lnq5;

    .line 30
    .line 31
    invoke-direct {v4}, Lnq5;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lnq5;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lut4;

    .line 38
    .line 39
    invoke-direct {v3}, Lut4;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v6, 0xa

    .line 45
    .line 46
    invoke-virtual {v3, v6, v7, v5}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v8, 0xf

    .line 50
    .line 51
    invoke-virtual {v3, v8, v9}, Lut4;->c(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9, v5}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iput v10, v3, Lut4;->y:I

    .line 59
    .line 60
    new-instance v10, Lvt4;

    .line 61
    .line 62
    invoke-direct {v10, v3}, Lvt4;-><init>(Lut4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lnq5;->a()Loq5;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ltl5;

    .line 70
    .line 71
    invoke-direct {v4, v10, v3}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ltl5;->e()Lqs5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lqs5;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iget-object v3, v3, Lqs5;->n:Lss5;

    .line 85
    .line 86
    invoke-virtual {v3}, Lss5;->I()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 91
    .line 92
    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/Map;

    .line 105
    .line 106
    const-string v4, "access_token"

    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v4, p0, Lqx;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string v4, "refresh_token"

    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    iput-object v4, p0, Lqx;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    instance-of v4, v4, Ljava/lang/Number;

    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    iput-wide v3, p0, Lqx;->e:J

    .line 145
    .line 146
    :cond_0
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    new-instance v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 157
    .line 158
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 169
    .line 170
    sget-object v4, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 171
    .line 172
    iput-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 173
    .line 174
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 175
    .line 176
    const-string v4, "Baidu"

    .line 177
    .line 178
    iput-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_1
    move v0, v3

    .line 183
    :goto_0
    sget-object v4, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const-string v11, "BAIDU_ACCESS_TOKEN"

    .line 190
    .line 191
    iget-object v12, p0, Lqx;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const-string v11, "BAIDU_REFRESH_TOKEN"

    .line 201
    .line 202
    iget-object v12, p0, Lqx;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v10, Ljava/util/Date;

    .line 208
    .line 209
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    const-wide/16 v12, 0x3e8

    .line 217
    .line 218
    div-long/2addr v10, v12

    .line 219
    iget-wide v12, p0, Lqx;->e:J

    .line 220
    .line 221
    add-long/2addr v10, v12

    .line 222
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v13, "BAIDU_EXPIRE_TIME"

    .line 227
    .line 228
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lqx;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, "&method=uinfo"

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v2, Lnq5;

    .line 257
    .line 258
    invoke-direct {v2}, Lnq5;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lnq5;->e(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lut4;

    .line 265
    .line 266
    invoke-direct {v0}, Lut4;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v7, v5}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    iput v6, v0, Lut4;->x:I

    .line 274
    .line 275
    invoke-virtual {v0, v8, v9}, Lut4;->c(J)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v9, v5}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    iput v5, v0, Lut4;->y:I

    .line 283
    .line 284
    new-instance v5, Lvt4;

    .line 285
    .line 286
    invoke-direct {v5, v0}, Lvt4;-><init>(Lut4;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lnq5;->a()Loq5;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v2, Ltl5;

    .line 294
    .line 295
    invoke-direct {v2, v5, v0}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ltl5;->e()Lqs5;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lqs5;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_2

    .line 307
    .line 308
    iget-object v0, v0, Lqs5;->n:Lss5;

    .line 309
    .line 310
    invoke-virtual {v0}, Lss5;->I()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 315
    .line 316
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 320
    .line 321
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/util/Map;

    .line 329
    .line 330
    const-string v1, "baidu_name"

    .line 331
    .line 332
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    iput-object v1, p0, Lqx;->g:Ljava/lang/String;

    .line 339
    .line 340
    const-string v1, "vip_type"

    .line 341
    .line 342
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iput v0, p0, Lqx;->i:I

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v1, "BAIDU_VIP_TYPE"

    .line 359
    .line 360
    iget v2, p0, Lqx;->i:I

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Lqx;->g:Ljava/lang/String;

    .line 370
    .line 371
    iput-object p0, v4, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 372
    .line 373
    :cond_2
    new-instance p0, Lu37;

    .line 374
    .line 375
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->d:Landroid/content/Context;

    .line 376
    .line 377
    invoke-direct {p0, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v4}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_3
    new-instance p0, Lu37;

    .line 385
    .line 386
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->d:Landroid/content/Context;

    .line 387
    .line 388
    invoke-direct {p0, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v4}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 392
    .line 393
    .line 394
    :goto_1
    sget-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->d:Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {p0, v3}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    :cond_4
    return-void

    .line 400
    :catch_0
    move-exception p0

    .line 401
    const-string v0, "[Skyjos]"

    .line 402
    .line 403
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lu83;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lu83;

    .line 10
    .line 11
    invoke-interface {v0}, Lu83;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    iget-object p0, p0, Lqx;->n:Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

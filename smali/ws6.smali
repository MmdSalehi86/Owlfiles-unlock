.class public final Lws6;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lws6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lws6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lws6;->b:Lws6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_26

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne p0, v1, :cond_20

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 30
    .line 31
    .line 32
    const-string v1, "shared_folder_member_policy"

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v8, "anyone"

    .line 39
    .line 40
    const-string v9, "Required field missing: .tag"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    if-ne p0, v1, :cond_0

    .line 52
    .line 53
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move v7, v10

    .line 69
    :goto_1
    if-eqz p0, :cond_4

    .line 70
    .line 71
    const-string v1, "team"

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    sget-object p0, Loa6;->TEAM:Loa6;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Loa6;->ANYONE:Loa6;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget-object p0, Loa6;->OTHER:Loa6;

    .line 92
    .line 93
    :goto_2
    if-nez v7, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v2, p0

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-static {p1, v9}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v2, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const-string v1, "shared_folder_join_policy"

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 121
    .line 122
    if-ne p0, v1, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move v7, v10

    .line 140
    :goto_3
    if-eqz p0, :cond_a

    .line 141
    .line 142
    const-string v1, "from_team_only"

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    sget-object p0, Lla6;->FROM_TEAM_ONLY:Lla6;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const-string v1, "from_anyone"

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    sget-object p0, Lla6;->FROM_ANYONE:Lla6;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    sget-object p0, Lla6;->OTHER:Lla6;

    .line 165
    .line 166
    :goto_4
    if-nez v7, :cond_9

    .line 167
    .line 168
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    move-object v3, p0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    invoke-static {p1, v9}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v0

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    const-string v1, "shared_link_create_policy"

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_13

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 196
    .line 197
    if-ne p0, v1, :cond_c

    .line 198
    .line 199
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    move v7, v10

    .line 215
    :goto_5
    if-eqz p0, :cond_12

    .line 216
    .line 217
    const-string v1, "default_public"

    .line 218
    .line 219
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    sget-object p0, Lta6;->DEFAULT_PUBLIC:Lta6;

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    const-string v1, "default_team_only"

    .line 229
    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    sget-object p0, Lta6;->DEFAULT_TEAM_ONLY:Lta6;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_e
    const-string v1, "team_only"

    .line 240
    .line 241
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_f

    .line 246
    .line 247
    sget-object p0, Lta6;->TEAM_ONLY:Lta6;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    const-string v1, "default_no_one"

    .line 251
    .line 252
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_10

    .line 257
    .line 258
    sget-object p0, Lta6;->DEFAULT_NO_ONE:Lta6;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_10
    sget-object p0, Lta6;->OTHER:Lta6;

    .line 262
    .line 263
    :goto_6
    if-nez v7, :cond_11

    .line 264
    .line 265
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    move-object v4, p0

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_12
    invoke-static {p1, v9}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v4, v0

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_13
    const-string v1, "group_creation_policy"

    .line 281
    .line 282
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_19

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 293
    .line 294
    if-ne p0, v1, :cond_14

    .line 295
    .line 296
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_14
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    move v7, v10

    .line 312
    :goto_7
    if-eqz p0, :cond_18

    .line 313
    .line 314
    const-string v1, "admins_and_members"

    .line 315
    .line 316
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_15

    .line 321
    .line 322
    sget-object p0, Ld03;->ADMINS_AND_MEMBERS:Ld03;

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_15
    const-string v1, "admins_only"

    .line 326
    .line 327
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_17

    .line 332
    .line 333
    sget-object p0, Ld03;->ADMINS_ONLY:Ld03;

    .line 334
    .line 335
    :goto_8
    if-nez v7, :cond_16

    .line 336
    .line 337
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 341
    .line 342
    .line 343
    :cond_16
    move-object v5, p0

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_17
    const-string v1, "Unknown tag: "

    .line 347
    .line 348
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_9
    move-object v5, v0

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_18
    invoke-static {p1, v9}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_19
    const-string v1, "shared_folder_link_restriction_policy"

    .line 363
    .line 364
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_1f

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 375
    .line 376
    if-ne p0, v1, :cond_1a

    .line 377
    .line 378
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_1a
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 387
    .line 388
    .line 389
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    move v7, v10

    .line 394
    :goto_a
    if-eqz p0, :cond_1e

    .line 395
    .line 396
    const-string v1, "members"

    .line 397
    .line 398
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_1b

    .line 403
    .line 404
    sget-object p0, Lia6;->MEMBERS:Lia6;

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_1b
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_1c

    .line 412
    .line 413
    sget-object p0, Lia6;->ANYONE:Lia6;

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_1c
    sget-object p0, Lia6;->OTHER:Lia6;

    .line 417
    .line 418
    :goto_b
    if-nez v7, :cond_1d

    .line 419
    .line 420
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 421
    .line 422
    .line 423
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 424
    .line 425
    .line 426
    :cond_1d
    move-object v6, p0

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_1e
    invoke-static {p1, v9}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v6, v0

    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_1f
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_20
    if-eqz v2, :cond_25

    .line 441
    .line 442
    if-eqz v3, :cond_24

    .line 443
    .line 444
    if-eqz v4, :cond_23

    .line 445
    .line 446
    if-eqz v5, :cond_22

    .line 447
    .line 448
    if-eqz v6, :cond_21

    .line 449
    .line 450
    new-instance v1, Lxs6;

    .line 451
    .line 452
    invoke-direct/range {v1 .. v6}, Lxs6;-><init>(Loa6;Lla6;Lta6;Ld03;Lia6;)V

    .line 453
    .line 454
    .line 455
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 456
    .line 457
    .line 458
    sget-object p0, Lws6;->b:Lws6;

    .line 459
    .line 460
    invoke-virtual {p0, v1, v7}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Lbk6;->a(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v1

    .line 467
    :cond_21
    const-string p0, "Required field \"shared_folder_link_restriction_policy\" missing."

    .line 468
    .line 469
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :cond_22
    const-string p0, "Required field \"group_creation_policy\" missing."

    .line 474
    .line 475
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :cond_23
    const-string p0, "Required field \"shared_link_create_policy\" missing."

    .line 480
    .line 481
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_24
    const-string p0, "Required field \"shared_folder_join_policy\" missing."

    .line 486
    .line 487
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_25
    const-string p0, "Required field \"shared_folder_member_policy\" missing."

    .line 492
    .line 493
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_26
    const-string v1, "No subtype found that matches tag: \""

    .line 498
    .line 499
    const-string v2, "\""

    .line 500
    .line 501
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 6

    .line 1
    check-cast p1, Lxs6;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    const-string p0, "shared_folder_member_policy"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lxs6;->a:Loa6;

    .line 12
    .line 13
    sget-object v0, Lma6;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    const-string v0, "anyone"

    .line 22
    .line 23
    const-string v1, "other"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p0, v3, :cond_1

    .line 28
    .line 29
    if-eq p0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "team"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-string p0, "shared_folder_join_policy"

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lxs6;->b:Lla6;

    .line 50
    .line 51
    sget-object v4, Lja6;->a:[I

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    aget p0, v4, p0

    .line 58
    .line 59
    if-eq p0, v3, :cond_3

    .line 60
    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p0, "from_anyone"

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string p0, "from_team_only"

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string p0, "shared_link_create_policy"

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Lxs6;->c:Lta6;

    .line 84
    .line 85
    sget-object v4, Lra6;->a:[I

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    aget p0, v4, p0

    .line 92
    .line 93
    if-eq p0, v3, :cond_7

    .line 94
    .line 95
    if-eq p0, v2, :cond_6

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    if-eq p0, v4, :cond_5

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    if-eq p0, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string p0, "default_no_one"

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const-string p0, "team_only"

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const-string p0, "default_team_only"

    .line 120
    .line 121
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    const-string p0, "default_public"

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string p0, "group_creation_policy"

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lxs6;->d:Ld03;

    .line 136
    .line 137
    sget-object v4, Lb03;->a:[I

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    aget v4, v4, v5

    .line 144
    .line 145
    if-eq v4, v3, :cond_9

    .line 146
    .line 147
    if-ne v4, v2, :cond_8

    .line 148
    .line 149
    const-string p0, "admins_only"

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    const-string v4, "Unrecognized tag: "

    .line 156
    .line 157
    invoke-static {p0, v4}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    const-string p0, "admins_and_members"

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    const-string p0, "shared_folder_link_restriction_policy"

    .line 167
    .line 168
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, Lxs6;->e:Lia6;

    .line 172
    .line 173
    sget-object p1, Lga6;->a:[I

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    aget p0, p1, p0

    .line 180
    .line 181
    if-eq p0, v3, :cond_b

    .line 182
    .line 183
    if-eq p0, v2, :cond_a

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_b
    const-string p0, "members"

    .line 194
    .line 195
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

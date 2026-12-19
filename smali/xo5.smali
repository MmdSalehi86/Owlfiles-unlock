.class public final Lxo5;
.super Lw47;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lxo5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxo5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxo5;->b:Lxo5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move v0, v1

    .line 28
    :goto_0
    const-string v3, "Required field missing: .tag"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz p0, :cond_1d

    .line 32
    .line 33
    const-string v5, "from_lookup"

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "Value is null"

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lka2;->m(Lcom/fasterxml/jackson/core/JsonParser;)Luv3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v1, Lzo5;->g:Lzo5;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object v1, Lyo5;->FROM_LOOKUP:Lyo5;

    .line 55
    .line 56
    new-instance v2, Lzo5;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Lzo5;->a:Lyo5;

    .line 62
    .line 63
    iput-object p0, v2, Lzo5;->b:Luv3;

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    const-string v5, "from_write"

    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljt7;->m(Lcom/fasterxml/jackson/core/JsonParser;)Llt7;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v1, Lzo5;->g:Lzo5;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    sget-object v1, Lyo5;->FROM_WRITE:Lyo5;

    .line 91
    .line 92
    new-instance v2, Lzo5;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lzo5;->a:Lyo5;

    .line 98
    .line 99
    iput-object p0, v2, Lzo5;->c:Llt7;

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_3
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_4
    const-string v5, "to"

    .line 108
    .line 109
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljt7;->m(Lcom/fasterxml/jackson/core/JsonParser;)Llt7;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object v1, Lzo5;->g:Lzo5;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    sget-object v1, Lyo5;->TO:Lyo5;

    .line 127
    .line 128
    new-instance v2, Lzo5;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v2, Lzo5;->a:Lyo5;

    .line 134
    .line 135
    iput-object p0, v2, Lzo5;->d:Llt7;

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_5
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :cond_6
    const-string v5, "cant_copy_shared_folder"

    .line 144
    .line 145
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    sget-object v2, Lzo5;->g:Lzo5;

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_7
    const-string v5, "cant_nest_shared_folder"

    .line 156
    .line 157
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    sget-object v2, Lzo5;->h:Lzo5;

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_8
    const-string v5, "cant_move_folder_into_itself"

    .line 168
    .line 169
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    sget-object v2, Lzo5;->i:Lzo5;

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_9
    const-string v5, "too_many_files"

    .line 180
    .line 181
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_a

    .line 186
    .line 187
    sget-object v2, Lzo5;->j:Lzo5;

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_a
    const-string v5, "duplicated_or_nested_paths"

    .line 192
    .line 193
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    sget-object v2, Lzo5;->k:Lzo5;

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_b
    const-string v5, "cant_transfer_ownership"

    .line 204
    .line 205
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    sget-object v2, Lzo5;->l:Lzo5;

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_c
    const-string v5, "insufficient_quota"

    .line 216
    .line 217
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_d

    .line 222
    .line 223
    sget-object v2, Lzo5;->m:Lzo5;

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_d
    const-string v5, "internal_error"

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    sget-object v2, Lzo5;->n:Lzo5;

    .line 236
    .line 237
    goto/16 :goto_7

    .line 238
    .line 239
    :cond_e
    const-string v5, "cant_move_shared_folder"

    .line 240
    .line 241
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_f

    .line 246
    .line 247
    sget-object v2, Lzo5;->o:Lzo5;

    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_f
    const-string v5, "cant_move_into_vault"

    .line 252
    .line 253
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const-string v8, "is_shared_folder"

    .line 258
    .line 259
    if-eqz v6, :cond_15

    .line 260
    .line 261
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 269
    .line 270
    if-ne p0, v5, :cond_10

    .line 271
    .line 272
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 277
    .line 278
    .line 279
    move v1, v2

    .line 280
    goto :goto_1

    .line 281
    :cond_10
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :goto_1
    if-eqz p0, :cond_12

    .line 289
    .line 290
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_11

    .line 295
    .line 296
    sget-object p0, Lhh4;->IS_SHARED_FOLDER:Lhh4;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_11
    sget-object p0, Lhh4;->OTHER:Lhh4;

    .line 300
    .line 301
    :goto_2
    if-nez v1, :cond_13

    .line 302
    .line 303
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_12
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object p0, v4

    .line 314
    :cond_13
    :goto_3
    sget-object v1, Lzo5;->g:Lzo5;

    .line 315
    .line 316
    if-eqz p0, :cond_14

    .line 317
    .line 318
    sget-object v1, Lyo5;->CANT_MOVE_INTO_VAULT:Lyo5;

    .line 319
    .line 320
    new-instance v2, Lzo5;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v2, Lzo5;->a:Lyo5;

    .line 326
    .line 327
    iput-object p0, v2, Lzo5;->e:Lhh4;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_14
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v4

    .line 334
    :cond_15
    const-string v5, "cant_move_into_family"

    .line 335
    .line 336
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_1b

    .line 341
    .line 342
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 350
    .line 351
    if-ne p0, v5, :cond_16

    .line 352
    .line 353
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 358
    .line 359
    .line 360
    move v1, v2

    .line 361
    goto :goto_4

    .line 362
    :cond_16
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    :goto_4
    if-eqz p0, :cond_18

    .line 370
    .line 371
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_17

    .line 376
    .line 377
    sget-object p0, Leh4;->IS_SHARED_FOLDER:Leh4;

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_17
    sget-object p0, Leh4;->OTHER:Leh4;

    .line 381
    .line 382
    :goto_5
    if-nez v1, :cond_19

    .line 383
    .line 384
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_18
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object p0, v4

    .line 395
    :cond_19
    :goto_6
    sget-object v1, Lzo5;->g:Lzo5;

    .line 396
    .line 397
    if-eqz p0, :cond_1a

    .line 398
    .line 399
    sget-object v1, Lyo5;->CANT_MOVE_INTO_FAMILY:Lyo5;

    .line 400
    .line 401
    new-instance v2, Lzo5;

    .line 402
    .line 403
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v1, v2, Lzo5;->a:Lyo5;

    .line 407
    .line 408
    iput-object p0, v2, Lzo5;->f:Leh4;

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_1a
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :cond_1b
    sget-object v2, Lzo5;->p:Lzo5;

    .line 416
    .line 417
    :goto_7
    if-nez v0, :cond_1c

    .line 418
    .line 419
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 423
    .line 424
    .line 425
    :cond_1c
    return-object v2

    .line 426
    :cond_1d
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v4
.end method

.method public final i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 4

    .line 1
    check-cast p1, Lzo5;

    .line 2
    .line 3
    sget-object p0, Lwo5;->a:[I

    .line 4
    .line 5
    iget-object v0, p1, Lzo5;->a:Lyo5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    const-string v0, "is_shared_folder"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "other"

    .line 17
    .line 18
    const-string v3, ".tag"

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const-string p0, "cant_move_into_family"

    .line 28
    .line 29
    invoke-static {p2, v3, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lzo5;->f:Leh4;

    .line 33
    .line 34
    sget-object p1, Lch4;->a:[I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    if-eq p0, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    const-string p0, "cant_move_into_vault"

    .line 56
    .line 57
    invoke-static {p2, v3, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lzo5;->e:Lhh4;

    .line 61
    .line 62
    sget-object p1, Lfh4;->a:[I

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    aget p0, p1, p0

    .line 69
    .line 70
    if-eq p0, v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    const-string p0, "cant_move_shared_folder"

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    const-string p0, "internal_error"

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    const-string p0, "insufficient_quota"

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    const-string p0, "cant_transfer_ownership"

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    const-string p0, "duplicated_or_nested_paths"

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_7
    const-string p0, "too_many_files"

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    const-string p0, "cant_move_folder_into_itself"

    .line 120
    .line 121
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_9
    const-string p0, "cant_nest_shared_folder"

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_a
    const-string p0, "cant_copy_shared_folder"

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_b
    const-string p0, "to"

    .line 138
    .line 139
    invoke-static {p2, v3, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lzo5;->d:Llt7;

    .line 143
    .line 144
    invoke-static {p0, p2}, Ljt7;->n(Llt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_c
    const-string p0, "from_write"

    .line 152
    .line 153
    invoke-static {p2, v3, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p1, Lzo5;->c:Llt7;

    .line 157
    .line 158
    invoke-static {p0, p2}, Ljt7;->n(Llt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_d
    const-string p0, "from_lookup"

    .line 166
    .line 167
    invoke-static {p2, v3, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p1, Lzo5;->b:Luv3;

    .line 171
    .line 172
    invoke-static {p0, p2}, Lka2;->n(Luv3;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

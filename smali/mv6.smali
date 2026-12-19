.class public final Lmv6;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lmv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmv6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv6;->b:Lmv6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 10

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
    if-nez p0, :cond_1b

    .line 10
    .line 11
    sget-object p0, Lvv6;->JPEG:Lvv6;

    .line 12
    .line 13
    sget-object v1, Lbw6;->W64H64:Lbw6;

    .line 14
    .line 15
    sget-object v2, Lyv6;->STRICT:Lyv6;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v4, v5, :cond_19

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    .line 34
    const-string v5, "path"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v5, "format"

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v7, "Required field missing: .tag"

    .line 57
    .line 58
    const-string v8, "Unknown tag: "

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    if-ne p0, v4, :cond_2

    .line 70
    .line 71
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move v6, v9

    .line 87
    :goto_1
    if-eqz p0, :cond_5

    .line 88
    .line 89
    const-string v4, "jpeg"

    .line 90
    .line 91
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    sget-object p0, Lvv6;->JPEG:Lvv6;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string v4, "png"

    .line 101
    .line 102
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget-object p0, Lvv6;->PNG:Lvv6;

    .line 109
    .line 110
    :goto_2
    if-nez v6, :cond_0

    .line 111
    .line 112
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    move-object p0, v0

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {p1, v7}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const-string v5, "size"

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_12

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 145
    .line 146
    if-ne v1, v4, :cond_7

    .line 147
    .line 148
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move v6, v9

    .line 164
    :goto_4
    if-eqz v1, :cond_11

    .line 165
    .line 166
    const-string v4, "w32h32"

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    sget-object v1, Lbw6;->W32H32:Lbw6;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const-string v4, "w64h64"

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    sget-object v1, Lbw6;->W64H64:Lbw6;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    const-string v4, "w128h128"

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    sget-object v1, Lbw6;->W128H128:Lbw6;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    const-string v4, "w256h256"

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 206
    .line 207
    sget-object v1, Lbw6;->W256H256:Lbw6;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    const-string v4, "w480h320"

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    sget-object v1, Lbw6;->W480H320:Lbw6;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    const-string v4, "w640h480"

    .line 222
    .line 223
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_d

    .line 228
    .line 229
    sget-object v1, Lbw6;->W640H480:Lbw6;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    const-string v4, "w960h640"

    .line 233
    .line 234
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_e

    .line 239
    .line 240
    sget-object v1, Lbw6;->W960H640:Lbw6;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    const-string v4, "w1024h768"

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_f

    .line 250
    .line 251
    sget-object v1, Lbw6;->W1024H768:Lbw6;

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_f
    const-string v4, "w2048h1536"

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_10

    .line 261
    .line 262
    sget-object v1, Lbw6;->W2048H1536:Lbw6;

    .line 263
    .line 264
    :goto_5
    if-nez v6, :cond_0

    .line 265
    .line 266
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_10
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {p1, v1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    move-object v1, v0

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_11
    invoke-static {p1, v7}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_12
    const-string v5, "mode"

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_18

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 301
    .line 302
    if-ne v2, v4, :cond_13

    .line 303
    .line 304
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_13
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move v6, v9

    .line 320
    :goto_7
    if-eqz v2, :cond_17

    .line 321
    .line 322
    const-string v4, "strict"

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_14

    .line 329
    .line 330
    sget-object v2, Lyv6;->STRICT:Lyv6;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_14
    const-string v4, "bestfit"

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_15

    .line 340
    .line 341
    sget-object v2, Lyv6;->BESTFIT:Lyv6;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_15
    const-string v4, "fitone_bestfit"

    .line 345
    .line 346
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_16

    .line 351
    .line 352
    sget-object v2, Lyv6;->FITONE_BESTFIT:Lyv6;

    .line 353
    .line 354
    :goto_8
    if-nez v6, :cond_0

    .line 355
    .line 356
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_16
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {p1, v2}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_9
    move-object v2, v0

    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_17
    invoke-static {p1, v7}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_18
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_19
    if-eqz v3, :cond_1a

    .line 384
    .line 385
    new-instance v0, Lnv6;

    .line 386
    .line 387
    invoke-direct {v0, v3, p0, v1, v2}, Lnv6;-><init>(Ljava/lang/String;Lvv6;Lbw6;Lyv6;)V

    .line 388
    .line 389
    .line 390
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 391
    .line 392
    .line 393
    sget-object p0, Lmv6;->b:Lmv6;

    .line 394
    .line 395
    invoke-virtual {p0, v0, v6}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lbk6;->a(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :cond_1a
    const-string p0, "Required field \"path\" missing."

    .line 403
    .line 404
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_1b
    const-string v1, "No subtype found that matches tag: \""

    .line 409
    .line 410
    const-string v2, "\""

    .line 411
    .line 412
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 5

    .line 1
    check-cast p1, Lnv6;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    const-string p0, "path"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lnv6;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "format"

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lnv6;->b:Lvv6;

    .line 22
    .line 23
    sget-object v0, Ltv6;->a:[I

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string v2, "Unrecognized tag: "

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    const-string p0, "png"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0, v2}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "jpeg"

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string p0, "size"

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lnv6;->c:Lbw6;

    .line 60
    .line 61
    sget-object v0, Lzv6;->a:[I

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    aget v0, v0, v4

    .line 68
    .line 69
    packed-switch v0, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v2}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_0
    const-string p0, "w2048h1536"

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_1
    const-string p0, "w1024h768"

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_2
    const-string p0, "w960h640"

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    const-string p0, "w640h480"

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    const-string p0, "w480h320"

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    const-string p0, "w256h256"

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    const-string p0, "w128h128"

    .line 113
    .line 114
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    const-string p0, "w64h64"

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    const-string p0, "w32h32"

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    const-string p0, "mode"

    .line 130
    .line 131
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Lnv6;->d:Lyv6;

    .line 135
    .line 136
    sget-object p1, Lwv6;->a:[I

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    aget p1, p1, v0

    .line 143
    .line 144
    if-eq p1, v3, :cond_4

    .line 145
    .line 146
    if-eq p1, v1, :cond_3

    .line 147
    .line 148
    const/4 v0, 0x3

    .line 149
    if-ne p1, v0, :cond_2

    .line 150
    .line 151
    const-string p0, "fitone_bestfit"

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-static {p0, v2}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const-string p0, "bestfit"

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const-string p0, "strict"

    .line 168
    .line 169
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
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

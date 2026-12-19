.class public final Lyo3;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lyo3;

.field public static final d:Lyo3;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyo3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyo3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyo3;->c:Lyo3;

    .line 8
    .line 9
    new-instance v0, Lyo3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyo3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyo3;->d:Lyo3;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyo3;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lyo3;->b:I

    .line 6
    .line 7
    const-string v2, "\""

    .line 8
    .line 9
    const-string v3, "No subtype found that matches tag: \""

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    move-object v0, v5

    .line 26
    move-object v2, v0

    .line 27
    move-object v3, v2

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 33
    .line 34
    if-ne v6, v7, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    .line 43
    const-string v7, "cursor"

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget-object v0, Liu5;->d:Liu5;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Liu5;->m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lu67;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v7, "commit"

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    sget-object v2, Lkp0;->b:Lkp0;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lkp0;->m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Llp0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v7, "content_hash"

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    sget-object v3, Llk6;->b:Llk6;

    .line 86
    .line 87
    invoke-static {v3, v1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance v5, Lv67;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v3}, Lv67;-><init>(Lu67;Llp0;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lyo3;->d:Lyo3;

    .line 111
    .line 112
    invoke-virtual {v0, v5, v4}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lbk6;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v0, "Required field \"commit\" missing."

    .line 120
    .line 121
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string v0, "Required field \"cursor\" missing."

    .line 126
    .line 127
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-static {v3, v0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v5

    .line 139
    :pswitch_0
    invoke-static {v1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_13

    .line 147
    .line 148
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    move-object v3, v0

    .line 153
    move-object v6, v3

    .line 154
    move-object v7, v2

    .line 155
    move-object v8, v7

    .line 156
    move-object v10, v5

    .line 157
    move-object/from16 v16, v10

    .line 158
    .line 159
    move-object/from16 v17, v16

    .line 160
    .line 161
    move-object/from16 v18, v17

    .line 162
    .line 163
    move-object v2, v6

    .line 164
    :goto_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v11, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 169
    .line 170
    if-ne v9, v11, :cond_11

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 177
    .line 178
    .line 179
    const-string v11, "path"

    .line 180
    .line 181
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    invoke-static {v1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const-string v11, "recursive"

    .line 196
    .line 197
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_8

    .line 202
    .line 203
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const-string v11, "include_media_info"

    .line 209
    .line 210
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    const-string v11, "include_deleted"

    .line 222
    .line 223
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_a

    .line 228
    .line 229
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const-string v11, "include_has_explicit_shared_members"

    .line 235
    .line 236
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_b

    .line 241
    .line 242
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_2

    .line 247
    :cond_b
    const-string v11, "include_mounted_folders"

    .line 248
    .line 249
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_c

    .line 254
    .line 255
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    goto :goto_2

    .line 260
    :cond_c
    const-string v11, "limit"

    .line 261
    .line 262
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_d

    .line 267
    .line 268
    new-instance v9, Ljk6;

    .line 269
    .line 270
    sget-object v11, Lik6;->b:Lik6;

    .line 271
    .line 272
    invoke-direct {v9, v11}, Ljk6;-><init>(Ldk6;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    move-object/from16 v16, v9

    .line 280
    .line 281
    check-cast v16, Ljava/lang/Long;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_d
    const-string v11, "shared_link"

    .line 285
    .line 286
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_e

    .line 291
    .line 292
    new-instance v9, Lkk6;

    .line 293
    .line 294
    sget-object v11, Lpa6;->b:Lpa6;

    .line 295
    .line 296
    invoke-direct {v9, v11}, Lkk6;-><init>(Lcm6;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v1}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object/from16 v17, v9

    .line 304
    .line 305
    check-cast v17, Lqa6;

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_e
    const-string v11, "include_property_groups"

    .line 310
    .line 311
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_f

    .line 316
    .line 317
    new-instance v9, Ljk6;

    .line 318
    .line 319
    sget-object v11, Lct6;->b:Lct6;

    .line 320
    .line 321
    invoke-direct {v9, v11}, Ljk6;-><init>(Ldk6;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move-object/from16 v18, v9

    .line 329
    .line 330
    check-cast v18, Let6;

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_f
    const-string v11, "include_non_downloadable_files"

    .line 335
    .line 336
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_10

    .line 341
    .line 342
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_10
    invoke-static {v1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_11
    if-eqz v10, :cond_12

    .line 354
    .line 355
    new-instance v9, Lzo3;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    invoke-direct/range {v9 .. v19}, Lzo3;-><init>(Ljava/lang/String;ZZZZZLjava/lang/Long;Lqa6;Let6;Z)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lyo3;->c:Lyo3;

    .line 388
    .line 389
    invoke-virtual {v0, v9, v4}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-static {v9}, Lbk6;->a(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v5, v9

    .line 396
    goto :goto_3

    .line 397
    :cond_12
    const-string v0, "Required field \"path\" missing."

    .line 398
    .line 399
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_13
    invoke-static {v3, v0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_3
    return-object v5

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 5

    .line 1
    iget p0, p0, Lyo3;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv67;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 9
    .line 10
    .line 11
    const-string p0, "cursor"

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Liu5;->d:Liu5;

    .line 17
    .line 18
    iget-object v0, p1, Lv67;->a:Lu67;

    .line 19
    .line 20
    iget-object v1, p1, Lv67;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Liu5;->n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "commit"

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkp0;->b:Lkp0;

    .line 31
    .line 32
    iget-object p1, p1, Lv67;->b:Llp0;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lkp0;->n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string p0, "content_hash"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljk6;

    .line 45
    .line 46
    sget-object p1, Llk6;->b:Llk6;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljk6;-><init>(Ldk6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast p1, Lzo3;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 61
    .line 62
    .line 63
    const-string p0, "path"

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lzo3;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Lzo3;->i:Let6;

    .line 71
    .line 72
    iget-object v1, p1, Lzo3;->h:Lqa6;

    .line 73
    .line 74
    iget-object v2, p1, Lzo3;->g:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "recursive"

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-boolean p0, p1, Lzo3;->b:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v3, Lek6;->b:Lek6;

    .line 91
    .line 92
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "include_media_info"

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p1, Lzo3;->c:Z

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 107
    .line 108
    .line 109
    const-string p0, "include_deleted"

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-boolean p0, p1, Lzo3;->d:Z

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "include_has_explicit_shared_members"

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p0, p1, Lzo3;->e:Z

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "include_mounted_folders"

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-boolean p0, p1, Lzo3;->f:Z

    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    const-string p0, "limit"

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Ljk6;

    .line 159
    .line 160
    sget-object v4, Lik6;->b:Lik6;

    .line 161
    .line 162
    invoke-direct {p0, v4}, Ljk6;-><init>(Ldk6;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    if-eqz v1, :cond_2

    .line 169
    .line 170
    const-string p0, "shared_link"

    .line 171
    .line 172
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lkk6;

    .line 176
    .line 177
    sget-object v2, Lpa6;->b:Lpa6;

    .line 178
    .line 179
    invoke-direct {p0, v2}, Lkk6;-><init>(Lcm6;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1, p2}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    if-eqz v0, :cond_3

    .line 186
    .line 187
    const-string p0, "include_property_groups"

    .line 188
    .line 189
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Ljk6;

    .line 193
    .line 194
    sget-object v1, Lct6;->b:Lct6;

    .line 195
    .line 196
    invoke-direct {p0, v1}, Ljk6;-><init>(Ldk6;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    const-string p0, "include_non_downloadable_files"

    .line 203
    .line 204
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-boolean p0, p1, Lzo3;->j:Z

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

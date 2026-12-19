.class public abstract Lcv7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 6

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lnq5;

    .line 4
    .line 5
    invoke-direct {v1}, Lnq5;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v3, "https://www.skyjos.cn:58080"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "https://www.skyjos.com:58080"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lnq5;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lf91;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "OWLFILES_ACCESS_TOKEN"

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string v2, "Authorization"

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, v2, p0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string p0, "SkyjosCode"

    .line 72
    .line 73
    invoke-static {p1}, Lcv7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p0, p1}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    add-int/lit8 v4, v4, -0x1

    .line 123
    .line 124
    const-string v5, "="

    .line 125
    .line 126
    if-ne v0, v4, :cond_2

    .line 127
    .line 128
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, "&"

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "application/x-www-form-urlencoded; charset=utf-8"

    .line 184
    .line 185
    sget-object p2, Lhd4;->e:Ljava/util/regex/Pattern;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    .line 187
    :try_start_2
    invoke-static {p1}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 191
    goto :goto_3

    .line 192
    :catch_0
    const/4 p1, 0x0

    .line 193
    :goto_3
    :try_start_3
    invoke-static {p0, p1}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string p1, "POST"

    .line 201
    .line 202
    invoke-virtual {v1, p1, p0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    const-wide/16 p0, 0x5a

    .line 206
    .line 207
    invoke-static {p0, p1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide p0

    .line 211
    new-instance p2, Lut4;

    .line 212
    .line 213
    invoke-direct {p2}, Lut4;-><init>()V

    .line 214
    .line 215
    .line 216
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 217
    .line 218
    invoke-virtual {p2, p0, p1, v0}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p0, p1}, Lut4;->c(J)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p1, v0}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    iput p0, p2, Lut4;->y:I

    .line 229
    .line 230
    new-instance p0, Lvt4;

    .line 231
    .line 232
    invoke-direct {p0, p2}, Lvt4;-><init>(Lut4;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance p2, Ltl5;

    .line 240
    .line 241
    invoke-direct {p2, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ltl5;->e()Lqs5;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iget p1, p0, Lqs5;->g:I

    .line 249
    .line 250
    const/16 p2, 0x191

    .line 251
    .line 252
    if-eq p1, p2, :cond_7

    .line 253
    .line 254
    const/16 p2, 0x1a2

    .line 255
    .line 256
    if-eq p1, p2, :cond_6

    .line 257
    .line 258
    invoke-virtual {p0}, Lqs5;->E()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_5

    .line 263
    .line 264
    new-instance p1, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 265
    .line 266
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lqs5;->n:Lss5;

    .line 270
    .line 271
    invoke-virtual {p0}, Lss5;->I()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-class p2, Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {p1, p0, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Ljava/util/Map;

    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_5
    new-instance p0, Lmj7;

    .line 285
    .line 286
    new-instance p2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v0, "Failed to send request: "

    .line 292
    .line 293
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const/16 p2, 0x3e9

    .line 304
    .line 305
    invoke-direct {p0, p2, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_6
    new-instance p0, Lmj7;

    .line 310
    .line 311
    const-string p1, "Invalid client time or data"

    .line 312
    .line 313
    const/16 p2, 0x3eb

    .line 314
    .line 315
    invoke-direct {p0, p2, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :cond_7
    new-instance p0, Lmj7;

    .line 320
    .line 321
    const-string p1, "Invalid access token"

    .line 322
    .line 323
    const/16 p2, 0x3ea

    .line 324
    .line 325
    invoke-direct {p0, p2, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 329
    :catch_1
    move-exception p0

    .line 330
    instance-of p1, p0, Lmj7;

    .line 331
    .line 332
    if-eqz p1, :cond_8

    .line 333
    .line 334
    check-cast p0, Lmj7;

    .line 335
    .line 336
    throw p0

    .line 337
    :cond_8
    new-instance p1, Lmj7;

    .line 338
    .line 339
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/lang/Exception;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :catch_2
    move-exception p0

    .line 344
    new-instance p1, Lmj7;

    .line 345
    .line 346
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/lang/Exception;)V

    .line 347
    .line 348
    .line 349
    throw p1
.end method

.method public static b(Lxn6;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_c

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Lxn6;->F(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v3, v2, [B

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    check-cast v2, [B

    .line 24
    .line 25
    invoke-interface {p0, v1, v2}, Lxn6;->u(I[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    float-to-double v2, v2

    .line 40
    invoke-interface {p0, v1, v2, v3}, Lxn6;->j(ID)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of v3, v2, Ljava/lang/Double;

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {p0, v1, v2, v3}, Lxn6;->j(ID)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of v3, v2, Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {p0, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of v3, v2, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    invoke-interface {p0, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    instance-of v3, v2, Ljava/lang/Short;

    .line 88
    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    invoke-interface {p0, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    instance-of v3, v2, Ljava/lang/Byte;

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v2, v2

    .line 113
    invoke-interface {p0, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    instance-of v3, v2, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p0, v1, v2}, Lxn6;->g(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    if-eqz v3, :cond_b

    .line 130
    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    const-wide/16 v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    :goto_1
    invoke-interface {p0, v1, v2, v3}, Lxn6;->o(IJ)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "Cannot bind "

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, " at index "

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_c
    :goto_2
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "/ws/download_avatar"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lnq5;

    .line 4
    .line 5
    invoke-direct {v1}, Lnq5;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v3, "https://www.skyjos.cn:58080"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "https://www.skyjos.com:58080"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    const-string v8, "?"

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v8, "&"

    .line 67
    .line 68
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_2
    const-string v8, "%1$s=%2$s"

    .line 72
    .line 73
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Lnq5;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lf91;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "OWLFILES_ACCESS_TOKEN"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    const-string v2, "Authorization"

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "Bearer "

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, v2, p1}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const-string p1, "SkyjosCode"

    .line 134
    .line 135
    invoke-static {v0}, Lcv7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, p1, v0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lut4;

    .line 143
    .line 144
    invoke-direct {p1}, Lut4;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    const-wide/16 v2, 0x5a

    .line 150
    .line 151
    invoke-virtual {p1, v2, v3, v0}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2, v3}, Lut4;->c(J)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p1, Lut4;->y:I

    .line 162
    .line 163
    new-instance v0, Lvt4;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Lvt4;-><init>(Lut4;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v1, Ltl5;

    .line 173
    .line 174
    invoke-direct {v1, v0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ltl5;->e()Lqs5;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget v0, p1, Lqs5;->g:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lqs5;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget-object v1, p1, Lqs5;->n:Lss5;

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    invoke-virtual {v1}, Lss5;->c()Ljava/io/InputStream;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcv7;->f(Lqs5;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Ljava/io/File;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Ljava/io/FileOutputStream;

    .line 231
    .line 232
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    const/16 p1, 0x2000

    .line 236
    .line 237
    :try_start_2
    new-array p1, p1, [B

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/4 v3, -0x1

    .line 244
    if-eq v2, v3, :cond_4

    .line 245
    .line 246
    invoke-virtual {v1, p1, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_0
    move-exception p0

    .line 251
    goto :goto_4

    .line 252
    :cond_4
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    .line 254
    .line 255
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :catchall_1
    move-exception p0

    .line 260
    goto :goto_6

    .line 261
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catchall_2
    move-exception p1

    .line 266
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 270
    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catchall_3
    move-exception p1

    .line 275
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    throw p0

    .line 279
    :cond_5
    const/16 p0, 0x191

    .line 280
    .line 281
    if-eq v0, p0, :cond_7

    .line 282
    .line 283
    const/16 p0, 0x1a2

    .line 284
    .line 285
    if-ne v0, p0, :cond_6

    .line 286
    .line 287
    new-instance p0, Lmj7;

    .line 288
    .line 289
    const-string p1, "Invalid client time or data"

    .line 290
    .line 291
    const/16 v0, 0x3eb

    .line 292
    .line 293
    invoke-direct {p0, v0, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_6
    new-instance p0, Lmj7;

    .line 298
    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v1, "Failed to send request: "

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const/16 v0, 0x3e9

    .line 317
    .line 318
    invoke-direct {p0, v0, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_7
    new-instance p0, Lmj7;

    .line 323
    .line 324
    const-string p1, "Invalid access token"

    .line 325
    .line 326
    const/16 v0, 0x3ea

    .line 327
    .line 328
    invoke-direct {p0, v0, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 332
    :catch_0
    move-exception p0

    .line 333
    instance-of p1, p0, Lmj7;

    .line 334
    .line 335
    if-eqz p1, :cond_8

    .line 336
    .line 337
    check-cast p0, Lmj7;

    .line 338
    .line 339
    throw p0

    .line 340
    :cond_8
    new-instance p1, Lmj7;

    .line 341
    .line 342
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :catch_1
    move-exception p0

    .line 347
    new-instance p1, Lmj7;

    .line 348
    .line 349
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/lang/Exception;)V

    .line 350
    .line 351
    .line 352
    throw p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v3, 0x41

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "OFANDROID||*||"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {p0}, Lcv7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p0}, Llq0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string p0, "UTF-8"

    .line 35
    .line 36
    invoke-static {v1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string v0, "[Skyjos]"

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static f(Lqs5;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "Content-Disposition"

    .line 2
    .line 3
    iget-object p0, p0, Lqs5;->k:Lx13;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :cond_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const-string v1, "filename="

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string v2, ";"

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    array-length v2, p0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_2

    .line 32
    .line 33
    aget-object v4, p0, v3

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const-string p0, "="

    .line 46
    .line 47
    invoke-virtual {v4, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x1

    .line 52
    aget-object p0, p0, v0

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "^\"|\"$"

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const-string p0, "noname"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    return-object v0
.end method

.method public static i(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static j(Ljava/lang/String;[BII)Z
    .locals 6

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget-byte v4, p0, v3

    .line 17
    .line 18
    add-int v5, p2, v3

    .line 19
    .line 20
    aget-byte v5, p1, v5

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne v0, p3, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_1
    return v2
.end method

.method public static k(Lxg0;Le15;Ljava/util/BitSet;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    move v2, v1

    .line 8
    :goto_1
    invoke-virtual {p1}, Le15;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, p1, Le15;->a:I

    .line 13
    .line 14
    if-nez v3, :cond_7

    .line 15
    .line 16
    iget v3, p1, Le15;->b:I

    .line 17
    .line 18
    iget-object v5, p0, Lxg0;->b:[C

    .line 19
    .line 20
    aget-char v3, v5, v3

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_6

    .line 29
    :cond_0
    invoke-static {v3}, Lcv7;->i(C)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget v2, p1, Le15;->b:I

    .line 36
    .line 37
    move v3, v2

    .line 38
    :goto_2
    if-ge v2, v4, :cond_2

    .line 39
    .line 40
    iget-object v5, p0, Lxg0;->b:[C

    .line 41
    .line 42
    aget-char v5, v5, v2

    .line 43
    .line 44
    invoke-static {v5}, Lcv7;->i(C)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_3
    invoke-virtual {p1, v3}, Le15;->b(I)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_4
    iget v2, p1, Le15;->b:I

    .line 75
    .line 76
    move v3, v2

    .line 77
    :goto_4
    if-ge v2, v4, :cond_6

    .line 78
    .line 79
    iget-object v5, p0, Lxg0;->b:[C

    .line 80
    .line 81
    aget-char v5, v5, v2

    .line 82
    .line 83
    invoke-virtual {p2, v5}, Ljava/util/BitSet;->get(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    invoke-static {v5}, Lcv7;->i(C)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_5
    invoke-virtual {p1, v3}, Le15;->b(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    array-length p0, p0

    .line 17
    if-le p0, v1, :cond_1

    .line 18
    .line 19
    const/16 p0, 0xfc

    .line 20
    .line 21
    const/16 v2, 0x2e

    .line 22
    .line 23
    invoke-static {v0, p0, v1, v2}, Ljava/util/Arrays;->fill([CIIC)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v1, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-ge v2, v1, :cond_3

    .line 34
    .line 35
    aget-char v3, v0, v2

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    sget-object v5, Ljava/lang/Character$UnicodeBlock;->SPECIALS:Ljava/lang/Character$UnicodeBlock;

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x3f

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "/ws/save_avatar"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_8

    .line 15
    .line 16
    :try_start_0
    new-instance p1, Lnq5;

    .line 17
    .line 18
    invoke-direct {p1}, Lnq5;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "https://www.skyjos.cn:58080"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v4, "https://www.skyjos.com:58080"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v3}, Lnq5;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lf91;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "OWLFILES_ACCESS_TOKEN"

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    const-string v3, "Authorization"

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, v3, p0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const-string p0, "SkyjosCode"

    .line 85
    .line 86
    invoke-static {v0}, Lcv7;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, p0, v0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v0, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    invoke-static {p0}, Lgd4;->p(Ljava/lang/String;)Lhd4;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v2, p0}, Lxq5;->create(Ljava/io/File;Lhd4;)Lxq5;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Lwi4;

    .line 112
    .line 113
    invoke-direct {v0}, Lwi4;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lyi4;->f:Lhd4;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lwi4;->d(Lhd4;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "file"

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2, p0}, Lwi4;->b(Ljava/lang/String;Ljava/lang/String;Lxq5;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lwi4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v0}, Lwi4;->c()Lyi4;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p2, "POST"

    .line 167
    .line 168
    invoke-virtual {p1, p2, p0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Lut4;

    .line 172
    .line 173
    invoke-direct {p0}, Lut4;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 177
    .line 178
    const-wide/16 v0, 0x5a

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1, p2}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lut4;->c(J)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, p2}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, p0, Lut4;->y:I

    .line 191
    .line 192
    new-instance p2, Lvt4;

    .line 193
    .line 194
    invoke-direct {p2, p0}, Lvt4;-><init>(Lut4;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lnq5;->a()Loq5;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p1, Ltl5;

    .line 202
    .line 203
    invoke-direct {p1, p2, p0}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ltl5;->e()Lqs5;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget p1, p0, Lqs5;->g:I

    .line 211
    .line 212
    const/16 p2, 0x191

    .line 213
    .line 214
    if-eq p1, p2, :cond_6

    .line 215
    .line 216
    const/16 p2, 0x1a2

    .line 217
    .line 218
    if-eq p1, p2, :cond_5

    .line 219
    .line 220
    invoke-virtual {p0}, Lqs5;->E()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_4

    .line 225
    .line 226
    new-instance p1, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 227
    .line 228
    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lqs5;->n:Lss5;

    .line 232
    .line 233
    invoke-virtual {p0}, Lss5;->I()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-class p2, Ljava/util/Map;

    .line 238
    .line 239
    invoke-virtual {p1, p0, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/util/Map;

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_4
    new-instance p0, Lmj7;

    .line 247
    .line 248
    new-instance p2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v0, "Failed to send request: "

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const/16 p2, 0x3e9

    .line 266
    .line 267
    invoke-direct {p0, p2, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_5
    new-instance p0, Lmj7;

    .line 272
    .line 273
    const-string p1, "Invalid client time or data"

    .line 274
    .line 275
    const/16 p2, 0x3eb

    .line 276
    .line 277
    invoke-direct {p0, p2, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_6
    new-instance p0, Lmj7;

    .line 282
    .line 283
    const-string p1, "Invalid access token"

    .line 284
    .line 285
    const/16 p2, 0x3ea

    .line 286
    .line 287
    invoke-direct {p0, p2, p1}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    :catch_0
    move-exception p0

    .line 292
    instance-of p1, p0, Lmj7;

    .line 293
    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    check-cast p0, Lmj7;

    .line 297
    .line 298
    throw p0

    .line 299
    :cond_7
    new-instance p1, Lmj7;

    .line 300
    .line 301
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :catch_1
    move-exception p0

    .line 306
    new-instance p1, Lmj7;

    .line 307
    .line 308
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/lang/Exception;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_8
    new-instance p0, Lmj7;

    .line 313
    .line 314
    const/16 p1, 0x3ec

    .line 315
    .line 316
    const-string p2, "File doesn\'t exist!"

    .line 317
    .line 318
    invoke-direct {p0, p1, p2}, Lmj7;-><init>(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0
.end method


# virtual methods
.method public abstract g([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract h()Z
.end method

.method public abstract m(Z)V
.end method

.method public abstract n(Z)V
.end method

.method public abstract p(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

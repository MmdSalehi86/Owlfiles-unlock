.class public final Lwi1;
.super Lf3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final g:Lorg/apache/commons/logging/Log;

.field public final h:Lvi1;

.field public final i:Lyg0;


# direct methods
.method public constructor <init>(La86;Lvi1;Ld73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lf3;-><init>(La86;Ld73;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lwi1;

    .line 5
    .line 6
    invoke-static {p1}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwi1;->g:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    const-string p1, "Response factory"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lwi1;->h:Lvi1;

    .line 18
    .line 19
    new-instance p1, Lyg0;

    .line 20
    .line 21
    const/16 p2, 0x80

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lyg0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwi1;->i:Lyg0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(La86;)Ly10;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lwi1;->i:Lyg0;

    .line 6
    .line 7
    iput v1, v3, Lyg0;->d:I

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-interface {v4, v3}, La86;->b(Lyg0;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x1

    .line 16
    if-ne v5, v6, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljr4;

    .line 22
    .line 23
    const-string v1, "The target server failed to respond"

    .line 24
    .line 25
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_1
    new-instance v7, Lf15;

    .line 34
    .line 35
    iget v8, v3, Lyg0;->d:I

    .line 36
    .line 37
    invoke-direct {v7, v1, v8}, Lf15;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget v8, v7, Lf15;->b:I

    .line 41
    .line 42
    iget-object v9, v0, Lf3;->d:La20;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v10, v7, Lf15;->c:I

    .line 48
    .line 49
    iget-object v11, v9, La20;->a:Lhg5;

    .line 50
    .line 51
    iget-object v11, v11, Lhg5;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    iget v13, v3, Lyg0;->d:I

    .line 58
    .line 59
    add-int/lit8 v14, v12, 0x4

    .line 60
    .line 61
    if-ge v13, v14, :cond_2

    .line 62
    .line 63
    :goto_2
    move v14, v1

    .line 64
    goto :goto_7

    .line 65
    :cond_2
    if-gez v10, :cond_3

    .line 66
    .line 67
    add-int/lit8 v13, v13, -0x4

    .line 68
    .line 69
    sub-int v10, v13, v12

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    if-nez v10, :cond_4

    .line 73
    .line 74
    :goto_3
    iget v13, v3, Lyg0;->d:I

    .line 75
    .line 76
    if-ge v10, v13, :cond_4

    .line 77
    .line 78
    iget-object v13, v3, Lyg0;->b:[C

    .line 79
    .line 80
    aget-char v13, v13, v10

    .line 81
    .line 82
    invoke-static {v13}, La13;->a(C)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_4

    .line 87
    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_4
    add-int v13, v10, v12

    .line 92
    .line 93
    add-int/lit8 v14, v13, 0x4

    .line 94
    .line 95
    iget v15, v3, Lyg0;->d:I

    .line 96
    .line 97
    if-le v14, v15, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v15, 0x1

    .line 101
    :goto_5
    if-eqz v15, :cond_7

    .line 102
    .line 103
    if-ge v1, v12, :cond_7

    .line 104
    .line 105
    add-int v15, v10, v1

    .line 106
    .line 107
    iget-object v14, v3, Lyg0;->b:[C

    .line 108
    .line 109
    aget-char v14, v14, v15

    .line 110
    .line 111
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-ne v14, v15, :cond_6

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/4 v15, 0x0

    .line 120
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    if-eqz v15, :cond_9

    .line 124
    .line 125
    iget-object v1, v3, Lyg0;->b:[C

    .line 126
    .line 127
    aget-char v1, v1, v13

    .line 128
    .line 129
    const/16 v10, 0x2f

    .line 130
    .line 131
    if-ne v1, v10, :cond_8

    .line 132
    .line 133
    const/4 v14, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    const/4 v14, 0x0

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move v14, v15

    .line 138
    :goto_7
    if-eqz v14, :cond_f

    .line 139
    .line 140
    iget v1, v7, Lf15;->c:I

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v9, v3, v7}, La20;->a(Lyg0;Lf15;)Lz73;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v4, v7, Lf15;->c:I

    .line 147
    .line 148
    :goto_8
    if-ge v4, v8, :cond_a

    .line 149
    .line 150
    iget-object v5, v3, Lyg0;->b:[C

    .line 151
    .line 152
    aget-char v5, v5, v4

    .line 153
    .line 154
    invoke-static {v5}, La13;->a(C)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_a

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    invoke-virtual {v7, v4}, Lf15;->b(I)V

    .line 164
    .line 165
    .line 166
    iget v4, v7, Lf15;->c:I

    .line 167
    .line 168
    const/16 v5, 0x20

    .line 169
    .line 170
    invoke-virtual {v3, v5, v4, v8}, Lyg0;->g(III)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-gez v5, :cond_b

    .line 175
    .line 176
    move v5, v8

    .line 177
    :cond_b
    invoke-virtual {v3, v4, v5}, Lyg0;->i(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v6, 0x0

    .line 182
    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v7
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 186
    const-string v9, "Status line contains invalid status code: "

    .line 187
    .line 188
    if-ge v6, v7, :cond_d

    .line 189
    .line 190
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_c
    new-instance v0, Ld15;

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1, v8}, Lyg0;->h(II)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    :cond_d
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 232
    if-ge v5, v8, :cond_e

    .line 233
    .line 234
    :try_start_3
    invoke-virtual {v3, v5, v8}, Lyg0;->i(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_a

    .line 239
    :cond_e
    const-string v5, ""

    .line 240
    .line 241
    :goto_a
    new-instance v6, Ls20;

    .line 242
    .line 243
    invoke-direct {v6, v2, v4, v5}, Ls20;-><init>(Lhg5;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lwi1;->h:Lvi1;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, Ly10;

    .line 252
    .line 253
    iget-object v0, v0, Lvi1;->a:Lf12;

    .line 254
    .line 255
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v1, v6, v0, v2}, Ly10;-><init>(Ls20;Lf12;Ljava/util/Locale;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :catch_0
    :try_start_4
    new-instance v0, Ld15;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1, v8}, Lyg0;->h(II)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 288
    :catch_1
    new-instance v0, Ld15;

    .line 289
    .line 290
    invoke-virtual {v3, v1, v8}, Lyg0;->h(II)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v2, "Invalid status line: "

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_f
    if-eq v5, v6, :cond_11

    .line 305
    .line 306
    iget-object v1, v0, Lwi1;->g:Lorg/apache/commons/logging/Log;

    .line 307
    .line 308
    invoke-interface {v1}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    iget-object v1, v0, Lwi1;->g:Lorg/apache/commons/logging/Log;

    .line 315
    .line 316
    invoke-virtual {v3}, Lyg0;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v5, "Garbage in response: "

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v1, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_11
    new-instance v0, Leg5;

    .line 335
    .line 336
    const-string v1, "The server failed to respond with a valid HTTP response"

    .line 337
    .line 338
    invoke-static {v1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method

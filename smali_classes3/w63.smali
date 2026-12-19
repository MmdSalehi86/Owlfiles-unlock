.class public abstract Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lpb0;

.field public static final b:Lpb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpb0;->g:Lpb0;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lob0;->b(Ljava/lang/String;)Lpb0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lw63;->a:Lpb0;

    .line 10
    .line 11
    const-string v0, "\t ,="

    .line 12
    .line 13
    invoke-static {v0}, Lob0;->b(Ljava/lang/String;)Lpb0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw63;->b:Lpb0;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lqs5;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqs5;->b:Loq5;

    .line 2
    .line 3
    iget-object v0, v0, Loq5;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lqs5;->g:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lr97;->i(Lqs5;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    iget-object p0, p0, Lqs5;->k:Lx13;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_3
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(Lba0;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    move-object v3, v2

    .line 7
    :goto_1
    if-nez v3, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lw63;->e(Lba0;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lw63;->c(Lba0;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lw63;->e(Lba0;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v0}, Lw63;->c(Lba0;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lba0;->E()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lxf0;

    .line 39
    .line 40
    sget-object v2, Lm02;->b:Lm02;

    .line 41
    .line 42
    invoke-direct {v0, v3, v2}, Lxf0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v0}, Lr97;->s(Lba0;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v0}, Lw63;->e(Lba0;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x1

    .line 58
    if-nez v4, :cond_8

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lba0;->E()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    :cond_3
    new-instance v4, Lxf0;

    .line 69
    .line 70
    invoke-static {v5}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-ltz v6, :cond_7

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const-string v7, "="

    .line 79
    .line 80
    if-eq v6, v8, :cond_6

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-array v9, v6, [C

    .line 88
    .line 89
    :goto_2
    if-ge v8, v6, :cond_4

    .line 90
    .line 91
    aput-char v7, v9, v8

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v7, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([C)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const-string v7, ""

    .line 103
    .line 104
    :cond_6
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v3, v5}, Lxf0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "Count \'n\' must be non-negative, but was "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x2e

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lr97;->s(Lba0;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/2addr v7, v6

    .line 164
    :goto_4
    if-nez v5, :cond_9

    .line 165
    .line 166
    invoke-static {v0}, Lw63;->c(Lba0;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v0}, Lw63;->e(Lba0;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_14

    .line 175
    .line 176
    invoke-static {v0}, Lr97;->s(Lba0;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move v7, v6

    .line 181
    :cond_9
    if-eqz v7, :cond_14

    .line 182
    .line 183
    if-le v7, v8, :cond_a

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :cond_a
    invoke-static {v0}, Lw63;->e(Lba0;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_b

    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_b
    invoke-virtual {v0}, Lba0;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_10

    .line 200
    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    invoke-virtual {v0, v9, v10}, Lba0;->I(J)B

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/16 v9, 0x22

    .line 208
    .line 209
    if-ne v6, v9, :cond_10

    .line 210
    .line 211
    invoke-virtual {v0}, Lba0;->readByte()B

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ne v6, v9, :cond_f

    .line 216
    .line 217
    new-instance v6, Lba0;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v10, Lw63;->a:Lpb0;

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Lba0;->b0(Lpb0;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    const-wide/16 v12, -0x1

    .line 229
    .line 230
    cmp-long v12, v10, v12

    .line 231
    .line 232
    if-nez v12, :cond_c

    .line 233
    .line 234
    :goto_6
    move-object v6, v2

    .line 235
    goto :goto_7

    .line 236
    :cond_c
    invoke-virtual {v0, v10, v11}, Lba0;->I(J)B

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-ne v12, v9, :cond_d

    .line 241
    .line 242
    invoke-virtual {v6, v0, v10, v11}, Lba0;->P(Lba0;J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lba0;->readByte()B

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lba0;->e0()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    goto :goto_7

    .line 253
    :cond_d
    iget-wide v12, v0, Lba0;->d:J

    .line 254
    .line 255
    const-wide/16 v14, 0x1

    .line 256
    .line 257
    add-long v16, v10, v14

    .line 258
    .line 259
    cmp-long v12, v12, v16

    .line 260
    .line 261
    if-nez v12, :cond_e

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_e
    invoke-virtual {v6, v0, v10, v11}, Lba0;->P(Lba0;J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lba0;->readByte()B

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0, v14, v15}, Lba0;->P(Lba0;J)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    const-string v0, "Failed requirement."

    .line 275
    .line 276
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    invoke-static {v0}, Lw63;->c(Lba0;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :goto_7
    if-nez v6, :cond_11

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_11
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v5, :cond_12

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_12
    invoke-static {v0}, Lw63;->e(Lba0;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_13

    .line 301
    .line 302
    invoke-virtual {v0}, Lba0;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_13

    .line 307
    .line 308
    :goto_8
    return-void

    .line 309
    :cond_13
    move-object v5, v2

    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_14
    new-instance v6, Lxf0;

    .line 313
    .line 314
    invoke-direct {v6, v3, v4}, Lxf0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object v3, v5

    .line 321
    goto/16 :goto_1
.end method

.method public static final c(Lba0;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lw63;->b:Lpb0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lba0;->b0(Lpb0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lba0;->d:J

    .line 14
    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lwi0;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lba0;->d0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final d(Lkz0;Lx73;Lx13;)V
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkz0;->a:Lkz0;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lhz0;->j:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "Set-Cookie"

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lx13;->f(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v5, v2, :cond_20

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sget-object v0, Lr97;->a:[B

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v10, 0x3b

    .line 57
    .line 58
    invoke-static {v7, v10, v3, v0}, Lr97;->e(Ljava/lang/String;CII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v11, 0x3d

    .line 63
    .line 64
    invoke-static {v7, v11, v3, v0}, Lr97;->e(Ljava/lang/String;CII)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-ne v12, v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v3, v12, v7}, Lr97;->l(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-static {v13, v12, v7}, Lr97;->m(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static/range {v16 .. v16}, Lr97;->k(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const/4 v14, -0x1

    .line 95
    if-eq v13, v14, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    invoke-static {v12, v0, v7}, Lr97;->l(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {v12, v0, v7}, Lr97;->m(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-static/range {v17 .. v17}, Lr97;->k(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eq v12, v14, :cond_5

    .line 117
    .line 118
    :goto_1
    move-object/from16 v7, p1

    .line 119
    .line 120
    :cond_4
    :goto_2
    const/4 v15, 0x0

    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-wide v18, 0xe677d21fdbffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    move/from16 v22, v3

    .line 135
    .line 136
    move/from16 v23, v22

    .line 137
    .line 138
    move/from16 v24, v23

    .line 139
    .line 140
    move-wide/from16 v26, v18

    .line 141
    .line 142
    const/16 p2, 0x1

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v20, -0x1

    .line 147
    .line 148
    const/16 v25, 0x1

    .line 149
    .line 150
    :goto_3
    const-wide v28, 0x7fffffffffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide/high16 v30, -0x8000000000000000L

    .line 156
    .line 157
    if-ge v0, v12, :cond_12

    .line 158
    .line 159
    const-wide/16 v32, -0x1

    .line 160
    .line 161
    invoke-static {v7, v10, v0, v12}, Lr97;->e(Ljava/lang/String;CII)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v7, v11, v0, v14}, Lr97;->e(Ljava/lang/String;CII)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-static {v0, v15, v7}, Lr97;->l(IILjava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0, v15, v7}, Lr97;->m(IILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ge v15, v14, :cond_6

    .line 182
    .line 183
    add-int/lit8 v15, v15, 0x1

    .line 184
    .line 185
    invoke-static {v15, v14, v7}, Lr97;->l(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-static {v10, v14, v7}, Lr97;->m(IILjava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const-string v10, ""

    .line 199
    .line 200
    :goto_4
    const-string v15, "expires"

    .line 201
    .line 202
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_8

    .line 207
    .line 208
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0, v10}, Lyw4;->i(ILjava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v26
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 216
    :cond_7
    :goto_5
    move/from16 v24, p2

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_8
    const-string v15, "max-age"

    .line 221
    .line 222
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_b

    .line 227
    .line 228
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    const-wide/16 v28, 0x0

    .line 233
    .line 234
    cmp-long v0, v20, v28

    .line 235
    .line 236
    if-gtz v0, :cond_7

    .line 237
    .line 238
    move-wide/from16 v20, v30

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_0
    move-exception v0

    .line 242
    :try_start_2
    const-string v15, "-?\\d+"

    .line 243
    .line 244
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_a

    .line 260
    .line 261
    const-string v0, "-"

    .line 262
    .line 263
    invoke-static {v10, v0, v3}, Lyl6;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    move-wide/from16 v28, v30

    .line 270
    .line 271
    :cond_9
    move-wide/from16 v20, v28

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 275
    :cond_b
    const-string v15, "domain"

    .line 276
    .line 277
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_e

    .line 282
    .line 283
    :try_start_3
    const-string v0, "."

    .line 284
    .line 285
    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-nez v15, :cond_d

    .line 290
    .line 291
    invoke-static {v10, v0}, Lql6;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lzk5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    move-object v4, v0

    .line 302
    move/from16 v25, v3

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_d
    const-string v0, "Failed requirement."

    .line 312
    .line 313
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 319
    :cond_e
    const-string v15, "path"

    .line 320
    .line 321
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_f

    .line 326
    .line 327
    move-object v13, v10

    .line 328
    goto :goto_6

    .line 329
    :cond_f
    const-string v10, "secure"

    .line 330
    .line 331
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_10

    .line 336
    .line 337
    move/from16 v22, p2

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    const-string v10, "httponly"

    .line 341
    .line 342
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    move/from16 v23, p2

    .line 349
    .line 350
    :catch_1
    :cond_11
    :goto_6
    add-int/lit8 v0, v14, 0x1

    .line 351
    .line 352
    const/16 v10, 0x3b

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_12
    const-wide/16 v32, -0x1

    .line 357
    .line 358
    cmp-long v0, v20, v30

    .line 359
    .line 360
    if-nez v0, :cond_13

    .line 361
    .line 362
    move-object/from16 v7, p1

    .line 363
    .line 364
    move-wide/from16 v18, v30

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_13
    cmp-long v0, v20, v32

    .line 368
    .line 369
    if-eqz v0, :cond_17

    .line 370
    .line 371
    const-wide v10, 0x20c49ba5e353f7L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    cmp-long v0, v20, v10

    .line 377
    .line 378
    if-gtz v0, :cond_14

    .line 379
    .line 380
    const-wide/16 v10, 0x3e8

    .line 381
    .line 382
    mul-long v28, v20, v10

    .line 383
    .line 384
    :cond_14
    add-long v28, v8, v28

    .line 385
    .line 386
    cmp-long v0, v28, v8

    .line 387
    .line 388
    if-ltz v0, :cond_16

    .line 389
    .line 390
    cmp-long v0, v28, v18

    .line 391
    .line 392
    if-lez v0, :cond_15

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_15
    move-object/from16 v7, p1

    .line 396
    .line 397
    move-wide/from16 v18, v28

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_16
    :goto_7
    move-object/from16 v7, p1

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_17
    move-object/from16 v7, p1

    .line 404
    .line 405
    move-wide/from16 v18, v26

    .line 406
    .line 407
    :goto_8
    iget-object v0, v7, Lx73;->d:Ljava/lang/String;

    .line 408
    .line 409
    if-nez v4, :cond_18

    .line 410
    .line 411
    move-object v4, v0

    .line 412
    goto :goto_9

    .line 413
    :cond_18
    invoke-static {v0, v4}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_19

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_4

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    sub-int/2addr v8, v9

    .line 438
    add-int/lit8 v8, v8, -0x1

    .line 439
    .line 440
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    const/16 v9, 0x2e

    .line 445
    .line 446
    if-ne v8, v9, :cond_4

    .line 447
    .line 448
    sget-object v8, Lr97;->g:Lho5;

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v8, v8, Lho5;->b:Ljava/util/regex/Pattern;

    .line 454
    .line 455
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_4

    .line 464
    .line 465
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eq v0, v8, :cond_1a

    .line 474
    .line 475
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-nez v0, :cond_1a

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_1a
    const-string v0, "/"

    .line 486
    .line 487
    if-eqz v13, :cond_1c

    .line 488
    .line 489
    invoke-static {v13, v0, v3}, Lyl6;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_1b

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_1b
    :goto_a
    move-object/from16 v21, v13

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_1c
    :goto_b
    invoke-virtual {v7}, Lx73;->b()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    const/16 v9, 0x2f

    .line 504
    .line 505
    const/4 v10, 0x6

    .line 506
    invoke-static {v8, v9, v3, v10}, Lql6;->x(Ljava/lang/String;CII)I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_1d

    .line 511
    .line 512
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :cond_1d
    move-object v13, v0

    .line 517
    goto :goto_a

    .line 518
    :goto_c
    new-instance v15, Lhz0;

    .line 519
    .line 520
    move-object/from16 v20, v4

    .line 521
    .line 522
    invoke-direct/range {v15 .. v25}, Lhz0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 523
    .line 524
    .line 525
    :goto_d
    if-nez v15, :cond_1e

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_1e
    if-nez v6, :cond_1f

    .line 529
    .line 530
    new-instance v0, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    move-object v6, v0

    .line 536
    :cond_1f
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_20
    if-eqz v6, :cond_21

    .line 544
    .line 545
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_21
    sget-object v0, Ll02;->b:Ll02;

    .line 554
    .line 555
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public static final e(Lba0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lba0;->E()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lba0;->I(J)B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lba0;->readByte()B

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x9

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lba0;->readByte()B

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0
.end method

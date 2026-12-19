.class public abstract Lfj3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lij3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laj3;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ldi3;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lgi3;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lt32;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lyu7;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lxa3;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lk45;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lvv1;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lpg3;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v10, Ljb;

    .line 52
    .line 53
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v11, 0xb

    .line 57
    .line 58
    new-array v11, v11, [Ljj3;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    aput-object v0, v11, v12

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, v11, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v11, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v3, v11, v0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object v4, v11, v0

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    aput-object v5, v11, v0

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    aput-object v6, v11, v0

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    aput-object v7, v11, v0

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    aput-object v8, v11, v0

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    aput-object v9, v11, v0

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    aput-object v10, v11, v0

    .line 95
    .line 96
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lfj3;->a:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method

.method public static a(Ljava/io/BufferedInputStream;)Lbw7;
    .locals 15

    .line 1
    new-instance v0, Lbw7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lbw7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lfj3;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljj3;

    .line 29
    .line 30
    invoke-interface {v4}, Ljj3;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lkj3;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v3, Ldl6;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Ldl6;-><init>(Ljava/io/BufferedInputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lx66;->g()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const v4, 0xffd8

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-ne p0, v4, :cond_11

    .line 68
    .line 69
    new-instance v4, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lkj3;

    .line 89
    .line 90
    iget-byte v1, v1, Lkj3;->byteValue:B

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 101
    .line 102
    const/16 p0, 0xa

    .line 103
    .line 104
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v3}, Ldl6;->a()B

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v3}, Ldl6;->a()B

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    :goto_3
    const/4 v7, -0x1

    .line 116
    if-ne p0, v7, :cond_10

    .line 117
    .line 118
    if-eq v6, v7, :cond_10

    .line 119
    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    const/16 p0, -0x26

    .line 125
    .line 126
    if-ne v6, p0, :cond_4

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    const/16 p0, -0x27

    .line 130
    .line 131
    if-ne v6, p0, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {v3}, Lx66;->g()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-int/lit8 p0, p0, -0x2

    .line 139
    .line 140
    if-ltz p0, :cond_f

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v3, p0}, Ldl6;->b(I)[B

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/util/List;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-object v6, v7

    .line 190
    :goto_4
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    int-to-long v6, p0

    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    cmp-long p0, v6, v8

    .line 198
    .line 199
    if-ltz p0, :cond_e

    .line 200
    .line 201
    move-wide v10, v8

    .line 202
    :cond_8
    cmp-long p0, v10, v6

    .line 203
    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    iget-object p0, v3, Ldl6;->b:Ljava/io/BufferedInputStream;

    .line 207
    .line 208
    sub-long v12, v6, v10

    .line 209
    .line 210
    invoke-virtual {p0, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    add-long/2addr v10, v12

    .line 215
    cmp-long p0, v12, v8

    .line 216
    .line 217
    if-nez p0, :cond_8

    .line 218
    .line 219
    :cond_9
    cmp-long p0, v10, v6

    .line 220
    .line 221
    if-nez p0, :cond_a

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljj3;

    .line 239
    .line 240
    invoke-interface {v2}, Ljj3;->b()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lkj3;

    .line 259
    .line 260
    iget-byte v5, v4, Lkj3;->byteValue:B

    .line 261
    .line 262
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/util/List;

    .line 271
    .line 272
    if-nez v5, :cond_c

    .line 273
    .line 274
    new-instance v5, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-interface {v2, v5, v0, v4}, Ljj3;->a(Ljava/util/List;Lbw7;Lkj3;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    return-object v0

    .line 284
    :cond_e
    const-string p0, "n must be zero or greater."

    .line 285
    .line 286
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :cond_f
    new-instance p0, Lhj3;

    .line 291
    .line 292
    const-string v0, "JPEG segment size would be less than zero"

    .line 293
    .line 294
    invoke-direct {p0, v0, v5}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_10
    :goto_7
    invoke-virtual {v3}, Ldl6;->a()B

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    move v14, v6

    .line 303
    move v6, p0

    .line 304
    move p0, v14

    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_11
    new-instance v0, Lhj3;

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v2, "JPEG data is expected to begin with 0xFFD8 (\u00ff\u00d8) not 0x"

    .line 316
    .line 317
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-direct {v0, p0, v5}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 328
    .line 329
    .line 330
    throw v0
.end method

.class public final Lpg3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# direct methods
.method public static c(Lw66;Lbw7;J)V
    .locals 6

    .line 1
    new-instance v0, Log3;

    .line 2
    .line 3
    invoke-direct {v0}, Log3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lbw7;->c(Lvr1;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    int-to-long v1, p1

    .line 11
    cmp-long v1, v1, p2

    .line 12
    .line 13
    if-gez v1, :cond_3

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lx66;->i()S

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    add-int/lit8 v2, p1, 0x1

    .line 20
    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    cmp-long p0, v2, p2

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-string p0, "Invalid IPTC tag marker at offset "

    .line 31
    .line 32
    const-string p2, ". Expected \'0x1c\' but got \'0x"

    .line 33
    .line 34
    invoke-static {p1, p0, p2}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "\'."

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    add-int/lit8 v1, p1, 0x6

    .line 59
    .line 60
    int-to-long v1, v1

    .line 61
    cmp-long v1, v1, p2

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    const-string p0, "Too few bytes remain for a valid IPTC tag"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lx66;->i()S

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Lx66;->i()S

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p0}, Lx66;->g()I

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    add-int/lit8 p1, p1, 0x5

    .line 84
    .line 85
    add-int/2addr p1, v3

    .line 86
    int-to-long v4, p1

    .line 87
    cmp-long v4, v4, p2

    .line 88
    .line 89
    if-lez v4, :cond_2

    .line 90
    .line 91
    const-string p0, "Data for tag extends beyond end of IPTC segment"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    :try_start_2
    invoke-static {p0, v0, v1, v2, v3}, Lpg3;->d(Lw66;Log3;III)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    const-string p0, "Error processing IPTC tag"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_1
    const-string p0, "IPTC data segment ended mid-way through tag descriptor"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_2
    const-string p0, "Unable to read starting byte of IPTC tag"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public static d(Lw66;Log3;III)V
    .locals 11

    .line 1
    shl-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    or-int/2addr p2, p3

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    invoke-virtual {p1, p2, p0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p3, 0x100

    .line 13
    .line 14
    const-string v0, "ISO-8859-1"

    .line 15
    .line 16
    const-string v1, "UTF-8"

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/16 v3, 0x15a

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq p2, p3, :cond_6

    .line 26
    .line 27
    const/16 p3, 0x116

    .line 28
    .line 29
    if-eq p2, p3, :cond_6

    .line 30
    .line 31
    if-eq p2, v3, :cond_2

    .line 32
    .line 33
    const/16 p3, 0x17a

    .line 34
    .line 35
    if-eq p2, p3, :cond_6

    .line 36
    .line 37
    const/16 p3, 0x200

    .line 38
    .line 39
    if-eq p2, p3, :cond_6

    .line 40
    .line 41
    const/16 p3, 0x20a

    .line 42
    .line 43
    if-eq p2, p3, :cond_1

    .line 44
    .line 45
    const/16 p3, 0x246

    .line 46
    .line 47
    if-eq p2, p3, :cond_6

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lx66;->i()S

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p1, p2, p3}, Lvr1;->q(II)V

    .line 56
    .line 57
    .line 58
    sub-int/2addr p4, v7

    .line 59
    int-to-long p1, p4

    .line 60
    invoke-virtual {p0, p1, p2}, Lw66;->j(J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0, p4}, Lw66;->b(I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    array-length v8, p3

    .line 69
    const/16 v9, 0x1b

    .line 70
    .line 71
    if-le v8, v4, :cond_3

    .line 72
    .line 73
    aget-byte v8, p3, v6

    .line 74
    .line 75
    if-ne v8, v9, :cond_3

    .line 76
    .line 77
    aget-byte v8, p3, v7

    .line 78
    .line 79
    const/16 v10, 0x25

    .line 80
    .line 81
    if-ne v8, v10, :cond_3

    .line 82
    .line 83
    aget-byte v8, p3, v4

    .line 84
    .line 85
    const/16 v10, 0x47

    .line 86
    .line 87
    if-ne v8, v10, :cond_3

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    array-length v8, p3

    .line 92
    if-le v8, v2, :cond_4

    .line 93
    .line 94
    aget-byte v8, p3, v6

    .line 95
    .line 96
    if-ne v8, v9, :cond_4

    .line 97
    .line 98
    aget-byte v8, p3, v2

    .line 99
    .line 100
    and-int/lit16 v8, v8, 0xff

    .line 101
    .line 102
    aget-byte v4, p3, v4

    .line 103
    .line 104
    and-int/lit16 v4, v4, 0xff

    .line 105
    .line 106
    shl-int/lit8 v4, v4, 0x8

    .line 107
    .line 108
    or-int/2addr v4, v8

    .line 109
    aget-byte v8, p3, v7

    .line 110
    .line 111
    and-int/lit16 v8, v8, 0xff

    .line 112
    .line 113
    shl-int/lit8 v8, v8, 0x10

    .line 114
    .line 115
    or-int/2addr v4, v8

    .line 116
    const v8, 0xe280a2

    .line 117
    .line 118
    .line 119
    if-ne v4, v8, :cond_4

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    aget-byte v4, p3, v4

    .line 123
    .line 124
    const/16 v8, 0x41

    .line 125
    .line 126
    if-ne v4, v8, :cond_4

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object v4, v5

    .line 131
    :goto_0
    if-nez v4, :cond_5

    .line 132
    .line 133
    new-instance v4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v4, p3}, Ljava/lang/String;-><init>([B)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {p1, p2, v4}, Lvr1;->r(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    if-lt p4, v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lx66;->g()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    sub-int/2addr p4, v4

    .line 150
    int-to-long v0, p4

    .line 151
    invoke-virtual {p0, v0, v1}, Lw66;->j(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2, p3}, Lvr1;->q(II)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    :goto_1
    move-object v4, v5

    .line 159
    :goto_2
    if-nez v4, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lvr1;->l(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-eqz p3, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0, p4}, Lw66;->b(I)[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :try_start_0
    new-instance p4, Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p4, p0, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    move-object v4, p4

    .line 177
    goto :goto_6

    .line 178
    :catch_0
    new-instance p3, Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {p3, p0}, Ljava/lang/String;-><init>([B)V

    .line 181
    .line 182
    .line 183
    :goto_3
    move-object v4, p3

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    invoke-virtual {p0, p4}, Lw66;->b(I)[B

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p3, "file.encoding"

    .line 190
    .line 191
    invoke-static {p3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    filled-new-array {v1, p3, v0}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    move p4, v6

    .line 200
    :goto_4
    if-ge p4, v2, :cond_9

    .line 201
    .line 202
    aget-object v0, p3, p4

    .line 203
    .line 204
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :try_start_1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v1, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    move-object v5, v0

    .line 220
    goto :goto_5

    .line 221
    :catch_1
    add-int/lit8 p4, p4, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    :goto_5
    new-instance p3, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    invoke-direct {p3, p0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    invoke-direct {p3, p0}, Ljava/lang/String;-><init>([B)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    :goto_6
    iget-object p0, p1, Lvr1;->a:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_d

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Lvr1;->m(I)[Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-nez p0, :cond_c

    .line 253
    .line 254
    new-array p0, v7, [Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    array-length p3, p0

    .line 258
    add-int/2addr p3, v7

    .line 259
    new-array p3, p3, [Ljava/lang/String;

    .line 260
    .line 261
    array-length p4, p0

    .line 262
    invoke-static {p0, v6, p3, v6, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    move-object p0, p3

    .line 266
    :goto_7
    array-length p3, p0

    .line 267
    sub-int/2addr p3, v7

    .line 268
    aput-object v4, p0, p3

    .line 269
    .line 270
    invoke-virtual {p1, p2, p0}, Lvr1;->r(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    invoke-virtual {p1, p2, v4}, Lvr1;->r(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    aget-byte v0, p1, p3

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lw66;

    .line 28
    .line 29
    invoke-direct {v0, p1, p3}, Lw66;-><init>([BI)V

    .line 30
    .line 31
    .line 32
    array-length p1, p1

    .line 33
    int-to-long v1, p1

    .line 34
    invoke-static {v0, p2, v1, v2}, Lpg3;->c(Lw66;Lbw7;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APPD:Lkj3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

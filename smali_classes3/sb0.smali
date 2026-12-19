.class public abstract Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lsb0;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    const v0, 0xfffffff

    .line 2
    .line 3
    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Li47;

    .line 12
    .line 13
    const-string v1, "Invalid byte length ("

    .line 14
    .line 15
    const-string v2, ") for converting to bit length"

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static g([B)[B
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    array-length v3, p0

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    add-int/lit8 v3, v0, -0x1

    .line 13
    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget-byte v4, p0, v2

    .line 16
    .line 17
    aput-byte v4, v1, v3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v1
.end method

.method public static h(Le60;IILy25;)Le60;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-lez v1, :cond_11

    .line 10
    .line 11
    if-lez v2, :cond_11

    .line 12
    .line 13
    new-instance v4, Le60;

    .line 14
    .line 15
    invoke-direct {v4, v1, v2}, Le60;-><init>(II)V

    .line 16
    .line 17
    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    new-array v5, v1, [F

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v2, :cond_10

    .line 24
    .line 25
    int-to-float v8, v7

    .line 26
    const/high16 v9, 0x3f000000    # 0.5f

    .line 27
    .line 28
    add-float/2addr v8, v9

    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_1
    if-ge v10, v1, :cond_0

    .line 31
    .line 32
    div-int/lit8 v11, v10, 0x2

    .line 33
    .line 34
    int-to-float v11, v11

    .line 35
    add-float/2addr v11, v9

    .line 36
    aput v11, v5, v10

    .line 37
    .line 38
    add-int/lit8 v11, v10, 0x1

    .line 39
    .line 40
    aput v8, v5, v11

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v8, v3, Ly25;->a:F

    .line 46
    .line 47
    iget v9, v3, Ly25;->b:F

    .line 48
    .line 49
    iget v10, v3, Ly25;->c:F

    .line 50
    .line 51
    iget v11, v3, Ly25;->d:F

    .line 52
    .line 53
    iget v12, v3, Ly25;->e:F

    .line 54
    .line 55
    iget v13, v3, Ly25;->f:F

    .line 56
    .line 57
    iget v14, v3, Ly25;->g:F

    .line 58
    .line 59
    iget v15, v3, Ly25;->h:F

    .line 60
    .line 61
    iget v6, v3, Ly25;->i:F

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v1, :cond_1

    .line 65
    .line 66
    aget v16, v5, v2

    .line 67
    .line 68
    add-int/lit8 v17, v2, 0x1

    .line 69
    .line 70
    aget v18, v5, v17

    .line 71
    .line 72
    mul-float v19, v10, v16

    .line 73
    .line 74
    mul-float v20, v13, v18

    .line 75
    .line 76
    add-float v20, v20, v19

    .line 77
    .line 78
    add-float v20, v20, v6

    .line 79
    .line 80
    mul-float v19, v8, v16

    .line 81
    .line 82
    mul-float v21, v11, v18

    .line 83
    .line 84
    add-float v21, v21, v19

    .line 85
    .line 86
    add-float v21, v21, v14

    .line 87
    .line 88
    div-float v21, v21, v20

    .line 89
    .line 90
    aput v21, v5, v2

    .line 91
    .line 92
    mul-float v16, v16, v9

    .line 93
    .line 94
    mul-float v18, v18, v12

    .line 95
    .line 96
    add-float v18, v18, v16

    .line 97
    .line 98
    add-float v18, v18, v15

    .line 99
    .line 100
    div-float v18, v18, v20

    .line 101
    .line 102
    aput v18, v5, v17

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iget v2, v0, Le60;->b:I

    .line 108
    .line 109
    iget v6, v0, Le60;->d:I

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    move v10, v8

    .line 113
    const/4 v9, 0x0

    .line 114
    :goto_3
    const/4 v11, 0x0

    .line 115
    const/4 v12, -0x1

    .line 116
    if-ge v9, v1, :cond_7

    .line 117
    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    aget v10, v5, v9

    .line 121
    .line 122
    float-to-int v10, v10

    .line 123
    add-int/lit8 v13, v9, 0x1

    .line 124
    .line 125
    aget v14, v5, v13

    .line 126
    .line 127
    float-to-int v14, v14

    .line 128
    if-lt v10, v12, :cond_6

    .line 129
    .line 130
    if-gt v10, v2, :cond_6

    .line 131
    .line 132
    if-lt v14, v12, :cond_6

    .line 133
    .line 134
    if-gt v14, v6, :cond_6

    .line 135
    .line 136
    if-ne v10, v12, :cond_2

    .line 137
    .line 138
    aput v11, v5, v9

    .line 139
    .line 140
    :goto_4
    move v10, v8

    .line 141
    goto :goto_5

    .line 142
    :cond_2
    if-ne v10, v2, :cond_3

    .line 143
    .line 144
    add-int/lit8 v10, v2, -0x1

    .line 145
    .line 146
    int-to-float v10, v10

    .line 147
    aput v10, v5, v9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    const/4 v10, 0x0

    .line 151
    :goto_5
    if-ne v14, v12, :cond_4

    .line 152
    .line 153
    aput v11, v5, v13

    .line 154
    .line 155
    :goto_6
    move v10, v8

    .line 156
    goto :goto_7

    .line 157
    :cond_4
    if-ne v14, v6, :cond_5

    .line 158
    .line 159
    add-int/lit8 v10, v6, -0x1

    .line 160
    .line 161
    int-to-float v10, v10

    .line 162
    aput v10, v5, v13

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_5
    :goto_7
    add-int/lit8 v9, v9, 0x2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    sget-object v0, Lwr4;->e:Lwr4;

    .line 169
    .line 170
    throw v0

    .line 171
    :cond_7
    add-int/lit8 v9, v1, -0x2

    .line 172
    .line 173
    move v10, v8

    .line 174
    :goto_8
    if-ltz v9, :cond_d

    .line 175
    .line 176
    if-eqz v10, :cond_d

    .line 177
    .line 178
    aget v10, v5, v9

    .line 179
    .line 180
    float-to-int v10, v10

    .line 181
    add-int/lit8 v13, v9, 0x1

    .line 182
    .line 183
    aget v14, v5, v13

    .line 184
    .line 185
    float-to-int v14, v14

    .line 186
    if-lt v10, v12, :cond_c

    .line 187
    .line 188
    if-gt v10, v2, :cond_c

    .line 189
    .line 190
    if-lt v14, v12, :cond_c

    .line 191
    .line 192
    if-gt v14, v6, :cond_c

    .line 193
    .line 194
    if-ne v10, v12, :cond_8

    .line 195
    .line 196
    aput v11, v5, v9

    .line 197
    .line 198
    :goto_9
    move v10, v8

    .line 199
    goto :goto_a

    .line 200
    :cond_8
    if-ne v10, v2, :cond_9

    .line 201
    .line 202
    add-int/lit8 v10, v2, -0x1

    .line 203
    .line 204
    int-to-float v10, v10

    .line 205
    aput v10, v5, v9

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_9
    const/4 v10, 0x0

    .line 209
    :goto_a
    if-ne v14, v12, :cond_a

    .line 210
    .line 211
    aput v11, v5, v13

    .line 212
    .line 213
    :goto_b
    move v10, v8

    .line 214
    goto :goto_c

    .line 215
    :cond_a
    if-ne v14, v6, :cond_b

    .line 216
    .line 217
    add-int/lit8 v10, v6, -0x1

    .line 218
    .line 219
    int-to-float v10, v10

    .line 220
    aput v10, v5, v13

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_b
    :goto_c
    add-int/lit8 v9, v9, -0x2

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    sget-object v0, Lwr4;->e:Lwr4;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_d
    const/4 v2, 0x0

    .line 230
    :goto_d
    if-ge v2, v1, :cond_f

    .line 231
    .line 232
    :try_start_0
    aget v6, v5, v2

    .line 233
    .line 234
    float-to-int v6, v6

    .line 235
    add-int/lit8 v8, v2, 0x1

    .line 236
    .line 237
    aget v8, v5, v8

    .line 238
    .line 239
    float-to-int v8, v8

    .line 240
    invoke-virtual {v0, v6, v8}, Le60;->b(II)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_e

    .line 245
    .line 246
    div-int/lit8 v6, v2, 0x2

    .line 247
    .line 248
    invoke-virtual {v4, v6, v7}, Le60;->f(II)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :cond_e
    add-int/lit8 v2, v2, 0x2

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :catch_0
    sget-object v0, Lwr4;->e:Lwr4;

    .line 255
    .line 256
    throw v0

    .line 257
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 258
    .line 259
    move/from16 v2, p2

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_10
    return-object v4

    .line 264
    :cond_11
    sget-object v0, Lwr4;->e:Lwr4;

    .line 265
    .line 266
    throw v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lnw3;->a:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const-string v2, "(\\:|\\-)"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v2, p1

    .line 17
    if-ne v2, v0, :cond_a

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    aget-object v4, p1, v3

    .line 24
    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-byte v4, v4

    .line 32
    aput-byte v4, v1, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p0, "Invalid hex digit in MAC address."

    .line 38
    .line 39
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 p1, 0x66

    .line 44
    .line 45
    new-array v3, p1, [B

    .line 46
    .line 47
    move v4, v2

    .line 48
    :goto_1
    if-ge v4, v0, :cond_1

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    aput-byte v5, v3, v4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v0

    .line 57
    :goto_2
    if-ge v4, p1, :cond_2

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v0, 0x9

    .line 66
    .line 67
    const/16 v1, 0x2710

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    const-string v5, "[Skyjos]"

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance v6, Ljava/net/DatagramPacket;

    .line 75
    .line 76
    invoke-direct {v6, v3, p1, p0, v0}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 77
    .line 78
    .line 79
    move p0, v2

    .line 80
    :goto_3
    if-ge p0, v4, :cond_3

    .line 81
    .line 82
    :try_start_1
    new-instance v7, Ljava/net/DatagramSocket;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/net/DatagramSocket;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_1
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v5, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance p0, Ljava/net/DatagramPacket;

    .line 108
    .line 109
    const-string v6, "255.255.255.255"

    .line 110
    .line 111
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {p0, v3, p1, v6, v0}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 116
    .line 117
    .line 118
    move v6, v2

    .line 119
    :goto_4
    const/4 v7, 0x1

    .line 120
    if-ge v6, v4, :cond_4

    .line 121
    .line 122
    :try_start_2
    new-instance v8, Ljava/net/DatagramSocket;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/net/DatagramSocket;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_2
    move-exception p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v5, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    :cond_4
    :try_start_3
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/net/NetworkInterface;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_5

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isUp()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    :cond_7
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/net/InterfaceAddress;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v8, :cond_8

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    new-instance v9, Ljava/net/DatagramPacket;

    .line 207
    .line 208
    invoke-direct {v9, v3, p1, v8, v0}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 209
    .line 210
    .line 211
    move v8, v2

    .line 212
    :goto_7
    if-ge v8, v4, :cond_7

    .line 213
    .line 214
    :try_start_4
    new-instance v10, Ljava/net/DatagramSocket;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/net/DatagramSocket;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v7}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v9}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 229
    .line 230
    .line 231
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catch_3
    move-exception v8

    .line 235
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v5, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catch_4
    move-exception p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    .line 250
    .line 251
    :cond_9
    return-void

    .line 252
    :cond_a
    const-string p0, "Invalid MAC address."

    .line 253
    .line 254
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static j(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-class p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-class p0, Ljava/lang/Float;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-class p0, Ljava/lang/Byte;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-class p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-class p0, Ljava/lang/Long;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-class p0, Ljava/lang/Character;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-class p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    const-class p0, Ljava/lang/Short;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    if-ne p0, v0, :cond_8

    .line 60
    .line 61
    const-class p0, Ljava/lang/Void;

    .line 62
    .line 63
    :cond_8
    return-object p0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Throwable;)V
.end method

.method public abstract f(Lnf4;)V
.end method

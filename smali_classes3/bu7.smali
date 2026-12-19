.class public final Lbu7;
.super Lyy4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final i:Ltw7;


# instance fields
.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbu7;->i:Ltw7;

    .line 9
    .line 10
    return-void
.end method

.method public static i(IIILjava/lang/String;)V
    .locals 3

    .line 1
    add-int v0, p1, p0

    .line 2
    .line 3
    if-gt v0, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Invalid X0017_StrongEncryptionHeader: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p3, " "

    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " doesn\'t fit into "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " bytes of data at position "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method


# virtual methods
.method public final e(I[BI)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lyy4;->e(I[BI)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Lyy4;->h(II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, p2, v0}, Lby3;->f(I[BI)J

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, p1, 0x2

    .line 14
    .line 15
    invoke-static {v1, p2, v0}, Lby3;->f(I[BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    invoke-static {v1}, Lwy4;->getAlgorithmByCode(I)Lwy4;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, p1, 0x4

    .line 24
    .line 25
    invoke-static {v1, p2, v0}, Lby3;->f(I[BI)J

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, p1, 0x6

    .line 29
    .line 30
    invoke-static {v1, p2, v0}, Lby3;->f(I[BI)J

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, p1, 0x8

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1, p2, v2}, Lby3;->f(I[BI)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-virtual {p0, v1, p3}, Lyy4;->h(II)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p3, p1, 0xc

    .line 52
    .line 53
    invoke-static {p3, p2, v0}, Lby3;->f(I[BI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-int p3, v1

    .line 58
    invoke-static {p3}, Lxy4;->getAlgorithmByCode(I)Lxy4;

    .line 59
    .line 60
    .line 61
    add-int/lit8 p1, p1, 0xe

    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lby3;->f(I[BI)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    long-to-int p1, p1

    .line 68
    iput p1, p0, Lbu7;->g:I

    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final g(I[BI)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Lyy4;->g(I[BI)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0, p3}, Lyy4;->h(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, p2, v1}, Lby3;->f(I[BI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-int v2, v2

    .line 14
    const-string v3, "ivSize"

    .line 15
    .line 16
    invoke-static {v2, v0, p3, v3}, Lbu7;->i(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, p1, 0x4

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Lyy4;->h(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x10

    .line 28
    .line 29
    invoke-virtual {p0, v3, p3}, Lyy4;->h(II)V

    .line 30
    .line 31
    .line 32
    add-int/2addr p1, v2

    .line 33
    add-int/lit8 v4, p1, 0x6

    .line 34
    .line 35
    invoke-static {v4, p2, v1}, Lby3;->f(I[BI)J

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, p1, 0x8

    .line 39
    .line 40
    invoke-static {v4, p2, v1}, Lby3;->f(I[BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    long-to-int v4, v4

    .line 45
    invoke-static {v4}, Lwy4;->getAlgorithmByCode(I)Lwy4;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, p1, 0xa

    .line 49
    .line 50
    invoke-static {v4, p2, v1}, Lby3;->f(I[BI)J

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, p1, 0xc

    .line 54
    .line 55
    invoke-static {v4, p2, v1}, Lby3;->f(I[BI)J

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, p1, 0xe

    .line 59
    .line 60
    invoke-static {v4, p2, v1}, Lby3;->f(I[BI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    long-to-int v4, v4

    .line 65
    const-string v5, "erdSize"

    .line 66
    .line 67
    invoke-static {v4, v3, p3, v5}, Lbu7;->i(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, p1, 0x10

    .line 71
    .line 72
    invoke-virtual {p0, v3, v4}, Lyy4;->h(II)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v2, 0x14

    .line 79
    .line 80
    add-int/2addr v5, v4

    .line 81
    invoke-virtual {p0, v5, p3}, Lyy4;->h(II)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v3, v4

    .line 85
    invoke-static {v3, p2, v0}, Lby3;->f(I[BI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v3, v6, v8

    .line 92
    .line 93
    const-string v6, " is too small to hold CRC"

    .line 94
    .line 95
    const-string v7, "Invalid X0017_StrongEncryptionHeader: vSize "

    .line 96
    .line 97
    const-string v8, "vSize"

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    add-int/2addr v5, v1

    .line 102
    invoke-virtual {p0, v5, p3}, Lyy4;->h(II)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, p1, 0x14

    .line 106
    .line 107
    add-int/2addr v3, v4

    .line 108
    invoke-static {v3, p2, v1}, Lby3;->f(I[BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    long-to-int v1, v9

    .line 113
    add-int/lit8 v2, v2, 0x16

    .line 114
    .line 115
    add-int/2addr v2, v4

    .line 116
    invoke-static {v1, v2, p3, v8}, Lbu7;->i(IIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-lt v1, v0, :cond_0

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x16

    .line 122
    .line 123
    add-int/2addr p1, v4

    .line 124
    add-int/lit8 p3, v1, -0x4

    .line 125
    .line 126
    invoke-virtual {p0, p1, p3}, Lyy4;->h(II)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 130
    .line 131
    .line 132
    add-int/2addr p1, v1

    .line 133
    sub-int/2addr p1, v0

    .line 134
    invoke-virtual {p0, p1, v0}, Lyy4;->h(II)V

    .line 135
    .line 136
    .line 137
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 142
    .line 143
    invoke-static {v1, v7, v6}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_1
    add-int/lit8 v5, v5, 0x6

    .line 152
    .line 153
    invoke-virtual {p0, v5, p3}, Lyy4;->h(II)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, p1, 0x14

    .line 157
    .line 158
    add-int/2addr v3, v4

    .line 159
    invoke-static {v3, p2, v1}, Lby3;->f(I[BI)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    long-to-int v3, v9

    .line 164
    invoke-static {v3}, Lxy4;->getAlgorithmByCode(I)Lxy4;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, p1, 0x16

    .line 168
    .line 169
    add-int/2addr v3, v4

    .line 170
    invoke-static {v3, p2, v1}, Lby3;->f(I[BI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    long-to-int v5, v9

    .line 175
    iput v5, p0, Lbu7;->g:I

    .line 176
    .line 177
    add-int/lit8 v5, p1, 0x18

    .line 178
    .line 179
    add-int/2addr v5, v4

    .line 180
    invoke-static {v5, p2, v1}, Lby3;->f(I[BI)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    long-to-int v9, v9

    .line 185
    iget v10, p0, Lbu7;->g:I

    .line 186
    .line 187
    if-lt v9, v10, :cond_3

    .line 188
    .line 189
    add-int/lit8 v10, v2, 0x18

    .line 190
    .line 191
    add-int/2addr v10, v4

    .line 192
    const-string v11, "resize"

    .line 193
    .line 194
    invoke-static {v9, v10, p3, v11}, Lbu7;->i(IIILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget v10, p0, Lbu7;->g:I

    .line 198
    .line 199
    invoke-static {p2, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 200
    .line 201
    .line 202
    iget v10, p0, Lbu7;->g:I

    .line 203
    .line 204
    add-int/2addr v5, v10

    .line 205
    sub-int v10, v9, v10

    .line 206
    .line 207
    invoke-static {p2, v5, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 208
    .line 209
    .line 210
    add-int/lit8 v5, v2, 0x1a

    .line 211
    .line 212
    add-int/2addr v5, v4

    .line 213
    add-int/2addr v5, v9

    .line 214
    add-int/2addr v5, v1

    .line 215
    invoke-virtual {p0, v5, p3}, Lyy4;->h(II)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 p1, p1, 0x1a

    .line 219
    .line 220
    add-int/2addr p1, v4

    .line 221
    add-int/2addr p1, v9

    .line 222
    invoke-static {p1, p2, v1}, Lby3;->f(I[BI)J

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    long-to-int p0, p0

    .line 227
    if-lt p0, v0, :cond_2

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x16

    .line 230
    .line 231
    add-int/2addr v2, v4

    .line 232
    add-int/2addr v2, v9

    .line 233
    invoke-static {p0, v2, p3, v8}, Lbu7;->i(IIILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    add-int/2addr v3, v9

    .line 237
    add-int/lit8 p1, p0, -0x4

    .line 238
    .line 239
    invoke-static {p2, v3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 240
    .line 241
    .line 242
    add-int/2addr v3, p0

    .line 243
    sub-int/2addr v3, v0

    .line 244
    invoke-static {p2, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    .line 249
    .line 250
    invoke-static {p0, v7, v6}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    .line 259
    .line 260
    const-string p2, "Invalid X0017_StrongEncryptionHeader: resize "

    .line 261
    .line 262
    const-string p3, " is too small to hold hashSize"

    .line 263
    .line 264
    invoke-static {v9, p2, p3}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget p0, p0, Lbu7;->g:I

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {p1, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1
.end method

.class public final Luo6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Lto6;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Luo6;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Luo6;->e:I

    .line 14
    .line 15
    and-int/2addr v2, v3

    .line 16
    iget-object v3, p0, Luo6;->a:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, v0, :cond_3

    .line 28
    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eq v6, v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    if-ne v5, v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v0, p0, Luo6;->b:[Lto6;

    .line 50
    .line 51
    shr-int/lit8 v3, v2, 0x1

    .line 52
    .line 53
    aget-object v0, v0, v3

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v3, v0, Lto6;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Lto6;->b:Lto6;

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    if-nez v0, :cond_5

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_3
    if-eqz v3, :cond_6

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    iget-object v3, v0, Lto6;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lto6;->b:Lto6;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    iget v0, p0, Luo6;->c:I

    .line 80
    .line 81
    iget v3, p0, Luo6;->d:I

    .line 82
    .line 83
    if-lt v0, v3, :cond_e

    .line 84
    .line 85
    iget-object v0, p0, Luo6;->a:[Ljava/lang/String;

    .line 86
    .line 87
    array-length v2, v0

    .line 88
    add-int v5, v2, v2

    .line 89
    .line 90
    iget-object v6, p0, Luo6;->b:[Lto6;

    .line 91
    .line 92
    new-array v7, v5, [Ljava/lang/String;

    .line 93
    .line 94
    iput-object v7, p0, Luo6;->a:[Ljava/lang/String;

    .line 95
    .line 96
    shr-int/lit8 v7, v5, 0x1

    .line 97
    .line 98
    new-array v7, v7, [Lto6;

    .line 99
    .line 100
    iput-object v7, p0, Luo6;->b:[Lto6;

    .line 101
    .line 102
    sub-int/2addr v5, v1

    .line 103
    iput v5, p0, Luo6;->e:I

    .line 104
    .line 105
    add-int/2addr v3, v3

    .line 106
    iput v3, p0, Luo6;->d:I

    .line 107
    .line 108
    move v3, v4

    .line 109
    move v5, v3

    .line 110
    :goto_4
    if-ge v3, v2, :cond_9

    .line 111
    .line 112
    aget-object v7, v0, v3

    .line 113
    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    invoke-static {v7}, Luo6;->a(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget v9, p0, Luo6;->e:I

    .line 123
    .line 124
    and-int/2addr v8, v9

    .line 125
    iget-object v9, p0, Luo6;->a:[Ljava/lang/String;

    .line 126
    .line 127
    aget-object v10, v9, v8

    .line 128
    .line 129
    if-nez v10, :cond_7

    .line 130
    .line 131
    aput-object v7, v9, v8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    shr-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    iget-object v9, p0, Luo6;->b:[Lto6;

    .line 137
    .line 138
    new-instance v10, Lto6;

    .line 139
    .line 140
    aget-object v11, v9, v8

    .line 141
    .line 142
    invoke-direct {v10, v7, v11}, Lto6;-><init>(Ljava/lang/String;Lto6;)V

    .line 143
    .line 144
    .line 145
    aput-object v10, v9, v8

    .line 146
    .line 147
    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    shr-int/lit8 v0, v2, 0x1

    .line 151
    .line 152
    :goto_6
    if-ge v4, v0, :cond_c

    .line 153
    .line 154
    aget-object v2, v6, v4

    .line 155
    .line 156
    :goto_7
    if-eqz v2, :cond_b

    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    iget-object v3, v2, Lto6;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, Luo6;->a(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget v8, p0, Luo6;->e:I

    .line 167
    .line 168
    and-int/2addr v7, v8

    .line 169
    iget-object v8, p0, Luo6;->a:[Ljava/lang/String;

    .line 170
    .line 171
    aget-object v9, v8, v7

    .line 172
    .line 173
    if-nez v9, :cond_a

    .line 174
    .line 175
    aput-object v3, v8, v7

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    shr-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    iget-object v8, p0, Luo6;->b:[Lto6;

    .line 181
    .line 182
    new-instance v9, Lto6;

    .line 183
    .line 184
    aget-object v10, v8, v7

    .line 185
    .line 186
    invoke-direct {v9, v3, v10}, Lto6;-><init>(Ljava/lang/String;Lto6;)V

    .line 187
    .line 188
    .line 189
    aput-object v9, v8, v7

    .line 190
    .line 191
    :goto_8
    iget-object v2, v2, Lto6;->b:Lto6;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    iget v0, p0, Luo6;->c:I

    .line 198
    .line 199
    if-ne v5, v0, :cond_d

    .line 200
    .line 201
    invoke-static {p1}, Luo6;->a(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v2, p0, Luo6;->e:I

    .line 206
    .line 207
    and-int/2addr v2, v0

    .line 208
    goto :goto_9

    .line 209
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    iget p0, p0, Luo6;->c:I

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v1, "Internal error on SymbolTable.rehash(): had "

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p0, " entries; now have "

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p0, "."

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_e
    iget-boolean v0, p0, Luo6;->f:Z

    .line 245
    .line 246
    if-nez v0, :cond_f

    .line 247
    .line 248
    iget-object v0, p0, Luo6;->a:[Ljava/lang/String;

    .line 249
    .line 250
    array-length v3, v0

    .line 251
    new-array v5, v3, [Ljava/lang/String;

    .line 252
    .line 253
    iput-object v5, p0, Luo6;->a:[Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Luo6;->b:[Lto6;

    .line 259
    .line 260
    array-length v3, v0

    .line 261
    new-array v5, v3, [Lto6;

    .line 262
    .line 263
    iput-object v5, p0, Luo6;->b:[Lto6;

    .line 264
    .line 265
    invoke-static {v0, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-boolean v1, p0, Luo6;->f:Z

    .line 269
    .line 270
    :cond_f
    :goto_9
    iget v0, p0, Luo6;->c:I

    .line 271
    .line 272
    add-int/2addr v0, v1

    .line 273
    iput v0, p0, Luo6;->c:I

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object v0, p0, Luo6;->a:[Ljava/lang/String;

    .line 280
    .line 281
    aget-object v3, v0, v2

    .line 282
    .line 283
    if-nez v3, :cond_10

    .line 284
    .line 285
    aput-object p1, v0, v2

    .line 286
    .line 287
    return-void

    .line 288
    :cond_10
    shr-int/lit8 v0, v2, 0x1

    .line 289
    .line 290
    iget-object p0, p0, Luo6;->b:[Lto6;

    .line 291
    .line 292
    new-instance v1, Lto6;

    .line 293
    .line 294
    aget-object v2, p0, v0

    .line 295
    .line 296
    invoke-direct {v1, p1, v2}, Lto6;-><init>(Ljava/lang/String;Lto6;)V

    .line 297
    .line 298
    .line 299
    aput-object v1, p0, v0

    .line 300
    .line 301
    return-void
.end method

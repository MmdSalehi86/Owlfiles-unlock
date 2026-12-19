.class public final Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final b:Lq13;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Lq13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Header iterator"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt20;->b:Lq13;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-virtual {p0, p1}, Lt20;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lt20;->g:I

    .line 17
    .line 18
    return-void
.end method

.method public static b(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, " ,;=()<>@:\\\"/[]?{}\t"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ltz p0, :cond_2

    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 12

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const-string v2, "): "

    .line 6
    .line 7
    const-string v3, "Search position"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, -0x1

    .line 12
    iget-object v7, p0, Lt20;->b:Lq13;

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    move-object p1, v7

    .line 17
    check-cast p1, Lb20;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb20;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    return v6

    .line 26
    :cond_0
    invoke-virtual {p1}, Lb20;->b()Ln13;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lt20;->d:Ljava/lang/String;

    .line 35
    .line 36
    move p1, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1, v3}, Lgd4;->m(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lt20;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    move v9, v5

    .line 48
    :goto_0
    if-nez v9, :cond_6

    .line 49
    .line 50
    if-ge p1, v8, :cond_6

    .line 51
    .line 52
    iget-object v10, p0, Lt20;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10, p1}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-ne v10, v1, :cond_2

    .line 59
    .line 60
    move v9, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eq v10, v0, :cond_5

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v10}, Lt20;->b(C)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Ld15;

    .line 78
    .line 79
    const-string v1, "Tokens without separator (pos "

    .line 80
    .line 81
    invoke-static {p1, v1, v2}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lt20;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    new-instance v0, Ld15;

    .line 99
    .line 100
    const-string v1, "Invalid character after token (pos "

    .line 101
    .line 102
    invoke-static {p1, v1, v2}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lt20;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    :goto_2
    invoke-static {p1, v3}, Lgd4;->m(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move v8, v5

    .line 126
    :cond_7
    :goto_3
    const/4 v9, 0x0

    .line 127
    if-nez v8, :cond_e

    .line 128
    .line 129
    iget-object v10, p0, Lt20;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v10, :cond_e

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :goto_4
    if-nez v8, :cond_c

    .line 138
    .line 139
    if-ge p1, v10, :cond_c

    .line 140
    .line 141
    iget-object v11, p0, Lt20;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v11, p1}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-ne v11, v1, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    if-eq v11, v0, :cond_b

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    iget-object v8, p0, Lt20;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v8, p1}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Lt20;->b(C)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    move v8, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    new-instance v0, Ld15;

    .line 174
    .line 175
    const-string v1, "Invalid character before token (pos "

    .line 176
    .line 177
    invoke-static {p1, v1, v2}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p0, p0, Lt20;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_b
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_c
    if-nez v8, :cond_7

    .line 198
    .line 199
    move-object v10, v7

    .line 200
    check-cast v10, Lb20;

    .line 201
    .line 202
    invoke-virtual {v10}, Lb20;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_d

    .line 207
    .line 208
    invoke-virtual {v10}, Lb20;->b()Ln13;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lt20;->d:Ljava/lang/String;

    .line 217
    .line 218
    move p1, v5

    .line 219
    goto :goto_3

    .line 220
    :cond_d
    iput-object v9, p0, Lt20;->d:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_e
    if-eqz v8, :cond_f

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    move p1, v6

    .line 227
    :goto_6
    if-gez p1, :cond_10

    .line 228
    .line 229
    iput-object v9, p0, Lt20;->e:Ljava/lang/String;

    .line 230
    .line 231
    return v6

    .line 232
    :cond_10
    invoke-static {p1, v3}, Lgd4;->m(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lt20;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    add-int/lit8 v1, p1, 0x1

    .line 242
    .line 243
    :goto_7
    if-ge v1, v0, :cond_11

    .line 244
    .line 245
    iget-object v2, p0, Lt20;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v2}, Lt20;->b(C)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_11
    iget-object v0, p0, Lt20;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lt20;->e:Ljava/lang/String;

    .line 267
    .line 268
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lt20;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lt20;->g:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lt20;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lt20;->g:I

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    const-string v0, "Iteration already finished."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt20;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Removing tokens is not supported."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

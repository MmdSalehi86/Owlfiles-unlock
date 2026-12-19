.class public final Lra3;
.super Lev4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[[I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lra3;->b:[I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    filled-new-array {v0, v0, v0, v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lra3;->c:[I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    filled-new-array {v0, v0, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lra3;->d:[I

    .line 29
    .line 30
    filled-new-array {v0, v0, v1, v1, v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v1, v0, v0, v0, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    filled-new-array {v0, v1, v0, v0, v1}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    filled-new-array {v1, v1, v0, v0, v0}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    filled-new-array {v0, v0, v1, v0, v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    filled-new-array {v1, v0, v1, v0, v0}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    filled-new-array {v0, v1, v1, v0, v0}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    filled-new-array {v0, v0, v0, v1, v1}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    filled-new-array {v1, v0, v0, v1, v0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    filled-new-array {v0, v1, v0, v1, v0}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    filled-new-array/range {v3 .. v12}, [[I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lra3;->e:[[I

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lra3;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static g([I)I
    .locals 5

    .line 1
    const v0, 0x3ec28f5c    # 0.38f

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/16 v3, 0xa

    .line 7
    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    sget-object v3, Lra3;->e:[[I

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    const v4, 0x3f47ae14    # 0.78f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, v4}, Lev4;->d([I[IF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    cmpg-float v4, v3, v0

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    move v0, v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ltz v1, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    sget-object p0, Lwr4;->e:Lwr4;

    .line 34
    .line 35
    throw p0
.end method

.method public static h(ILa60;[I)[I
    .locals 11

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p1, La60;->d:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p0

    .line 8
    move v5, v3

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge p0, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1, p0}, La60;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    xor-int/2addr v7, v5

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    aget v7, v1, v6

    .line 21
    .line 22
    add-int/2addr v7, v8

    .line 23
    aput v7, v1, v6

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    add-int/lit8 v7, v0, -0x1

    .line 27
    .line 28
    if-ne v6, v7, :cond_2

    .line 29
    .line 30
    const v9, 0x3f47ae14    # 0.78f

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2, v9}, Lev4;->d([I[IF)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const v10, 0x3ec28f5c    # 0.38f

    .line 38
    .line 39
    .line 40
    cmpg-float v9, v9, v10

    .line 41
    .line 42
    if-gez v9, :cond_1

    .line 43
    .line 44
    filled-new-array {v4, p0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    aget v9, v1, v3

    .line 50
    .line 51
    aget v10, v1, v8

    .line 52
    .line 53
    add-int/2addr v9, v10

    .line 54
    add-int/2addr v4, v9

    .line 55
    add-int/lit8 v9, v0, -0x2

    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    invoke-static {v1, v10, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    aput v3, v1, v9

    .line 62
    .line 63
    aput v3, v1, v7

    .line 64
    .line 65
    add-int/lit8 v6, v6, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    :goto_1
    aput v8, v1, v6

    .line 71
    .line 72
    xor-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p0, Lwr4;->e:Lwr4;

    .line 78
    .line 79
    throw p0
.end method


# virtual methods
.method public final b(ILa60;Ljava/util/Map;)Lbt5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, La60;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v4}, La60;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eq v5, v3, :cond_b

    .line 15
    .line 16
    sget-object v6, Lra3;->c:[I

    .line 17
    .line 18
    invoke-static {v5, v1, v6}, Lra3;->h(ILa60;[I)[I

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x1

    .line 23
    aget v7, v5, v6

    .line 24
    .line 25
    aget v8, v5, v4

    .line 26
    .line 27
    sub-int/2addr v7, v8

    .line 28
    div-int/lit8 v7, v7, 0x4

    .line 29
    .line 30
    iput v7, v0, Lra3;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v8, v1}, Lra3;->i(ILa60;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, La60;->e()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1, v4}, La60;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eq v7, v3, :cond_a

    .line 43
    .line 44
    sget-object v8, Lra3;->d:[I

    .line 45
    .line 46
    invoke-static {v7, v1, v8}, Lra3;->h(ILa60;[I)[I

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    aget v8, v7, v4

    .line 51
    .line 52
    invoke-virtual {v0, v8, v1}, Lra3;->i(ILa60;)V

    .line 53
    .line 54
    .line 55
    aget v0, v7, v4

    .line 56
    .line 57
    aget v8, v7, v6

    .line 58
    .line 59
    sub-int v8, v3, v8

    .line 60
    .line 61
    aput v8, v7, v4

    .line 62
    .line 63
    sub-int/2addr v3, v0

    .line 64
    aput v3, v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    invoke-virtual {v1}, La60;->e()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    aget v3, v5, v6

    .line 77
    .line 78
    aget v8, v7, v4

    .line 79
    .line 80
    const/16 v9, 0xa

    .line 81
    .line 82
    new-array v10, v9, [I

    .line 83
    .line 84
    const/4 v11, 0x5

    .line 85
    new-array v12, v11, [I

    .line 86
    .line 87
    new-array v13, v11, [I

    .line 88
    .line 89
    :cond_0
    if-ge v3, v8, :cond_2

    .line 90
    .line 91
    invoke-static {v3, v1, v10}, Lev4;->e(ILa60;[I)V

    .line 92
    .line 93
    .line 94
    move v14, v4

    .line 95
    :goto_0
    if-ge v14, v11, :cond_1

    .line 96
    .line 97
    mul-int/lit8 v15, v14, 0x2

    .line 98
    .line 99
    aget v16, v10, v15

    .line 100
    .line 101
    aput v16, v12, v14

    .line 102
    .line 103
    add-int/2addr v15, v6

    .line 104
    aget v15, v10, v15

    .line 105
    .line 106
    aput v15, v13, v14

    .line 107
    .line 108
    add-int/lit8 v14, v14, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v12}, Lra3;->g([I)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    add-int/lit8 v14, v14, 0x30

    .line 116
    .line 117
    int-to-char v14, v14

    .line 118
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Lra3;->g([I)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    add-int/lit8 v14, v14, 0x30

    .line 126
    .line 127
    int-to-char v14, v14

    .line 128
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move v14, v4

    .line 132
    :goto_1
    if-ge v14, v9, :cond_0

    .line 133
    .line 134
    aget v15, v10, v14

    .line 135
    .line 136
    add-int/2addr v3, v15

    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x0

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    sget-object v3, Lhc1;->ALLOWED_LENGTHS:Lhc1;

    .line 148
    .line 149
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, [I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v2, v1

    .line 157
    :goto_2
    if-nez v2, :cond_4

    .line 158
    .line 159
    sget-object v2, Lra3;->b:[I

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    array-length v8, v2

    .line 166
    move v9, v4

    .line 167
    move v10, v9

    .line 168
    :goto_3
    if-ge v9, v8, :cond_7

    .line 169
    .line 170
    aget v11, v2, v9

    .line 171
    .line 172
    if-ne v3, v11, :cond_5

    .line 173
    .line 174
    move v2, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    if-le v11, v10, :cond_6

    .line 177
    .line 178
    move v10, v11

    .line 179
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move v2, v4

    .line 183
    :goto_4
    if-nez v2, :cond_8

    .line 184
    .line 185
    if-le v3, v10, :cond_8

    .line 186
    .line 187
    move v2, v6

    .line 188
    :cond_8
    if-eqz v2, :cond_9

    .line 189
    .line 190
    new-instance v2, Lbt5;

    .line 191
    .line 192
    new-instance v3, Let5;

    .line 193
    .line 194
    aget v5, v5, v6

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    move/from16 v6, p1

    .line 198
    .line 199
    int-to-float v6, v6

    .line 200
    invoke-direct {v3, v5, v6}, Let5;-><init>(FF)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Let5;

    .line 204
    .line 205
    aget v4, v7, v4

    .line 206
    .line 207
    int-to-float v4, v4

    .line 208
    invoke-direct {v5, v4, v6}, Let5;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v3, v5}, [Let5;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Lzx;->ITF:Lzx;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1, v3, v4}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_9
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    throw v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    :try_start_1
    sget-object v0, Lwr4;->e:Lwr4;

    .line 229
    .line 230
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :goto_5
    invoke-virtual {v1}, La60;->e()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_b
    sget-object v0, Lwr4;->e:Lwr4;

    .line 236
    .line 237
    throw v0
.end method

.method public final i(ILa60;)V
    .locals 1

    .line 1
    iget p0, p0, Lra3;->a:I

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    if-ge p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p0, p1

    .line 9
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    :goto_1
    if-lez p0, :cond_1

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p1}, La60;->a(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-nez p0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object p0, Lwr4;->e:Lwr4;

    .line 30
    .line 31
    throw p0
.end method

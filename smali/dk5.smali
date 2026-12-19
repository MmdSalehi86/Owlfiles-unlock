.class public abstract Ldk5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract b(II)[B
.end method

.method public final c(I)S
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-short v0, v0

    .line 14
    shl-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    and-int/lit16 v0, v0, -0x100

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    int-to-short p0, p0

    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    int-to-short p0, p0

    .line 29
    return p0

    .line 30
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-short v0, v0

    .line 37
    shl-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    and-int/lit16 v0, v0, -0x100

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0xff0000

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Llb0;

    .line 15
    .line 16
    iget-object p0, p0, Llb0;->b:[B

    .line 17
    .line 18
    aget-byte v0, p0, p1

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    and-int/2addr v0, v2

    .line 23
    add-int/lit8 v2, p1, 0x1

    .line 24
    .line 25
    aget-byte v2, p0, v2

    .line 26
    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    and-int/2addr v1, v2

    .line 30
    or-int/2addr v0, v1

    .line 31
    add-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    aget-byte p0, p0, p1

    .line 34
    .line 35
    :goto_0
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    or-int/2addr p0, v0

    .line 38
    return p0

    .line 39
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 40
    .line 41
    check-cast p0, Llb0;

    .line 42
    .line 43
    iget-object p0, p0, Llb0;->b:[B

    .line 44
    .line 45
    aget-byte v0, p0, v0

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    and-int/2addr v0, v2

    .line 50
    add-int/lit8 v2, p1, 0x1

    .line 51
    .line 52
    aget-byte v2, p0, v2

    .line 53
    .line 54
    shl-int/lit8 v2, v2, 0x8

    .line 55
    .line 56
    and-int/2addr v1, v2

    .line 57
    or-int/2addr v0, v1

    .line 58
    aget-byte p0, p0, p1

    .line 59
    .line 60
    goto :goto_0
.end method

.method public final e(I)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0xff0000

    .line 11
    .line 12
    const/high16 v3, -0x1000000

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    and-int/2addr v0, v3

    .line 23
    add-int/lit8 v3, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ldk5;->a(I)B

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shl-int/lit8 v3, v3, 0x10

    .line 30
    .line 31
    and-int/2addr v2, v3

    .line 32
    or-int/2addr v0, v2

    .line 33
    add-int/lit8 v2, p1, 0x2

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ldk5;->a(I)B

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    shl-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    and-int/2addr v1, v2

    .line 42
    or-int/2addr v0, v1

    .line 43
    add-int/lit8 p1, p1, 0x3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    and-int/lit16 p0, p0, 0xff

    .line 50
    .line 51
    or-int/2addr p0, v0

    .line 52
    return p0

    .line 53
    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    shl-int/lit8 v0, v0, 0x18

    .line 60
    .line 61
    and-int/2addr v0, v3

    .line 62
    add-int/lit8 v3, p1, 0x2

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ldk5;->a(I)B

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    shl-int/lit8 v3, v3, 0x10

    .line 69
    .line 70
    and-int/2addr v2, v3

    .line 71
    or-int/2addr v0, v2

    .line 72
    add-int/lit8 v2, p1, 0x1

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ldk5;->a(I)B

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    shl-int/lit8 v2, v2, 0x8

    .line 79
    .line 80
    and-int/2addr v1, v2

    .line 81
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0
.end method

.method public final f(I)J
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldk5;->n(II)V

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Ldk5;->a:Z

    .line 11
    .line 12
    const-wide/32 v6, 0xff00

    .line 13
    .line 14
    .line 15
    const-wide/32 v8, 0xff0000

    .line 16
    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    const-wide v11, 0xff000000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v13, 0x18

    .line 26
    .line 27
    const-wide v14, 0xff00000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v16, 0x20

    .line 33
    .line 34
    const-wide v17, 0xff0000000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v19, 0x28

    .line 40
    .line 41
    const-wide/high16 v20, 0xff000000000000L

    .line 42
    .line 43
    const/16 v22, 0x30

    .line 44
    .line 45
    const-wide/high16 v23, -0x100000000000000L

    .line 46
    .line 47
    const/16 v25, 0x38

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p1}, Ldk5;->a(I)B

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move/from16 v26, v2

    .line 56
    .line 57
    int-to-long v2, v3

    .line 58
    shl-long v2, v2, v25

    .line 59
    .line 60
    and-long v2, v2, v23

    .line 61
    .line 62
    const-wide/16 v27, 0xff

    .line 63
    .line 64
    add-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v4, v4

    .line 71
    shl-long v4, v4, v22

    .line 72
    .line 73
    and-long v4, v4, v20

    .line 74
    .line 75
    or-long/2addr v2, v4

    .line 76
    add-int/lit8 v4, v1, 0x2

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v4, v4

    .line 83
    shl-long v4, v4, v19

    .line 84
    .line 85
    and-long v4, v4, v17

    .line 86
    .line 87
    or-long/2addr v2, v4

    .line 88
    add-int/lit8 v4, v1, 0x3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-long v4, v4

    .line 95
    shl-long v4, v4, v16

    .line 96
    .line 97
    and-long/2addr v4, v14

    .line 98
    or-long/2addr v2, v4

    .line 99
    add-int/lit8 v4, v1, 0x4

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-long v4, v4

    .line 106
    shl-long/2addr v4, v13

    .line 107
    and-long/2addr v4, v11

    .line 108
    or-long/2addr v2, v4

    .line 109
    add-int/lit8 v4, v1, 0x5

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    shl-long/2addr v4, v10

    .line 117
    and-long/2addr v4, v8

    .line 118
    or-long/2addr v2, v4

    .line 119
    add-int/lit8 v4, v1, 0x6

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-long v4, v4

    .line 126
    shl-long v4, v4, v26

    .line 127
    .line 128
    and-long/2addr v4, v6

    .line 129
    or-long/2addr v2, v4

    .line 130
    add-int/lit8 v1, v1, 0x7

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ldk5;->a(I)B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_0
    int-to-long v0, v0

    .line 137
    and-long v0, v0, v27

    .line 138
    .line 139
    or-long/2addr v0, v2

    .line 140
    return-wide v0

    .line 141
    :cond_0
    move/from16 v26, v2

    .line 142
    .line 143
    const-wide/16 v27, 0xff

    .line 144
    .line 145
    add-int/lit8 v2, v1, 0x7

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ldk5;->a(I)B

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-long v2, v2

    .line 152
    shl-long v2, v2, v25

    .line 153
    .line 154
    and-long v2, v2, v23

    .line 155
    .line 156
    add-int/lit8 v4, v1, 0x6

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-long v4, v4

    .line 163
    shl-long v4, v4, v22

    .line 164
    .line 165
    and-long v4, v4, v20

    .line 166
    .line 167
    or-long/2addr v2, v4

    .line 168
    add-int/lit8 v4, v1, 0x5

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    int-to-long v4, v4

    .line 175
    shl-long v4, v4, v19

    .line 176
    .line 177
    and-long v4, v4, v17

    .line 178
    .line 179
    or-long/2addr v2, v4

    .line 180
    add-int/lit8 v4, v1, 0x4

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-long v4, v4

    .line 187
    shl-long v4, v4, v16

    .line 188
    .line 189
    and-long/2addr v4, v14

    .line 190
    or-long/2addr v2, v4

    .line 191
    add-int/lit8 v4, v1, 0x3

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    int-to-long v4, v4

    .line 198
    shl-long/2addr v4, v13

    .line 199
    and-long/2addr v4, v11

    .line 200
    or-long/2addr v2, v4

    .line 201
    add-int/lit8 v4, v1, 0x2

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    int-to-long v4, v4

    .line 208
    shl-long/2addr v4, v10

    .line 209
    and-long/2addr v4, v8

    .line 210
    or-long/2addr v2, v4

    .line 211
    add-int/lit8 v4, v1, 0x1

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ldk5;->a(I)B

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-long v4, v4

    .line 218
    shl-long v4, v4, v26

    .line 219
    .line 220
    and-long/2addr v4, v6

    .line 221
    or-long/2addr v2, v4

    .line 222
    invoke-virtual/range {p0 .. p1}, Ldk5;->a(I)B

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    goto :goto_0
.end method

.method public abstract g()J
.end method

.method public final h(I)F
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    const-wide/high16 v1, 0x40f0000000000000L    # 65536.0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    add-int/lit8 v3, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ldk5;->a(I)B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    int-to-float v0, v0

    .line 29
    add-int/lit8 v3, p1, 0x2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ldk5;->a(I)B

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 36
    .line 37
    shl-int/lit8 v3, v3, 0x8

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x3

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    and-int/lit16 p0, p0, 0xff

    .line 46
    .line 47
    or-int/2addr p0, v3

    .line 48
    float-to-double v3, v0

    .line 49
    int-to-double p0, p0

    .line 50
    div-double/2addr p0, v1

    .line 51
    add-double/2addr p0, v3

    .line 52
    double-to-float p0, p0

    .line 53
    return p0

    .line 54
    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    and-int/lit16 v0, v0, 0xff

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x8

    .line 63
    .line 64
    add-int/lit8 v3, p1, 0x2

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ldk5;->a(I)B

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 71
    .line 72
    or-int/2addr v0, v3

    .line 73
    int-to-float v0, v0

    .line 74
    add-int/lit8 v3, p1, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ldk5;->a(I)B

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    shl-int/lit8 v3, v3, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    goto :goto_0
.end method

.method public final i(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldk5;->b(II)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final j(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldk5;->b(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :catch_0
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final k(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    const v1, 0xff00

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    shl-int/lit8 v0, v0, 0x8

    .line 36
    .line 37
    and-int/2addr v0, v1

    .line 38
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0
.end method

.method public final l(I)J
    .locals 14

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ldk5;->a:Z

    .line 6
    .line 7
    const-wide/16 v1, 0xff

    .line 8
    .line 9
    const-wide/32 v3, 0xff00

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const-wide/32 v6, 0xff0000

    .line 15
    .line 16
    .line 17
    const/16 v8, 0x10

    .line 18
    .line 19
    const-wide v9, 0xff000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v11, 0x18

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v12, v0

    .line 33
    shl-long v11, v12, v11

    .line 34
    .line 35
    and-long/2addr v9, v11

    .line 36
    add-int/lit8 v0, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v11, v0

    .line 43
    shl-long/2addr v11, v8

    .line 44
    and-long/2addr v6, v11

    .line 45
    or-long/2addr v6, v9

    .line 46
    add-int/lit8 v0, p1, 0x2

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v8, v0

    .line 53
    shl-long/2addr v8, v5

    .line 54
    and-long/2addr v3, v8

    .line 55
    or-long/2addr v3, v6

    .line 56
    add-int/lit8 p1, p1, 0x3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    int-to-long p0, p0

    .line 63
    and-long/2addr p0, v1

    .line 64
    or-long/2addr p0, v3

    .line 65
    return-wide p0

    .line 66
    :cond_0
    add-int/lit8 v0, p1, 0x3

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v12, v0

    .line 73
    shl-long v11, v12, v11

    .line 74
    .line 75
    and-long/2addr v9, v11

    .line 76
    add-int/lit8 v0, p1, 0x2

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v11, v0

    .line 83
    shl-long/2addr v11, v8

    .line 84
    and-long/2addr v6, v11

    .line 85
    or-long/2addr v6, v9

    .line 86
    add-int/lit8 v0, p1, 0x1

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ldk5;->a(I)B

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v8, v0

    .line 93
    shl-long/2addr v8, v5

    .line 94
    and-long/2addr v3, v8

    .line 95
    or-long/2addr v3, v6

    .line 96
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    goto :goto_0
.end method

.method public final m(I)S
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ldk5;->n(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldk5;->a(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    int-to-short p0, p0

    .line 12
    return p0
.end method

.method public abstract n(II)V
.end method

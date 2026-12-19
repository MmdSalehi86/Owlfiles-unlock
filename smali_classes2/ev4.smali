.class public abstract Lev4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljl5;


# direct methods
.method public static d([I[IF)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    int-to-float v3, v3

    .line 23
    int-to-float v4, v4

    .line 24
    div-float v4, v3, v4

    .line 25
    .line 26
    mul-float/2addr p2, v4

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    if-ge v1, v0, :cond_4

    .line 29
    .line 30
    aget v6, p0, v1

    .line 31
    .line 32
    aget v7, p1, v1

    .line 33
    .line 34
    int-to-float v7, v7

    .line 35
    mul-float/2addr v7, v4

    .line 36
    int-to-float v6, v6

    .line 37
    cmpl-float v8, v6, v7

    .line 38
    .line 39
    if-lez v8, :cond_2

    .line 40
    .line 41
    sub-float/2addr v6, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sub-float v6, v7, v6

    .line 44
    .line 45
    :goto_2
    cmpl-float v7, v6, p2

    .line 46
    .line 47
    if-lez v7, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    add-float/2addr v5, v6

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    div-float/2addr v5, v3

    .line 55
    return v5
.end method

.method public static e(ILa60;[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 4
    .line 5
    .line 6
    iget v2, p1, La60;->d:I

    .line 7
    .line 8
    if-ge p0, v2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, p0}, La60;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    xor-int/2addr v3, v4

    .line 16
    :goto_0
    if-ge p0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p0}, La60;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    xor-int/2addr v5, v3

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    aget v5, p2, v1

    .line 26
    .line 27
    add-int/2addr v5, v4

    .line 28
    aput v5, p2, v1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    aput v4, p2, v1

    .line 36
    .line 37
    xor-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eq v1, v0, :cond_3

    .line 43
    .line 44
    sub-int/2addr v0, v4

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    if-ne p0, v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    sget-object p0, Lwr4;->e:Lwr4;

    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    :goto_2
    return-void

    .line 54
    :cond_4
    sget-object p0, Lwr4;->e:Lwr4;

    .line 55
    .line 56
    throw p0
.end method

.method public static f(ILa60;[I)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p1, p0}, La60;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :cond_0
    :goto_0
    if-lez p0, :cond_1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, La60;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-gez v0, :cond_2

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lev4;->e(ILa60;[I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object p0, Lwr4;->e:Lwr4;

    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 5

    .line 1
    iget-object v0, p1, Lg40;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj83;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lev4;->c(Lg40;Ljava/util/Map;)Lbt5;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lwr4; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    sget-object v1, Lhc1;->TRY_HARDER:Lhc1;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Lj83;->a:Lfw3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lfw3;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object p1, v0, Lj83;->a:Lfw3;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfw3;->d()Lfw3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lg40;

    .line 36
    .line 37
    new-instance v1, Lj83;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lj83;-><init>(Lfw3;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lg40;-><init>(Lj83;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p2}, Lev4;->c(Lg40;Ljava/util/Map;)Lbt5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p2, p0, Lbt5;->e:Ljava/util/Map;

    .line 50
    .line 51
    const/16 v0, 0x10e

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    sget-object v1, Ldt5;->ORIENTATION:Ldt5;

    .line 56
    .line 57
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p2, v0

    .line 74
    rem-int/lit16 v0, p2, 0x168

    .line 75
    .line 76
    :cond_0
    sget-object p2, Ldt5;->ORIENTATION:Ldt5;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, p2, v0}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lbt5;->c:[Let5;

    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    iget p1, p1, Lfw3;->b:I

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_0
    array-length v1, p2

    .line 93
    if-ge v0, v1, :cond_1

    .line 94
    .line 95
    new-instance v1, Let5;

    .line 96
    .line 97
    int-to-float v2, p1

    .line 98
    aget-object v3, p2, v0

    .line 99
    .line 100
    iget v4, v3, Let5;->b:F

    .line 101
    .line 102
    sub-float/2addr v2, v4

    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sub-float/2addr v2, v4

    .line 106
    iget v3, v3, Let5;->a:F

    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Let5;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    aput-object v1, p2, v0

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-object p0

    .line 117
    :cond_2
    throw p1
.end method

.method public abstract b(ILa60;Ljava/util/Map;)Lbt5;
.end method

.method public final c(Lg40;Ljava/util/Map;)Lbt5;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lg40;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lj83;

    .line 8
    .line 9
    iget-object v2, v2, Lj83;->a:Lfw3;

    .line 10
    .line 11
    iget v3, v2, Lfw3;->a:I

    .line 12
    .line 13
    iget v2, v2, Lfw3;->b:I

    .line 14
    .line 15
    new-instance v4, La60;

    .line 16
    .line 17
    invoke-direct {v4, v3}, La60;-><init>(I)V

    .line 18
    .line 19
    .line 20
    shr-int/lit8 v5, v2, 0x1

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v8, Lhc1;->TRY_HARDER:Lhc1;

    .line 26
    .line 27
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    move v8, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x0

    .line 36
    :goto_0
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v9, 0x5

    .line 42
    :goto_1
    shr-int v9, v2, v9

    .line 43
    .line 44
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    move v8, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0xf

    .line 53
    .line 54
    :goto_2
    const/4 v10, 0x0

    .line 55
    :goto_3
    if-ge v10, v8, :cond_7

    .line 56
    .line 57
    add-int/lit8 v11, v10, 0x1

    .line 58
    .line 59
    div-int/lit8 v12, v11, 0x2

    .line 60
    .line 61
    and-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    neg-int v12, v12

    .line 67
    :goto_4
    mul-int/2addr v12, v9

    .line 68
    add-int/2addr v12, v5

    .line 69
    if-ltz v12, :cond_7

    .line 70
    .line 71
    if-ge v12, v2, :cond_7

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v0, v12, v4}, Lg40;->c(ILa60;)La60;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_0
    .catch Lwr4; {:try_start_0 .. :try_end_0} :catch_4

    .line 77
    const/4 v10, 0x0

    .line 78
    :goto_5
    const/4 v13, 0x2

    .line 79
    if-ge v10, v13, :cond_6

    .line 80
    .line 81
    if-ne v10, v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, La60;->e()V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object v13, Lhc1;->NEED_RESULT_POINT_CALLBACK:Lhc1;

    .line 89
    .line 90
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    new-instance v14, Ljava/util/EnumMap;

    .line 97
    .line 98
    const-class v15, Lhc1;

    .line 99
    .line 100
    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-object v1, v14

    .line 110
    :cond_4
    move-object/from16 v13, p0

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v13, v12, v4, v1}, Lev4;->b(ILa60;Ljava/util/Map;)Lbt5;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-ne v10, v7, :cond_5

    .line 117
    .line 118
    sget-object v15, Ldt5;->ORIENTATION:Ldt5;
    :try_end_1
    .catch Lll5; {:try_start_1 .. :try_end_1} :catch_2

    .line 119
    .line 120
    const/16 v16, 0xb4

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v14, v15, v6}, Lbt5;->a(Ldt5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v14, Lbt5;->c:[Let5;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    new-instance v15, Let5;
    :try_end_2
    .catch Lll5; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    .line 137
    move/from16 v16, v7

    .line 138
    .line 139
    int-to-float v7, v3

    .line 140
    :try_start_3
    aget-object v0, v6, v17
    :try_end_3
    .catch Lll5; {:try_start_3 .. :try_end_3} :catch_0

    .line 141
    .line 142
    move-object/from16 p2, v1

    .line 143
    .line 144
    :try_start_4
    iget v1, v0, Let5;->a:F

    .line 145
    .line 146
    sub-float v1, v7, v1

    .line 147
    .line 148
    const/high16 v18, 0x3f800000    # 1.0f

    .line 149
    .line 150
    sub-float v1, v1, v18

    .line 151
    .line 152
    iget v0, v0, Let5;->b:F

    .line 153
    .line 154
    invoke-direct {v15, v1, v0}, Let5;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    aput-object v15, v6, v17

    .line 158
    .line 159
    new-instance v0, Let5;

    .line 160
    .line 161
    aget-object v1, v6, v16

    .line 162
    .line 163
    iget v15, v1, Let5;->a:F

    .line 164
    .line 165
    sub-float/2addr v7, v15

    .line 166
    sub-float v7, v7, v18

    .line 167
    .line 168
    iget v1, v1, Let5;->b:F

    .line 169
    .line 170
    invoke-direct {v0, v7, v1}, Let5;-><init>(FF)V

    .line 171
    .line 172
    .line 173
    aput-object v0, v6, v16
    :try_end_4
    .catch Lll5; {:try_start_4 .. :try_end_4} :catch_3

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catch_0
    move-object/from16 p2, v1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :catch_1
    move-object/from16 p2, v1

    .line 180
    .line 181
    move/from16 v16, v7

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catch_2
    move-object/from16 p2, v1

    .line 185
    .line 186
    move/from16 v16, v7

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_5
    :goto_6
    return-object v14

    .line 192
    :catch_3
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    move-object/from16 v1, p2

    .line 197
    .line 198
    move/from16 v7, v16

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_4
    :cond_6
    move-object/from16 v13, p0

    .line 202
    .line 203
    move/from16 v16, v7

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    move v10, v11

    .line 210
    move/from16 v7, v16

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_7
    sget-object v0, Lwr4;->e:Lwr4;

    .line 215
    .line 216
    throw v0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.class public abstract Lly;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, p0

    .line 28
    array-length v3, p0

    .line 29
    array-length v4, v1

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    array-length v4, v1

    .line 37
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lyj;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static b(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    return-object p0
.end method

.method public static c(ILjava/lang/String;)[B
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    mul-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    div-int/2addr v1, v2

    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x8

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lhy;->b:[I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lhy;->c:[I

    .line 20
    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    move v8, v7

    .line 26
    :goto_1
    const/4 v9, 0x3

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x1

    .line 29
    if-ge v5, v0, :cond_10

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    :goto_2
    add-int/lit8 v12, v5, 0x4

    .line 34
    .line 35
    if-gt v12, v0, :cond_1

    .line 36
    .line 37
    aget-byte v7, p1, v5

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0xff

    .line 40
    .line 41
    aget v7, p0, v7

    .line 42
    .line 43
    shl-int/lit8 v7, v7, 0x12

    .line 44
    .line 45
    add-int/lit8 v13, v5, 0x1

    .line 46
    .line 47
    aget-byte v13, p1, v13

    .line 48
    .line 49
    and-int/lit16 v13, v13, 0xff

    .line 50
    .line 51
    aget v13, p0, v13

    .line 52
    .line 53
    shl-int/lit8 v13, v13, 0xc

    .line 54
    .line 55
    or-int/2addr v7, v13

    .line 56
    add-int/lit8 v13, v5, 0x2

    .line 57
    .line 58
    aget-byte v13, p1, v13

    .line 59
    .line 60
    and-int/lit16 v13, v13, 0xff

    .line 61
    .line 62
    aget v13, p0, v13

    .line 63
    .line 64
    shl-int/lit8 v13, v13, 0x6

    .line 65
    .line 66
    or-int/2addr v7, v13

    .line 67
    add-int/lit8 v13, v5, 0x3

    .line 68
    .line 69
    aget-byte v13, p1, v13

    .line 70
    .line 71
    and-int/lit16 v13, v13, 0xff

    .line 72
    .line 73
    aget v13, p0, v13

    .line 74
    .line 75
    or-int/2addr v7, v13

    .line 76
    if-ltz v7, :cond_1

    .line 77
    .line 78
    add-int/lit8 v5, v8, 0x2

    .line 79
    .line 80
    int-to-byte v13, v7

    .line 81
    aput-byte v13, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v8, 0x1

    .line 84
    .line 85
    shr-int/lit8 v13, v7, 0x8

    .line 86
    .line 87
    int-to-byte v13, v13

    .line 88
    aput-byte v13, v3, v5

    .line 89
    .line 90
    shr-int/lit8 v5, v7, 0x10

    .line 91
    .line 92
    int-to-byte v5, v5

    .line 93
    aput-byte v5, v3, v8

    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x3

    .line 96
    .line 97
    move v5, v12

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-lt v5, v0, :cond_2

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v12, v5, 0x1

    .line 104
    .line 105
    aget-byte v5, p1, v5

    .line 106
    .line 107
    and-int/lit16 v5, v5, 0xff

    .line 108
    .line 109
    aget v5, p0, v5

    .line 110
    .line 111
    const/4 v13, -0x1

    .line 112
    if-eqz v6, :cond_e

    .line 113
    .line 114
    if-eq v6, v11, :cond_c

    .line 115
    .line 116
    const/4 v11, -0x2

    .line 117
    if-eq v6, v10, :cond_9

    .line 118
    .line 119
    const/4 v10, 0x5

    .line 120
    if-eq v6, v9, :cond_6

    .line 121
    .line 122
    if-eq v6, v2, :cond_4

    .line 123
    .line 124
    if-eq v6, v10, :cond_3

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_3
    if-ne v5, v13, :cond_14

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_4
    if-ne v5, v11, :cond_5

    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    if-ne v5, v13, :cond_14

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    if-ltz v5, :cond_7

    .line 142
    .line 143
    shl-int/lit8 v6, v7, 0x6

    .line 144
    .line 145
    or-int/2addr v5, v6

    .line 146
    add-int/lit8 v6, v8, 0x2

    .line 147
    .line 148
    int-to-byte v7, v5

    .line 149
    aput-byte v7, v3, v6

    .line 150
    .line 151
    add-int/lit8 v6, v8, 0x1

    .line 152
    .line 153
    shr-int/lit8 v7, v5, 0x8

    .line 154
    .line 155
    int-to-byte v7, v7

    .line 156
    aput-byte v7, v3, v6

    .line 157
    .line 158
    shr-int/lit8 v6, v5, 0x10

    .line 159
    .line 160
    int-to-byte v6, v6

    .line 161
    aput-byte v6, v3, v8

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x3

    .line 164
    .line 165
    move v6, v4

    .line 166
    :goto_3
    move v7, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    if-ne v5, v11, :cond_8

    .line 169
    .line 170
    add-int/lit8 v5, v8, 0x1

    .line 171
    .line 172
    shr-int/lit8 v6, v7, 0x2

    .line 173
    .line 174
    int-to-byte v6, v6

    .line 175
    aput-byte v6, v3, v5

    .line 176
    .line 177
    shr-int/lit8 v5, v7, 0xa

    .line 178
    .line 179
    int-to-byte v5, v5

    .line 180
    aput-byte v5, v3, v8

    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x2

    .line 183
    .line 184
    move v6, v10

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    if-ne v5, v13, :cond_14

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    if-ltz v5, :cond_a

    .line 190
    .line 191
    :goto_4
    shl-int/lit8 v7, v7, 0x6

    .line 192
    .line 193
    or-int/2addr v5, v7

    .line 194
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    if-ne v5, v11, :cond_b

    .line 198
    .line 199
    add-int/lit8 v5, v8, 0x1

    .line 200
    .line 201
    shr-int/lit8 v6, v7, 0x4

    .line 202
    .line 203
    int-to-byte v6, v6

    .line 204
    aput-byte v6, v3, v8

    .line 205
    .line 206
    move v6, v2

    .line 207
    move v8, v5

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    if-ne v5, v13, :cond_14

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    if-ltz v5, :cond_d

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_d
    if-ne v5, v13, :cond_14

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_e
    if-ltz v5, :cond_f

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_f
    if-ne v5, v13, :cond_14

    .line 222
    .line 223
    :goto_6
    move v5, v12

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_10
    :goto_7
    if-eq v6, v11, :cond_14

    .line 227
    .line 228
    if-eq v6, v10, :cond_12

    .line 229
    .line 230
    if-eq v6, v9, :cond_11

    .line 231
    .line 232
    if-eq v6, v2, :cond_14

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_11
    add-int/lit8 p0, v8, 0x1

    .line 236
    .line 237
    shr-int/lit8 p1, v7, 0xa

    .line 238
    .line 239
    int-to-byte p1, p1

    .line 240
    aput-byte p1, v3, v8

    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x2

    .line 243
    .line 244
    shr-int/lit8 p1, v7, 0x2

    .line 245
    .line 246
    int-to-byte p1, p1

    .line 247
    aput-byte p1, v3, p0

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_12
    add-int/lit8 p0, v8, 0x1

    .line 251
    .line 252
    shr-int/lit8 p1, v7, 0x4

    .line 253
    .line 254
    int-to-byte p1, p1

    .line 255
    aput-byte p1, v3, v8

    .line 256
    .line 257
    move v8, p0

    .line 258
    :goto_8
    if-ne v8, v1, :cond_13

    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_13
    new-array p0, v8, [B

    .line 262
    .line 263
    invoke-static {v3, v4, p0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_14
    const-string p0, "bad base-64"

    .line 268
    .line 269
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 p0, 0x0

    .line 273
    return-object p0
.end method

.method public static d([BI)[B
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    and-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v1, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    and-int/lit8 v4, p1, 0x2

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v4, v2

    .line 18
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Liy;->b:[B

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    sget-object p1, Liy;->c:[B

    .line 26
    .line 27
    :goto_2
    const/16 v5, 0x13

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    const/4 v6, -0x1

    .line 34
    :goto_3
    div-int/lit8 v7, v0, 0x3

    .line 35
    .line 36
    mul-int/lit8 v7, v7, 0x4

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    rem-int/lit8 v9, v0, 0x3

    .line 42
    .line 43
    if-lez v9, :cond_7

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    rem-int/lit8 v9, v0, 0x3

    .line 49
    .line 50
    if-eq v9, v3, :cond_6

    .line 51
    .line 52
    if-eq v9, v8, :cond_5

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    add-int/lit8 v7, v7, 0x3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 59
    .line 60
    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    .line 61
    .line 62
    if-lez v0, :cond_8

    .line 63
    .line 64
    add-int/lit8 v9, v0, -0x1

    .line 65
    .line 66
    div-int/lit8 v9, v9, 0x39

    .line 67
    .line 68
    add-int/2addr v9, v3

    .line 69
    add-int/2addr v7, v9

    .line 70
    :cond_8
    new-array v3, v7, [B

    .line 71
    .line 72
    move v7, v6

    .line 73
    move v6, v2

    .line 74
    :goto_5
    add-int/lit8 v9, v2, 0x3

    .line 75
    .line 76
    const/16 v10, 0xa

    .line 77
    .line 78
    if-gt v9, v0, :cond_a

    .line 79
    .line 80
    aget-byte v11, p0, v2

    .line 81
    .line 82
    and-int/lit16 v11, v11, 0xff

    .line 83
    .line 84
    shl-int/lit8 v11, v11, 0x10

    .line 85
    .line 86
    add-int/lit8 v12, v2, 0x1

    .line 87
    .line 88
    aget-byte v12, p0, v12

    .line 89
    .line 90
    and-int/lit16 v12, v12, 0xff

    .line 91
    .line 92
    shl-int/lit8 v12, v12, 0x8

    .line 93
    .line 94
    or-int/2addr v11, v12

    .line 95
    add-int/lit8 v2, v2, 0x2

    .line 96
    .line 97
    aget-byte v2, p0, v2

    .line 98
    .line 99
    and-int/lit16 v2, v2, 0xff

    .line 100
    .line 101
    or-int/2addr v2, v11

    .line 102
    shr-int/lit8 v11, v2, 0x12

    .line 103
    .line 104
    and-int/lit8 v11, v11, 0x3f

    .line 105
    .line 106
    aget-byte v11, p1, v11

    .line 107
    .line 108
    aput-byte v11, v3, v6

    .line 109
    .line 110
    add-int/lit8 v11, v6, 0x1

    .line 111
    .line 112
    shr-int/lit8 v12, v2, 0xc

    .line 113
    .line 114
    and-int/lit8 v12, v12, 0x3f

    .line 115
    .line 116
    aget-byte v12, p1, v12

    .line 117
    .line 118
    aput-byte v12, v3, v11

    .line 119
    .line 120
    add-int/lit8 v11, v6, 0x2

    .line 121
    .line 122
    shr-int/lit8 v12, v2, 0x6

    .line 123
    .line 124
    and-int/lit8 v12, v12, 0x3f

    .line 125
    .line 126
    aget-byte v12, p1, v12

    .line 127
    .line 128
    aput-byte v12, v3, v11

    .line 129
    .line 130
    add-int/lit8 v11, v6, 0x3

    .line 131
    .line 132
    and-int/lit8 v2, v2, 0x3f

    .line 133
    .line 134
    aget-byte v2, p1, v2

    .line 135
    .line 136
    aput-byte v2, v3, v11

    .line 137
    .line 138
    add-int/lit8 v2, v6, 0x4

    .line 139
    .line 140
    add-int/lit8 v7, v7, -0x1

    .line 141
    .line 142
    if-nez v7, :cond_9

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x5

    .line 145
    .line 146
    aput-byte v10, v3, v2

    .line 147
    .line 148
    move v7, v5

    .line 149
    :goto_6
    move v2, v9

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    move v6, v2

    .line 152
    goto :goto_6

    .line 153
    :cond_a
    add-int/lit8 v9, v0, -0x1

    .line 154
    .line 155
    const/16 v11, 0x3d

    .line 156
    .line 157
    if-ne v2, v9, :cond_c

    .line 158
    .line 159
    aget-byte p0, p0, v2

    .line 160
    .line 161
    and-int/lit16 p0, p0, 0xff

    .line 162
    .line 163
    shl-int/lit8 p0, p0, 0x4

    .line 164
    .line 165
    add-int/lit8 v0, v6, 0x1

    .line 166
    .line 167
    shr-int/lit8 v2, p0, 0x6

    .line 168
    .line 169
    and-int/lit8 v2, v2, 0x3f

    .line 170
    .line 171
    aget-byte v2, p1, v2

    .line 172
    .line 173
    aput-byte v2, v3, v6

    .line 174
    .line 175
    add-int/lit8 v2, v6, 0x2

    .line 176
    .line 177
    and-int/lit8 p0, p0, 0x3f

    .line 178
    .line 179
    aget-byte p0, p1, p0

    .line 180
    .line 181
    aput-byte p0, v3, v0

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    add-int/lit8 p0, v6, 0x3

    .line 186
    .line 187
    aput-byte v11, v3, v2

    .line 188
    .line 189
    add-int/lit8 v2, v6, 0x4

    .line 190
    .line 191
    aput-byte v11, v3, p0

    .line 192
    .line 193
    :cond_b
    if-eqz v4, :cond_f

    .line 194
    .line 195
    aput-byte v10, v3, v2

    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_c
    sub-int/2addr v0, v8

    .line 199
    if-ne v2, v0, :cond_e

    .line 200
    .line 201
    add-int/lit8 v0, v2, 0x1

    .line 202
    .line 203
    aget-byte v2, p0, v2

    .line 204
    .line 205
    and-int/lit16 v2, v2, 0xff

    .line 206
    .line 207
    shl-int/2addr v2, v10

    .line 208
    aget-byte p0, p0, v0

    .line 209
    .line 210
    and-int/lit16 p0, p0, 0xff

    .line 211
    .line 212
    shl-int/2addr p0, v8

    .line 213
    or-int/2addr p0, v2

    .line 214
    add-int/lit8 v0, v6, 0x1

    .line 215
    .line 216
    shr-int/lit8 v2, p0, 0xc

    .line 217
    .line 218
    and-int/lit8 v2, v2, 0x3f

    .line 219
    .line 220
    aget-byte v2, p1, v2

    .line 221
    .line 222
    aput-byte v2, v3, v6

    .line 223
    .line 224
    add-int/lit8 v2, v6, 0x2

    .line 225
    .line 226
    shr-int/lit8 v5, p0, 0x6

    .line 227
    .line 228
    and-int/lit8 v5, v5, 0x3f

    .line 229
    .line 230
    aget-byte v5, p1, v5

    .line 231
    .line 232
    aput-byte v5, v3, v0

    .line 233
    .line 234
    add-int/lit8 v0, v6, 0x3

    .line 235
    .line 236
    and-int/lit8 p0, p0, 0x3f

    .line 237
    .line 238
    aget-byte p0, p1, p0

    .line 239
    .line 240
    aput-byte p0, v3, v2

    .line 241
    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x4

    .line 245
    .line 246
    aput-byte v11, v3, v0

    .line 247
    .line 248
    move v0, v6

    .line 249
    :cond_d
    if-eqz v4, :cond_f

    .line 250
    .line 251
    aput-byte v10, v3, v0

    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_e
    if-eqz v4, :cond_f

    .line 255
    .line 256
    if-lez v6, :cond_f

    .line 257
    .line 258
    if-eq v7, v5, :cond_f

    .line 259
    .line 260
    aput-byte v10, v3, v6

    .line 261
    .line 262
    :cond_f
    return-object v3
.end method

.method public static e(I[B)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lly;->d([BI)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "US-ASCII"

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lv90;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static f(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p0, p2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    const-wide/16 p2, 0x3e8

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static g(ILjava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const-string p0, "Unable to parse int from string value: "

    .line 7
    .line 8
    invoke-static {p0, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static h(ILjava/lang/String;)J
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    const-string p0, "Unable to parse long from string value: "

    .line 7
    .line 8
    invoke-static {p0, p1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
.end method

.method public static i(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v2, p0

    .line 29
    array-length v3, p0

    .line 30
    array-length v4, v1

    .line 31
    add-int/2addr v3, v4

    .line 32
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    array-length v4, v1

    .line 38
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lyj;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static j(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :cond_1
    move v1, v2

    .line 17
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v2, 0x2

    .line 33
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

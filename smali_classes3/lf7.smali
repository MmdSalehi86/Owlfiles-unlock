.class public final Llf7;
.super Landroid/view/View;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final r:[I


# instance fields
.field public b:Landroid/graphics/Rect;

.field public d:I

.field public e:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public k:I

.field public n:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Llf7;->r:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x0
        0x40
        0x80
        0xc0
        0xff
        0xc0
        0x80
        0x40
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llf7;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/graphics/Point;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lrr7;->d(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-boolean v2, p0, Llf7;->n:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/high16 v4, 0x3f200000    # 0.625f

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    int-to-float v1, v1

    .line 37
    mul-float/2addr v1, v4

    .line 38
    float-to-int v1, v1

    .line 39
    move v2, v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eq v1, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v1, v4

    .line 56
    float-to-int v1, v1

    .line 57
    const v2, 0x3fb33333    # 1.4f

    .line 58
    .line 59
    .line 60
    int-to-float v3, v1

    .line 61
    mul-float/2addr v3, v2

    .line 62
    float-to-int v2, v3

    .line 63
    move v8, v2

    .line 64
    move v2, v1

    .line 65
    move v1, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    const/high16 v2, 0x3f400000    # 0.75f

    .line 73
    .line 74
    mul-float/2addr v1, v2

    .line 75
    float-to-int v1, v1

    .line 76
    int-to-float v3, v1

    .line 77
    mul-float/2addr v3, v2

    .line 78
    float-to-int v2, v3

    .line 79
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-le v1, v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, -0x32

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-le v2, v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/lit8 v2, v2, -0x32

    .line 102
    .line 103
    :cond_4
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 104
    .line 105
    sub-int/2addr v3, v1

    .line 106
    div-int/lit8 v3, v3, 0x2

    .line 107
    .line 108
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    sub-int/2addr v0, v2

    .line 111
    div-int/lit8 v0, v0, 0x2

    .line 112
    .line 113
    new-instance v4, Landroid/graphics/Rect;

    .line 114
    .line 115
    iget v5, p0, Llf7;->q:I

    .line 116
    .line 117
    add-int v6, v3, v5

    .line 118
    .line 119
    add-int v7, v0, v5

    .line 120
    .line 121
    add-int/2addr v3, v1

    .line 122
    sub-int/2addr v3, v5

    .line 123
    add-int/2addr v0, v2

    .line 124
    sub-int/2addr v0, v5

    .line 125
    invoke-direct {v4, v6, v7, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Llf7;->b:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw v0
.end method

.method public getFramingRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Llf7;->getFramingRect()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    invoke-virtual {p0}, Llf7;->getFramingRect()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    int-to-float v4, v1

    .line 22
    iget v1, v8, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    int-to-float v5, v1

    .line 25
    iget-object v6, p0, Llf7;->g:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v1, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    move v9, v4

    .line 34
    iget v1, v8, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    int-to-float v3, v1

    .line 37
    iget v1, v8, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v4, v1

    .line 40
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    int-to-float v5, v1

    .line 45
    iget-object v6, p0, Llf7;->g:Landroid/graphics/Paint;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget v1, v8, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    int-to-float v2, v1

    .line 56
    iget v1, v8, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v3, v1

    .line 59
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    int-to-float v5, v1

    .line 64
    iget-object v6, p0, Llf7;->g:Landroid/graphics/Paint;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    move v4, v9

    .line 68
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    int-to-float v3, v1

    .line 76
    int-to-float v5, v7

    .line 77
    iget-object v6, p0, Llf7;->g:Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    move-object v1, p1

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Llf7;->getFramingRect()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 91
    .line 92
    .line 93
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget v6, p0, Llf7;->k:I

    .line 99
    .line 100
    add-int/2addr v5, v6

    .line 101
    int-to-float v5, v5

    .line 102
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    .line 104
    .line 105
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    int-to-float v4, v4

    .line 108
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    int-to-float v5, v5

    .line 111
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    iget v5, p0, Llf7;->k:I

    .line 117
    .line 118
    add-int/2addr v4, v5

    .line 119
    int-to-float v4, v4

    .line 120
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    int-to-float v5, v5

    .line 123
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    int-to-float v4, v4

    .line 134
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    iget v6, p0, Llf7;->k:I

    .line 137
    .line 138
    add-int/2addr v5, v6

    .line 139
    int-to-float v5, v5

    .line 140
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    int-to-float v4, v4

    .line 146
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 147
    .line 148
    int-to-float v5, v5

    .line 149
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    .line 151
    .line 152
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    iget v5, p0, Llf7;->k:I

    .line 155
    .line 156
    sub-int/2addr v4, v5

    .line 157
    int-to-float v4, v4

    .line 158
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 170
    .line 171
    int-to-float v4, v4

    .line 172
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    iget v6, p0, Llf7;->k:I

    .line 175
    .line 176
    sub-int/2addr v5, v6

    .line 177
    int-to-float v5, v5

    .line 178
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 179
    .line 180
    .line 181
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    int-to-float v4, v4

    .line 184
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    int-to-float v5, v5

    .line 187
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    iget v5, p0, Llf7;->k:I

    .line 193
    .line 194
    sub-int/2addr v4, v5

    .line 195
    int-to-float v4, v4

    .line 196
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 197
    .line 198
    int-to-float v5, v5

    .line 199
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    int-to-float v4, v4

    .line 210
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 211
    .line 212
    iget v6, p0, Llf7;->k:I

    .line 213
    .line 214
    sub-int/2addr v5, v6

    .line 215
    int-to-float v5, v5

    .line 216
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 217
    .line 218
    .line 219
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 220
    .line 221
    int-to-float v4, v4

    .line 222
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    int-to-float v5, v5

    .line 225
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 226
    .line 227
    .line 228
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 229
    .line 230
    iget v5, p0, Llf7;->k:I

    .line 231
    .line 232
    add-int/2addr v4, v5

    .line 233
    int-to-float v4, v4

    .line 234
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 235
    .line 236
    int-to-float v2, v2

    .line 237
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, p0, Llf7;->p:Z

    .line 246
    .line 247
    if-eqz v2, :cond_1

    .line 248
    .line 249
    invoke-virtual {p0}, Llf7;->getFramingRect()Landroid/graphics/Rect;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iget-object v2, p0, Llf7;->e:Landroid/graphics/Paint;

    .line 254
    .line 255
    sget-object v3, Llf7;->r:[I

    .line 256
    .line 257
    iget v4, p0, Llf7;->d:I

    .line 258
    .line 259
    aget v3, v3, v4

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 262
    .line 263
    .line 264
    iget v2, p0, Llf7;->d:I

    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    rem-int/lit8 v2, v2, 0x8

    .line 269
    .line 270
    iput v2, p0, Llf7;->d:I

    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    div-int/lit8 v2, v2, 0x2

    .line 277
    .line 278
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 279
    .line 280
    add-int/2addr v2, v3

    .line 281
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 282
    .line 283
    add-int/lit8 v3, v3, 0x2

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    add-int/lit8 v4, v2, -0x1

    .line 287
    .line 288
    int-to-float v4, v4

    .line 289
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 290
    .line 291
    add-int/lit8 v5, v5, -0x1

    .line 292
    .line 293
    int-to-float v5, v5

    .line 294
    add-int/lit8 v2, v2, 0x2

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    iget-object v6, p0, Llf7;->e:Landroid/graphics/Paint;

    .line 298
    .line 299
    move v1, v5

    .line 300
    move v5, v2

    .line 301
    move v2, v3

    .line 302
    move v3, v4

    .line 303
    move v4, v1

    .line 304
    move-object v1, p1

    .line 305
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 309
    .line 310
    add-int/lit8 v3, v1, -0xa

    .line 311
    .line 312
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 313
    .line 314
    add-int/lit8 v4, v1, -0xa

    .line 315
    .line 316
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 317
    .line 318
    add-int/lit8 v5, v1, 0xa

    .line 319
    .line 320
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 321
    .line 322
    add-int/lit8 v6, v1, 0xa

    .line 323
    .line 324
    const-wide/16 v1, 0x50

    .line 325
    .line 326
    move-object v0, p0

    .line 327
    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 328
    .line 329
    .line 330
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llf7;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBorderAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iget-object p0, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderCornerRadius(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-direct {v0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBorderCornerRounded(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderLineLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Llf7;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderStrokeWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLaserColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLaserEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llf7;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf7;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSquareViewFinder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llf7;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewFinderOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Llf7;->q:I

    .line 2
    .line 3
    return-void
.end method

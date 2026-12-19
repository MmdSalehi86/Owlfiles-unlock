.class public final Lhl7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lbe3;

.field public b:Lwm7;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbe3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhl7;->a:Lbe3;

    .line 5
    .line 6
    sget-object p2, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lye7;->a(Landroid/view/View;)Lwm7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lfm7;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lfm7;-><init>(Lwm7;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lem7;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lem7;-><init>(Lwm7;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Lwl7;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lwl7;-><init>(Lwm7;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2}, Lgm7;->b()Lwm7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    iput-object p1, p0, Lhl7;->b:Lwm7;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v8, 0x7f0b0626

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v7, v6}, Lwm7;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lwm7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lhl7;->b:Lwm7;

    .line 21
    .line 22
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v7, v6}, Lwm7;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lwm7;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v3, Lwm7;->a:Lrm7;

    .line 39
    .line 40
    iget-object v2, v0, Lhl7;->b:Lwm7;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v6}, Lye7;->a(Landroid/view/View;)Lwm7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lhl7;->b:Lwm7;

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lhl7;->b:Lwm7;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iput-object v3, v0, Lhl7;->b:Lwm7;

    .line 57
    .line 58
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_4
    invoke-static {v6}, Lil7;->i(Landroid/view/View;)Lbe3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v2, v2, Lbe3;->a:Landroid/view/WindowInsets;

    .line 78
    .line 79
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_6
    iget-object v2, v0, Lhl7;->b:Lwm7;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v9, 0x0

    .line 102
    :goto_0
    const/16 v10, 0x100

    .line 103
    .line 104
    if-gt v5, v10, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lrm7;->f(I)Lae3;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v11, v2, Lwm7;->a:Lrm7;

    .line 111
    .line 112
    invoke-virtual {v11, v5}, Lrm7;->f(I)Lae3;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v10, v11}, Lae3;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_7

    .line 121
    .line 122
    or-int/2addr v9, v5

    .line 123
    :cond_7
    shl-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-nez v9, :cond_a

    .line 127
    .line 128
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_9
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_a
    iget-object v2, v0, Lhl7;->b:Lwm7;

    .line 142
    .line 143
    and-int/lit8 v5, v9, 0x8

    .line 144
    .line 145
    if-eqz v5, :cond_c

    .line 146
    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lrm7;->f(I)Lae3;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget v10, v10, Lae3;->d:I

    .line 154
    .line 155
    iget-object v11, v2, Lwm7;->a:Lrm7;

    .line 156
    .line 157
    invoke-virtual {v11, v5}, Lrm7;->f(I)Lae3;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget v5, v5, Lae3;->d:I

    .line 162
    .line 163
    if-le v10, v5, :cond_b

    .line 164
    .line 165
    sget-object v5, Lil7;->e:Landroid/view/animation/PathInterpolator;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_b
    sget-object v5, Lil7;->f:Lt82;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_c
    sget-object v5, Lil7;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 172
    .line 173
    :goto_1
    new-instance v10, Lvl7;

    .line 174
    .line 175
    const-wide/16 v11, 0xa0

    .line 176
    .line 177
    invoke-direct {v10, v9, v5, v11, v12}, Lvl7;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v10, Lvl7;->a:Lul7;

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-virtual {v5, v11}, Lul7;->d(F)V

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    new-array v11, v5, [F

    .line 188
    .line 189
    fill-array-data v11, :array_0

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-object v12, v10, Lvl7;->a:Lul7;

    .line 197
    .line 198
    invoke-virtual {v12}, Lul7;->a()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v1, v9}, Lrm7;->f(I)Lae3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v12, v2, Lwm7;->a:Lrm7;

    .line 211
    .line 212
    invoke-virtual {v12, v9}, Lrm7;->f(I)Lae3;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iget v13, v1, Lae3;->a:I

    .line 217
    .line 218
    iget v14, v12, Lae3;->a:I

    .line 219
    .line 220
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    iget v14, v1, Lae3;->b:I

    .line 225
    .line 226
    iget v15, v12, Lae3;->b:I

    .line 227
    .line 228
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget v4, v1, Lae3;->c:I

    .line 233
    .line 234
    iget v5, v12, Lae3;->c:I

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move-object/from16 v17, v3

    .line 243
    .line 244
    iget v3, v1, Lae3;->d:I

    .line 245
    .line 246
    move/from16 v18, v9

    .line 247
    .line 248
    iget v9, v12, Lae3;->d:I

    .line 249
    .line 250
    move-object/from16 v19, v10

    .line 251
    .line 252
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-static {v13, v8, v2, v10}, Lae3;->b(IIII)Lae3;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget v1, v1, Lae3;->a:I

    .line 261
    .line 262
    iget v8, v12, Lae3;->a:I

    .line 263
    .line 264
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v1, v8, v4, v3}, Lae3;->b(IIII)Lae3;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v8, Ldh1;

    .line 285
    .line 286
    const/4 v3, 0x2

    .line 287
    invoke-direct {v8, v3, v2, v1}, Ldh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-static {v6, v7, v1}, Lil7;->f(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lel7;

    .line 295
    .line 296
    move-object/from16 v4, v16

    .line 297
    .line 298
    move-object/from16 v3, v17

    .line 299
    .line 300
    move/from16 v5, v18

    .line 301
    .line 302
    move-object/from16 v2, v19

    .line 303
    .line 304
    invoke-direct/range {v1 .. v6}, Lel7;-><init>(Lvl7;Lwm7;Lwm7;ILandroid/view/View;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lfl7;

    .line 311
    .line 312
    invoke-direct {v1, v2, v6}, Lfl7;-><init>(Lvl7;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lgl7;

    .line 319
    .line 320
    invoke-direct {v1, v6, v2, v8, v11}, Lgl7;-><init>(Landroid/view/View;Lvl7;Ldh1;Landroid/animation/ValueAnimator;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v1}, Llv4;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v0, Lhl7;->b:Lwm7;

    .line 327
    .line 328
    const v0, 0x7f0b0626

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    :goto_2
    return-object v7

    .line 338
    :cond_d
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

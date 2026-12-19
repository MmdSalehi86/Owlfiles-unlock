.class public final synthetic Lsh1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsh1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lsh1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsh1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lsh1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lc92;

    .line 13
    .line 14
    iget v0, v3, Lc92;->g:I

    .line 15
    .line 16
    iget v1, v3, Lc92;->i:I

    .line 17
    .line 18
    iget-object v4, v3, Lc92;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget v9, v3, Lc92;->h:I

    .line 21
    .line 22
    iget-object v10, v3, Lc92;->k:Landroid/view/View;

    .line 23
    .line 24
    iget-object v11, v3, Lc92;->l:Lfl;

    .line 25
    .line 26
    invoke-virtual {v3}, Lc92;->i()V

    .line 27
    .line 28
    .line 29
    move-object v5, v4

    .line 30
    iget-object v4, v3, Lc92;->j:Landroid/view/View;

    .line 31
    .line 32
    iget-boolean v6, v3, Lc92;->m:Z

    .line 33
    .line 34
    const/4 v12, 0x4

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v12

    .line 40
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-boolean v6, v3, Lc92;->m:Z

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v12

    .line 50
    :goto_1
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v6, v3, Lc92;->m:Z

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutDirection(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutDirection(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutDirection(I)V

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    if-ne v6, v14, :cond_3

    .line 77
    .line 78
    move v15, v14

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v15, 0x0

    .line 81
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v3}, Lc92;->a()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v15, :cond_4

    .line 94
    .line 95
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    :goto_3
    move/from16 v16, v6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    sub-int v8, v6, v8

    .line 103
    .line 104
    sub-int/2addr v8, v0

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    add-int/2addr v0, v8

    .line 109
    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    sub-int v12, v5, v12

    .line 112
    .line 113
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    move v13, v12

    .line 118
    move v12, v5

    .line 119
    move v5, v8

    .line 120
    move v8, v13

    .line 121
    move-object v13, v7

    .line 122
    move v7, v0

    .line 123
    move/from16 v0, v16

    .line 124
    .line 125
    invoke-virtual/range {v3 .. v8}, Lc92;->e(Landroid/view/View;IIII)V

    .line 126
    .line 127
    .line 128
    if-eqz v15, :cond_5

    .line 129
    .line 130
    iget v4, v13, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    :goto_5
    move v5, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_5
    iget v4, v13, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    sub-int v6, v0, v4

    .line 137
    .line 138
    sub-int v4, v6, v9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    iget v4, v13, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    iget v6, v3, Lc92;->n:I

    .line 144
    .line 145
    add-int/2addr v6, v4

    .line 146
    add-int v7, v5, v9

    .line 147
    .line 148
    add-int v8, v6, v1

    .line 149
    .line 150
    move-object v4, v10

    .line 151
    invoke-virtual/range {v3 .. v8}, Lc92;->e(Landroid/view/View;IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v3, Lc92;->d:Luk;

    .line 155
    .line 156
    iget-object v5, v5, Luk;->a:Landroid/view/View;

    .line 157
    .line 158
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lhm5;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    const/4 v7, 0x4

    .line 172
    :goto_7
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    if-nez v5, :cond_d

    .line 176
    .line 177
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    invoke-virtual {v11}, Lfl;->getText()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    iget v8, v13, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    iget v10, v13, Landroid/graphics/Rect;->right:I

    .line 205
    .line 206
    add-int/2addr v8, v10

    .line 207
    add-int/2addr v8, v9

    .line 208
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 209
    .line 210
    add-int/2addr v8, v10

    .line 211
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 212
    .line 213
    add-int/2addr v8, v10

    .line 214
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 215
    .line 216
    invoke-static {v7, v8, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {v12, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget v8, v13, Landroid/graphics/Rect;->top:I

    .line 225
    .line 226
    iget v10, v13, Landroid/graphics/Rect;->bottom:I

    .line 227
    .line 228
    add-int/2addr v8, v10

    .line 229
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 230
    .line 231
    add-int/2addr v8, v10

    .line 232
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 233
    .line 234
    add-int/2addr v8, v10

    .line 235
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 236
    .line 237
    invoke-static {v2, v8, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v11, v7, v2}, Landroid/view/View;->measure(II)V

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v15, :cond_8

    .line 253
    .line 254
    iget v0, v13, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    add-int/2addr v0, v9

    .line 257
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 258
    .line 259
    add-int/2addr v0, v8

    .line 260
    goto :goto_8

    .line 261
    :cond_8
    iget v8, v13, Landroid/graphics/Rect;->right:I

    .line 262
    .line 263
    sub-int/2addr v0, v8

    .line 264
    sub-int/2addr v0, v9

    .line 265
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 266
    .line 267
    sub-int/2addr v0, v8

    .line 268
    sub-int/2addr v0, v2

    .line 269
    :goto_8
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 270
    .line 271
    and-int/lit8 v9, v8, 0x7

    .line 272
    .line 273
    if-eq v9, v14, :cond_a

    .line 274
    .line 275
    const/4 v10, 0x5

    .line 276
    if-eq v9, v10, :cond_9

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_9
    move/from16 v16, v7

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_a
    div-int/lit8 v9, v7, 0x2

    .line 285
    .line 286
    move/from16 v16, v9

    .line 287
    .line 288
    :goto_9
    and-int/lit8 v8, v8, 0x70

    .line 289
    .line 290
    const/16 v9, 0x10

    .line 291
    .line 292
    if-eq v8, v9, :cond_c

    .line 293
    .line 294
    const/16 v9, 0x50

    .line 295
    .line 296
    if-eq v8, v9, :cond_b

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto :goto_a

    .line 303
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    sub-int/2addr v1, v4

    .line 308
    goto :goto_a

    .line 309
    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    sub-int/2addr v1, v8

    .line 314
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    sub-int/2addr v1, v4

    .line 319
    div-int/lit8 v1, v1, 0x2

    .line 320
    .line 321
    add-int/2addr v1, v8

    .line 322
    :goto_a
    add-int/2addr v6, v1

    .line 323
    sub-int v6, v6, v16

    .line 324
    .line 325
    iget v1, v13, Landroid/graphics/Rect;->top:I

    .line 326
    .line 327
    iget v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 328
    .line 329
    add-int/2addr v1, v4

    .line 330
    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    .line 331
    .line 332
    sub-int v4, v12, v4

    .line 333
    .line 334
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 335
    .line 336
    sub-int/2addr v4, v5

    .line 337
    sub-int/2addr v4, v7

    .line 338
    invoke-static {v6, v1, v4}, Llv;->c(III)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    add-int/2addr v2, v0

    .line 343
    add-int v8, v6, v7

    .line 344
    .line 345
    move v5, v0

    .line 346
    move v7, v2

    .line 347
    move-object v4, v11

    .line 348
    invoke-virtual/range {v3 .. v8}, Lc92;->e(Landroid/view/View;IIII)V

    .line 349
    .line 350
    .line 351
    :cond_d
    :goto_b
    return-void

    .line 352
    :pswitch_0
    check-cast v0, Lco1;

    .line 353
    .line 354
    invoke-static {v0}, Lco1;->d(Lco1;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_1
    check-cast v0, Lkh1;

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lkh1;->f(Lmu1;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

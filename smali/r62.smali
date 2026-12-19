.class public abstract Lr62;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtensionsWindowLayoutInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtensionsWindowLayoutInfoAdapter.kt\nandroidx/window/layout/ExtensionsWindowLayoutInfoAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1601#2,9:90\n1849#2:99\n1850#2:101\n1610#2:102\n1#3:100\n*S KotlinDebug\n*F\n+ 1 ExtensionsWindowLayoutInfoAdapter.kt\nandroidx/window/layout/ExtensionsWindowLayoutInfoAdapter\n*L\n51#1:90,9\n51#1:99\n51#1:101\n51#1:102\n51#1:100\n*E\n"
.end annotation


# direct methods
.method public static a(Landroid/app/Activity;Landroidx/window/extensions/layout/FoldingFeature;)Lk13;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lj13;->d:Lj13;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lj13;->c:Lj13;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v4, v3, :cond_3

    .line 23
    .line 24
    if-eq v4, v1, :cond_2

    .line 25
    .line 26
    :goto_1
    return-object v2

    .line 27
    :cond_2
    sget-object v1, Lwm2;->d:Lwm2;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    sget-object v1, Lwm2;->c:Lwm2;

    .line 31
    .line 32
    :goto_2
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v9, 0x1e

    .line 50
    .line 51
    if-lt v8, v9, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lg9;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lh9;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_4
    const/16 v9, 0x1d

    .line 71
    .line 72
    if-lt v8, v9, :cond_6

    .line 73
    .line 74
    const-string v8, "hn7"

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :try_start_0
    const-class v10, Landroid/content/res/Configuration;

    .line 85
    .line 86
    const-string v11, "windowConfiguration"

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v10, "getBounds"

    .line 104
    .line 105
    invoke-virtual {v9, v10, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v10, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v9, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    check-cast v3, Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-direct {v10, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    move-object p0, v10

    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catch_0
    move-exception v3

    .line 126
    goto :goto_3

    .line 127
    :catch_1
    move-exception v3

    .line 128
    goto :goto_4

    .line 129
    :catch_2
    move-exception v3

    .line 130
    goto :goto_5

    .line 131
    :catch_3
    move-exception v3

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    new-instance v3, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    const-string v9, "null cannot be cast to non-null type android.graphics.Rect"

    .line 136
    .line 137
    invoke-direct {v3, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :goto_3
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lhn7;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_9

    .line 149
    :goto_4
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lhn7;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_9

    .line 157
    :goto_5
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lhn7;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_9

    .line 165
    :goto_6
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lhn7;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_9

    .line 173
    :cond_6
    const/16 v3, 0x1c

    .line 174
    .line 175
    if-lt v8, v3, :cond_7

    .line 176
    .line 177
    invoke-static {p0}, Lhn7;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_9

    .line 182
    :cond_7
    new-instance v3, Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8, v3}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_a

    .line 203
    .line 204
    new-instance v9, Landroid/graphics/Point;

    .line 205
    .line 206
    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string v8, "dimen"

    .line 217
    .line 218
    const-string v10, "android"

    .line 219
    .line 220
    const-string v11, "navigation_bar_height"

    .line 221
    .line 222
    invoke-virtual {p0, v11, v8, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-lez v8, :cond_8

    .line 227
    .line 228
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    goto :goto_7

    .line 233
    :cond_8
    const/4 p0, 0x0

    .line 234
    :goto_7
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 235
    .line 236
    add-int/2addr v8, p0

    .line 237
    iget v10, v9, Landroid/graphics/Point;->y:I

    .line 238
    .line 239
    if-ne v8, v10, :cond_9

    .line 240
    .line 241
    iput v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_9
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 245
    .line 246
    add-int/2addr v8, p0

    .line 247
    iget p0, v9, Landroid/graphics/Point;->x:I

    .line 248
    .line 249
    if-ne v8, p0, :cond_a

    .line 250
    .line 251
    iput v8, v3, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    :cond_a
    :goto_8
    move-object p0, v3

    .line 254
    :goto_9
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 255
    .line 256
    iget v8, p0, Landroid/graphics/Rect;->top:I

    .line 257
    .line 258
    iget v9, p0, Landroid/graphics/Rect;->right:I

    .line 259
    .line 260
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    new-instance v10, Landroid/graphics/Rect;

    .line 263
    .line 264
    invoke-direct {v10, v3, v8, v9, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 265
    .line 266
    .line 267
    sub-int/2addr v4, v6

    .line 268
    if-nez v4, :cond_b

    .line 269
    .line 270
    sub-int p0, v7, v5

    .line 271
    .line 272
    if-nez p0, :cond_b

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_b
    sub-int/2addr v7, v5

    .line 276
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eq v7, p0, :cond_c

    .line 281
    .line 282
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eq v4, p0, :cond_c

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-ge v7, p0, :cond_d

    .line 294
    .line 295
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-ge v4, p0, :cond_d

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-ne v7, p0, :cond_e

    .line 307
    .line 308
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-ne v4, p0, :cond_e

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    new-instance v2, Lk13;

    .line 316
    .line 317
    new-instance p0, Lc80;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, p1}, Lc80;-><init>(Landroid/graphics/Rect;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, p0, v0, v1}, Lk13;-><init>(Lc80;Lj13;Lwm2;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    return-object v2
.end method

.method public static b(Landroid/app/Activity;Landroidx/window/extensions/layout/WindowLayoutInfo;)Len7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 31
    .line 32
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lr62;->a(Landroid/app/Activity;Landroidx/window/extensions/layout/FoldingFeature;)Lk13;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_1
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Len7;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Len7;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

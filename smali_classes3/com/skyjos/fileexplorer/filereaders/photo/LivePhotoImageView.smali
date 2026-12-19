.class public Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic t:I


# instance fields
.field public b:Landroid/widget/ImageView;

.field public d:Landroidx/media3/ui/PlayerView;

.field public e:Lq52;

.field public g:Landroid/view/ScaleGestureDetector;

.field public i:Landroid/view/GestureDetector;

.field public k:F

.field public final n:Landroid/os/Handler;

.field public p:Lur3;

.field public q:Landroid/net/Uri;

.field public r:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->n:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->c(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    iput p2, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 25
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->n:Landroid/os/Handler;

    .line 26
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    const/16 v5, 0x2e

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v4, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v6, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 81
    .line 82
    const-string v2, "jpg"

    .line 83
    .line 84
    const-string v6, "jpeg"

    .line 85
    .line 86
    const-string v7, "heic"

    .line 87
    .line 88
    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/util/HashSet;

    .line 100
    .line 101
    const-string v6, "mov"

    .line 102
    .line 103
    const-string v7, "mp4"

    .line 104
    .line 105
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_f

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const-string v10, ""

    .line 141
    .line 142
    if-ne v9, v4, :cond_6

    .line 143
    .line 144
    move-object v9, v10

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-ne v11, v4, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-virtual {v8, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v11, v7, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 172
    .line 173
    const-wide/16 v13, 0x7800

    .line 174
    .line 175
    cmp-long v15, v11, v13

    .line 176
    .line 177
    if-lez v15, :cond_5

    .line 178
    .line 179
    const-wide/32 v15, 0x1400000

    .line 180
    .line 181
    .line 182
    cmp-long v11, v11, v15

    .line 183
    .line 184
    if-ltz v11, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/util/List;

    .line 192
    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/4 v12, 0x2

    .line 200
    if-ge v11, v12, :cond_9

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_5

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lcom/skyjos/fileexplorer/Metadata;

    .line 218
    .line 219
    if-ne v11, v7, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-wide/from16 v17, v13

    .line 223
    .line 224
    iget-wide v13, v11, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 225
    .line 226
    cmp-long v12, v13, v17

    .line 227
    .line 228
    if-lez v12, :cond_b

    .line 229
    .line 230
    cmp-long v12, v13, v15

    .line 231
    .line 232
    if-ltz v12, :cond_c

    .line 233
    .line 234
    :cond_b
    move-wide/from16 v13, v17

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-virtual {v11}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-ne v13, v4, :cond_d

    .line 246
    .line 247
    move-object v12, v10

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_e

    .line 264
    .line 265
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_e

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_b

    .line 277
    .line 278
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_b

    .line 283
    .line 284
    :goto_7
    iput-object v11, v7, Lcom/skyjos/fileexplorer/Metadata;->O:Lcom/skyjos/fileexplorer/Metadata;

    .line 285
    .line 286
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_5

    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    iput-boolean v8, v7, Lcom/skyjos/fileexplorer/Metadata;->P:Z

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_f
    :goto_8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->p:Lur3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->n:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->p:Lur3;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/ui/PlayerView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lj75;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 29
    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 45
    .line 46
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 62
    .line 63
    new-instance v1, Lxr3;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lxr3;-><init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g:Landroid/view/ScaleGestureDetector;

    .line 72
    .line 73
    new-instance v0, Landroid/view/GestureDetector;

    .line 74
    .line 75
    new-instance v1, Lwr3;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lwr3;-><init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->i:Landroid/view/GestureDetector;

    .line 84
    .line 85
    new-instance p1, Ltr3;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ltr3;-><init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lm42;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lm42;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lm42;->a()Lq52;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lq52;->G(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 21
    .line 22
    new-instance v1, Lvr3;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lvr3;-><init>(Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lq52;->m:Lhr3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhr3;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 7

    .line 1
    const-string v0, ".mov"

    .line 2
    .line 3
    const-string v1, ".jpg"

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->q:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->r:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    :try_start_0
    invoke-static {v2}, Lcom/skyjos/ndklibs/Kit;->isMotionPhotoImage(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "_livephoto"

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v4, "/"

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "."

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_2

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v5, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v0, v3}, Lcom/skyjos/ndklibs/Kit;->splitMotionPhoto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_4
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->q:Landroid/net/Uri;

    .line 139
    .line 140
    iput-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->r:Landroid/net/Uri;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-static {p2}, Lv34;->b(Landroid/net/Uri;)Lv34;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p2}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {v0, p2}, Lq52;->V(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_0
    if-eqz p1, :cond_6

    .line 169
    .line 170
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Landroidx/media3/ui/PlayerView;->setPlayer(Lj75;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->q:Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->r:Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lv34;->b(Landroid/net/Uri;)Lv34;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v3, v0}, Lq52;->V(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 56
    .line 57
    invoke-virtual {v0}, Lq52;->c()I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 61
    .line 62
    invoke-virtual {v0}, Lq52;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v4, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 69
    .line 70
    invoke-virtual {v0}, Lq52;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lx8;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lv13;->r(JLiv6;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v0}, Lq52;->c()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v5, 0x4

    .line 87
    if-ne v0, v5, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 91
    .line 92
    invoke-virtual {v0}, Lq52;->c()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v4, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 99
    .line 100
    invoke-virtual {v0}, Lq52;->a()V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 104
    .line 105
    invoke-virtual {v0}, Lq52;->c()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v5, 0x2

    .line 110
    const/4 v6, 0x3

    .line 111
    if-ne v0, v5, :cond_6

    .line 112
    .line 113
    new-instance v0, Lp91;

    .line 114
    .line 115
    invoke-direct {v0, p0, v6}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Lv13;->r(JLiv6;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 123
    .line 124
    invoke-virtual {v0}, Lq52;->c()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v6, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lq52;->I0(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-wide/16 v1, 0x12c

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lq52;->I0(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lq52;->C0(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 36
    .line 37
    iget p2, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->d:Landroidx/media3/ui/PlayerView;

    .line 43
    .line 44
    iget p0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->k:F

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq52;->v0()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e:Lq52;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

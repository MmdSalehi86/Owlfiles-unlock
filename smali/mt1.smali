.class public final Lmt1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lcom/skyjos/fileexplorer/Metadata;

.field public final d:Llt1;

.field public e:Landroid/widget/Scroller;

.field public f:Z

.field public final g:Lkt1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/skyjos/fileexplorer/Metadata;Llt1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkt1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lkt1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmt1;->g:Lkt1;

    .line 11
    .line 12
    iput-object p1, p0, Lmt1;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lmt1;->b:Landroid/view/View;

    .line 15
    .line 16
    iput-object p3, p0, Lmt1;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    iput-object p4, p0, Lmt1;->d:Llt1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lmt1;->f:Z

    .line 2
    .line 3
    iget-object p1, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/widget/Scroller;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmt1;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lmt1;->b:Landroid/view/View;

    .line 30
    .line 31
    iget-object v0, p0, Lmt1;->g:Lkt1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v5, 0x1388

    .line 43
    .line 44
    const v6, 0x186a0

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lmt1;->b:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v8, p0, Lmt1;->g:Lkt1;

    .line 19
    .line 20
    if-ne v7, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v9, 0x64

    .line 35
    .line 36
    if-ge v7, v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lmt1;->a(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sub-int/2addr v6, v7

    .line 43
    if-ge v6, v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lmt1;->a(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v6, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/widget/Scroller;->isFinished()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v6, v2, :cond_3

    .line 73
    .line 74
    iget-object v6, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/widget/Scroller;->isFinished()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lmt1;->e:Landroid/widget/Scroller;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v6, p0, Lmt1;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    move v7, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-boolean v0, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move v7, v4

    .line 121
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_7

    .line 138
    .line 139
    iget-object v7, v7, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move v7, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    :goto_1
    move v7, v4

    .line 151
    :goto_2
    if-nez v7, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move v7, v4

    .line 155
    :cond_9
    :goto_3
    if-eqz v7, :cond_11

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v6, 0x3

    .line 162
    if-eq v0, v6, :cond_c

    .line 163
    .line 164
    if-eq v0, v2, :cond_b

    .line 165
    .line 166
    const/4 p2, 0x5

    .line 167
    if-eq v0, p2, :cond_a

    .line 168
    .line 169
    const/4 p0, 0x6

    .line 170
    if-eq v0, p0, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 174
    .line 175
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lmt1;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const v0, 0x1060012

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    :goto_4
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ge v4, v3, :cond_f

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_e

    .line 227
    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    const-class v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 237
    .line 238
    .line 239
    const-string v2, "INTENT_EXTRA_SERVER_INFO"

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 246
    .line 247
    :cond_d
    const-class v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 254
    .line 255
    .line 256
    const-string v6, "INTENT_EXTRA_METADATA"

    .line 257
    .line 258
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_f
    if-eqz v2, :cond_10

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-lez p1, :cond_10

    .line 277
    .line 278
    iget-object p0, p0, Lmt1;->d:Llt1;

    .line 279
    .line 280
    invoke-interface {p0, p2, v2, v0}, Llt1;->a(Landroid/view/DragEvent;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/ArrayList;)V

    .line 281
    .line 282
    .line 283
    :cond_10
    :goto_5
    move v4, v5

    .line 284
    :cond_11
    if-eqz v1, :cond_12

    .line 285
    .line 286
    return v5

    .line 287
    :cond_12
    return v4
.end method

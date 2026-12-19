.class public final Lm92;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqg3;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Le92;

.field public h:Z

.field public i:Lfy2;

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Lx92;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm92;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm92;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Le92;->Recents:Le92;

    .line 19
    .line 20
    iput-object v0, p0, Lm92;->g:Le92;

    .line 21
    .line 22
    iput-object p1, p0, Lm92;->d:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lhn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(II)V
    .locals 4

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lm92;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-ge p1, p2, :cond_2

    .line 13
    .line 14
    move v1, p1

    .line 15
    :goto_0
    if-ge v1, p2, :cond_4

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v1, p1

    .line 31
    :goto_1
    if-le v1, p2, :cond_4

    .line 32
    .line 33
    add-int/lit8 v2, v1, -0x1

    .line 34
    .line 35
    if-ltz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 38
    .line 39
    .line 40
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    iget-object v0, p0, Lhm5;->a:Lim5;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lim5;->c(II)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lm92;->j:Z

    .line 50
    .line 51
    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Lhn5;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lm92;->j:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lm92;->l:Lx92;

    .line 6
    .line 7
    new-instance v0, Lg92;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lx92;->b:Lm92;

    .line 17
    .line 18
    iget-object p1, p1, Lm92;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lf92;

    .line 37
    .line 38
    iput-wide v1, v3, Lf92;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lg92;->k(Lf92;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v3, 0x1

    .line 44
    .line 45
    add-long/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lm92;->j:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm92;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm92;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x1e8480

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->K:La03;

    .line 12
    .line 13
    new-instance v1, Lh92;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lh92;-><init>(Lm92;Landroidx/recyclerview/widget/GridLayoutManager;La03;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;->K:La03;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j(Lhn5;I)V
    .locals 10

    .line 1
    check-cast p1, Ll92;

    .line 2
    .line 3
    iget-object v0, p1, Ll92;->x:Lm92;

    .line 4
    .line 5
    iget-object v1, p1, Ll92;->u:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lm92;->r(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    const p0, 0x7f0b02a4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/widget/ImageView;

    .line 24
    .line 25
    const p1, 0x7f0b0215

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p2, v0, Lm92;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lm92;->d:Landroid/content/Context;

    .line 46
    .line 47
    const v0, 0x7f1401b7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lm92;->g:Le92;

    .line 78
    .line 79
    sget-object p2, Le92;->Recents:Le92;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    const p0, 0x7f1404b6

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const p0, 0x7f1401b6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object p0, p0, Lm92;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lf92;

    .line 108
    .line 109
    iget-object p2, p1, Ll92;->v:Lf92;

    .line 110
    .line 111
    iget-boolean v2, p1, Ll92;->w:Z

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    if-eq p0, p2, :cond_4

    .line 117
    .line 118
    :cond_3
    move p2, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move p2, v3

    .line 121
    :goto_0
    iput-object p0, p1, Ll92;->v:Lf92;

    .line 122
    .line 123
    iget-object v2, p0, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 124
    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    iput-boolean v5, p1, Ll92;->w:Z

    .line 128
    .line 129
    iget-object p2, p0, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 130
    .line 131
    iget-object v5, v0, Lm92;->i:Lfy2;

    .line 132
    .line 133
    sget-object v6, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 134
    .line 135
    if-ne v5, v6, :cond_5

    .line 136
    .line 137
    const v5, 0x7f0b0284

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/widget/ImageView;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const v5, 0x7f0b028b

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Landroid/widget/ImageView;

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v6, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 160
    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    iget-object v6, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 164
    .line 165
    sget-object v7, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    iget-object p2, v2, Lcom/skyjos/fileexplorer/Metadata;->K:Lfp6;

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    iget-object p2, p2, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 178
    .line 179
    invoke-static {v2, p2}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const p2, 0x7f08011d

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-static {v2, p2}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6, v2, p2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance v6, Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    const-wide/16 v8, 0x0

    .line 230
    .line 231
    cmp-long v6, v6, v8

    .line 232
    .line 233
    if-lez v6, :cond_9

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const/16 v6, 0x438

    .line 240
    .line 241
    invoke-static {v6, p2}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_9

    .line 246
    .line 247
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p2}, Ltr5;->a(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_2
    iget-object p2, v0, Lm92;->i:Lfy2;

    .line 263
    .line 264
    iget-object v5, v0, Lm92;->d:Landroid/content/Context;

    .line 265
    .line 266
    sget-object v6, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 267
    .line 268
    if-ne p2, v6, :cond_b

    .line 269
    .line 270
    const p2, 0x7f0b0283

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Landroid/widget/TextView;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_b
    const p2, 0x7f0b028a

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Landroid/widget/TextView;

    .line 288
    .line 289
    :goto_3
    iget-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_c

    .line 296
    .line 297
    iget-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 298
    .line 299
    sget-object v8, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 300
    .line 301
    if-ne v7, v8, :cond_c

    .line 302
    .line 303
    new-instance v7, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v8, " -> "

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v8, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :goto_4
    iget-object p2, v0, Lm92;->i:Lfy2;

    .line 341
    .line 342
    if-ne p2, v6, :cond_d

    .line 343
    .line 344
    const p2, 0x7f0b0285

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Landroid/widget/ImageView;

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_d
    const p2, 0x7f0b028c

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    check-cast p2, Landroid/widget/ImageView;

    .line 362
    .line 363
    :goto_5
    const/4 v7, 0x4

    .line 364
    if-eqz p2, :cond_f

    .line 365
    .line 366
    iget-object v8, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-nez v8, :cond_e

    .line 373
    .line 374
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    :cond_f
    :goto_6
    iget-object p2, v0, Lm92;->i:Lfy2;

    .line 382
    .line 383
    if-ne p2, v6, :cond_10

    .line 384
    .line 385
    const p2, 0x7f0b0282

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Landroid/widget/TextView;

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    const p2, 0x7f0b0289

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    check-cast p2, Landroid/widget/TextView;

    .line 403
    .line 404
    :goto_7
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 405
    .line 406
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 407
    .line 408
    .line 409
    iget-object v8, p0, Lf92;->f:Ljava/util/HashMap;

    .line 410
    .line 411
    const-string v9, "Description"

    .line 412
    .line 413
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-nez v9, :cond_11

    .line 424
    .line 425
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    iget-boolean v8, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 430
    .line 431
    if-nez v8, :cond_13

    .line 432
    .line 433
    iget-object v8, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v8, :cond_12

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_12
    iget-wide v8, v2, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 439
    .line 440
    invoke-static {v8, v9}, Lcs0;->g(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_13
    :goto_8
    const-string v2, ""

    .line 449
    .line 450
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    :goto_9
    iget-object p2, v0, Lm92;->i:Lfy2;

    .line 454
    .line 455
    if-ne p2, v6, :cond_14

    .line 456
    .line 457
    const p2, 0x7f0b0281

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    check-cast p2, Landroid/widget/TextView;

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_14
    const p2, 0x7f0b0288

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    check-cast p2, Landroid/widget/TextView;

    .line 475
    .line 476
    :goto_a
    iget-object v2, p0, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 477
    .line 478
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    iget-object p2, v0, Lm92;->i:Lfy2;

    .line 484
    .line 485
    if-ne p2, v6, :cond_15

    .line 486
    .line 487
    const p2, 0x7f0b0286

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    check-cast p2, Landroid/widget/ImageButton;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_15
    const p2, 0x7f0b028d

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    check-cast p2, Landroid/widget/ImageButton;

    .line 505
    .line 506
    :goto_b
    iget-object v2, v0, Lm92;->i:Lfy2;

    .line 507
    .line 508
    if-ne v2, v6, :cond_16

    .line 509
    .line 510
    const v2, 0x7f0b0287

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Landroid/widget/ImageView;

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_16
    const v2, 0x7f0b028e

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Landroid/widget/ImageView;

    .line 528
    .line 529
    :goto_c
    iget-boolean v6, v0, Lm92;->h:Z

    .line 530
    .line 531
    if-eqz v6, :cond_18

    .line 532
    .line 533
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v0, Lm92;->f:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-eqz p0, :cond_17

    .line 546
    .line 547
    const p0, 0x7f080157

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_17
    const p0, 0x7f080156

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_18
    invoke-static {v5}, Ly72;->n(Landroid/content/Context;)Z

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    if-eqz p0, :cond_19

    .line 566
    .line 567
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_19
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    :goto_d
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    :goto_e
    new-instance p0, Li92;

    .line 578
    .line 579
    invoke-direct {p0, p1}, Li92;-><init>(Ll92;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Ly72;->n(Landroid/content/Context;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-eqz p0, :cond_1a

    .line 590
    .line 591
    new-instance p0, Lj92;

    .line 592
    .line 593
    invoke-direct {p0, p1}, Lj92;-><init>(Ll92;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 597
    .line 598
    .line 599
    :cond_1a
    new-instance p0, Lk92;

    .line 600
    .line 601
    invoke-direct {p0, p1}, Lk92;-><init>(Ll92;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 2

    .line 1
    const v0, 0x1e8480

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ll92;

    .line 7
    .line 8
    iget-object p2, p0, Lm92;->k:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Ll92;-><init>(Lm92;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p2, p0, Lm92;->i:Lfy2;

    .line 15
    .line 16
    sget-object v0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f0e006e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x7f0e006f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    new-instance p2, Ll92;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1}, Ll92;-><init>(Lm92;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final o(Lhn5;)V
    .locals 1

    .line 1
    check-cast p1, Ll92;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhn5;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lm92;->r(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lhn5;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    instance-of p1, p0, Lyh6;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lyh6;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lyh6;->f:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final r(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm92;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0x1e8480

    .line 6
    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

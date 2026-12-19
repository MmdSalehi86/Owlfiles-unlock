.class public final Leq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfy6;
.implements Ljv6;


# static fields
.field public static final e:Leq4;


# instance fields
.field public final synthetic b:I

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leq4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Leq4;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leq4;->e:Leq4;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 1
        0x52t
        0x52t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Leq4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    iget-object p0, p0, Leq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li35;

    .line 4
    .line 5
    iget-object p0, p0, Li35;->b:Lj35;

    .line 6
    .line 7
    new-instance v0, Lvb3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object v3, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lvb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lvb3;->a()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lj35;->r:Lny1;

    .line 25
    .line 26
    iget-object v1, v1, Lny1;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move-object v3, v0

    .line 34
    move-object v0, v2

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lly1;

    .line 46
    .line 47
    iget v4, v0, Lly1;->a:F

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v8, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v4, v0, Lly1;->a:F

    .line 62
    .line 63
    cmpl-float v5, v4, v5

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v9, 0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v0, v0, Lly1;->b:Landroid/graphics/RectF;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 93
    .line 94
    float-to-int v5, v5

    .line 95
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    float-to-int v6, v6

    .line 98
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    float-to-int v7, v7

    .line 103
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    float-to-int v0, v0

    .line 108
    invoke-static {v4, v5, v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v0, v4

    .line 117
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    move-object v3, v0

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p0, v3}, Lj35;->p(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v1, v0

    .line 133
    :goto_3
    if-eqz v1, :cond_8

    .line 134
    .line 135
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 136
    .line 137
    iget-object v3, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    sget-object v0, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 148
    .line 149
    iget-object v3, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 165
    .line 166
    iget-object v4, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static {v0, v3, v4, v5}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_4
    move-object v3, v0

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    :goto_5
    iget-object v0, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_4

    .line 186
    :goto_6
    :try_start_0
    new-instance v0, Lq32;

    .line 187
    .line 188
    invoke-direct {v0, v3}, Lq32;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catch_0
    move-exception v0

    .line 193
    const-string v4, "[Skyjos]"

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    .line 201
    .line 202
    move-object v0, v2

    .line 203
    :goto_7
    invoke-static {v1, v0, v3}, Lvb3;->f(Landroid/graphics/Bitmap;Lq32;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 207
    .line 208
    iget-object v1, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    sget-object v0, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 219
    .line 220
    iget-object v1, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v3, v0}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v3, p0, Lj35;->p:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 241
    .line 242
    invoke-static {v1, v3, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v3, p0, Lj35;->q:Lcom/skyjos/fileexplorer/Metadata;

    .line 247
    .line 248
    iget-object v3, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 249
    .line 250
    invoke-virtual {v1, v0, v3, v2}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 251
    .line 252
    .line 253
    :cond_7
    const/4 v0, 0x1

    .line 254
    iput-boolean v0, p0, Lj35;->x:Z

    .line 255
    .line 256
    :cond_8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Leq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li35;

    .line 4
    .line 5
    iget-object p0, p0, Li35;->b:Lj35;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lj35;->q(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Leq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvk4;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0b0420

    .line 10
    .line 11
    .line 12
    const v2, 0x7f15000c

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lu37;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Local~InternalStorage"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, p1, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lat7;->g()Lit5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 49
    .line 50
    new-instance v1, Lz36;

    .line 51
    .line 52
    invoke-direct {v1}, Lz36;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 56
    .line 57
    iput-object v0, v1, Lz36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    iget-object p1, p0, Lvk4;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p1, v1, Lz36;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "SearchFragment"

    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const v1, 0x7f0b041d

    .line 81
    .line 82
    .line 83
    if-ne v0, v1, :cond_1

    .line 84
    .line 85
    sget-object p1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lvk4;->p(Lfy2;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0x7f0b041e

    .line 96
    .line 97
    .line 98
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    sget-object p1, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lvk4;->p(Lfy2;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const v0, 0x7f0b041c

    .line 111
    .line 112
    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lsy2;

    .line 120
    .line 121
    invoke-direct {v0}, Lsy2;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lbw7;

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    invoke-direct {v1, p0, v4}, Lbw7;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lsy2;->b:Lry2;

    .line 131
    .line 132
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "GoToFolderFragment"

    .line 146
    .line 147
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 151
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Leq4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Leq4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

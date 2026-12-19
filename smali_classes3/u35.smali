.class public final Lu35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic k:Landroid/graphics/Bitmap;

.field public final synthetic n:Lv35;


# direct methods
.method public constructor <init>(Lv35;Landroid/view/View;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu35;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lu35;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p4, p0, Lu35;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lu35;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lu35;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lu35;->k:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object p1, p0, Lu35;->n:Lv35;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu35;->n:Lv35;

    .line 2
    .line 3
    iget-object v0, v0, Lv35;->e:Lw35;

    .line 4
    .line 5
    iget-object v1, p0, Lu35;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->A:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const v2, 0x7f0b04ce

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lu35;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Luk/co/senab/photoview/PhotoView;

    .line 22
    .line 23
    const v4, 0x7f0b04cb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lpl/droidsonroids/gif/GifImageView;

    .line 31
    .line 32
    const v5, 0x7f0b04cc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 40
    .line 41
    const v6, 0x7f0b035f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lw35;->d:Lx35;

    .line 54
    .line 55
    invoke-static {v8, v1}, Lx35;->o(Lx35;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "[Skyjos]"

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v0, p0, Lu35;->e:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v0, v1

    .line 89
    :goto_0
    iget-object p0, p0, Lu35;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_2
    invoke-virtual {v5, v0, v1}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->e(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v9, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v6, "gif"

    .line 114
    .line 115
    filled-new-array {v6}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v1, v6}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :try_start_1
    new-instance v0, Lpl/droidsonroids/gif/c;

    .line 135
    .line 136
    iget-object p0, p0, Lu35;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lpl/droidsonroids/gif/c;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_1
    move-exception p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lu35;->k:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const p0, 0x7f08014c

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p0}, Luk/co/senab/photoview/PhotoView;->setImageResource(I)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v0, Lw35;->d:Lx35;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_6

    .line 184
    .line 185
    iget-object p0, v0, Lw35;->d:Lx35;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const v0, 0x7f140252

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    const p0, 0x7f0b04cd

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Landroid/widget/ProgressBar;

    .line 209
    .line 210
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

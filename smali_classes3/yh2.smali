.class public final Lyh2;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroid/app/Activity;

.field public final j:Lcom/skyjos/fileexplorer/ServerInfo;

.field public k:Z

.field public l:Lfy2;

.field public m:Z

.field public n:La76;

.field public o:Lxh2;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ServerInfo;Landroidx/fragment/app/t;)V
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
    iput-object v0, p0, Lyh2;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyh2;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, La76;

    .line 19
    .line 20
    invoke-direct {v0}, La76;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyh2;->n:La76;

    .line 24
    .line 25
    iput-object p1, p0, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iput-object p2, p0, Lyh2;->i:Landroid/app/Activity;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lhm5;->q(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static r(Lyh2;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lyh2;->i:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, p0}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x438

    .line 42
    .line 43
    invoke-static {p1, p0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    invoke-static {v0, p0, p2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    :try_start_0
    sget p1, Lpd2;->a:I

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    new-array p2, p1, [Ljava/nio/file/CopyOption;

    .line 65
    .line 66
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v0, p2, v3

    .line 70
    .line 71
    invoke-static {v2, v1, p1, p2}, Lpd2;->c(Ljava/io/File;Ljava/io/File;Z[Ljava/nio/file/CopyOption;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string p2, "[Skyjos]"

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static s(Lyh2;Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 5
    .line 6
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p0}, Lpd2;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v0

    .line 40
    :goto_0
    const-string p1, "[Skyjos]"

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return v0
.end method


# virtual methods
.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyh2;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lyh2;->e:Z

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lyh2;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final e(I)J
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, p1}, Lyh2;->v(I)Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const-wide/32 p0, 0xf4240

    .line 9
    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lyh2;->u(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-wide/32 p0, 0x1e8480

    .line 19
    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    return-wide p0

    .line 34
    :cond_2
    return-wide v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lyh2;->v(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0xf4240

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lyh2;->u(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const p0, 0x1e8480

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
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
    new-instance v1, Lph2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lph2;-><init>(Lyh2;Landroidx/recyclerview/widget/GridLayoutManager;La03;)V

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
    .locals 13

    .line 1
    check-cast p1, Lwh2;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lyh2;->v(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lyh2;->u(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean p0, p0, Lyh2;->e:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Lc8;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lc8;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p1, 0x1f4

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Lv13;->r(JLiv6;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lyh2;->d:Z

    .line 32
    .line 33
    sub-int/2addr p2, v0

    .line 34
    const/4 v0, 0x0

    .line 35
    if-gez p2, :cond_3

    .line 36
    .line 37
    move p2, v0

    .line 38
    :cond_3
    iget-object p0, p0, Lyh2;->g:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 45
    .line 46
    iget-object p2, p1, Lwh2;->x:Lyh2;

    .line 47
    .line 48
    iget-object v1, p2, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 49
    .line 50
    iget-object v2, p2, Lyh2;->i:Landroid/app/Activity;

    .line 51
    .line 52
    iget-object v3, p1, Lwh2;->u:Landroid/view/View;

    .line 53
    .line 54
    iget-object v4, p1, Lwh2;->v:Lcom/skyjos/fileexplorer/Metadata;

    .line 55
    .line 56
    iget-boolean v5, p1, Lwh2;->w:Z

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    if-eq p0, v4, :cond_5

    .line 62
    .line 63
    :cond_4
    move v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move v4, v0

    .line 66
    :goto_1
    iput-object p0, p1, Lwh2;->v:Lcom/skyjos/fileexplorer/Metadata;

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    if-eqz v4, :cond_1a

    .line 71
    .line 72
    iput-boolean v6, p1, Lwh2;->w:Z

    .line 73
    .line 74
    iget-object v4, p2, Lyh2;->l:Lfy2;

    .line 75
    .line 76
    sget-object v7, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 77
    .line 78
    if-ne v4, v7, :cond_7

    .line 79
    .line 80
    invoke-static {p2, p0}, Lyh2;->s(Lyh2;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    const v4, 0x7f0b0180

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const v4, 0x7f0b0284

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/widget/ImageView;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const v4, 0x7f0b028b

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/widget/ImageView;

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v4, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v7, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 122
    .line 123
    if-eqz v7, :cond_b

    .line 124
    .line 125
    iget-object v7, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 126
    .line 127
    sget-object v8, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const v8, 0x7f08011d

    .line 134
    .line 135
    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    iget-object v7, p0, Lcom/skyjos/fileexplorer/Metadata;->K:Lfp6;

    .line 139
    .line 140
    if-eqz v7, :cond_9

    .line 141
    .line 142
    iget-object v7, v7, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 143
    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-static {p0, v7}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_9
    invoke-static {p0, v1}, Ltr5;->b(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lvh2;

    .line 168
    .line 169
    invoke-direct {v7, p0, v4}, Lvh2;-><init>(Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lv13;->p(Ljv6;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_a
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7, p0, v1}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v8, Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_d

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    iget-wide v10, p0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 210
    .line 211
    cmp-long v8, v8, v10

    .line 212
    .line 213
    if-lez v8, :cond_d

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/16 v8, 0x438

    .line 220
    .line 221
    invoke-static {v8, v7}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_c
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v7}, Ltr5;->a(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_d
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7}, Ltr5;->a(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v8, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v8, :cond_e

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    if-nez v7, :cond_f

    .line 266
    .line 267
    move v7, v0

    .line 268
    goto :goto_3

    .line 269
    :cond_f
    invoke-static {v7}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v8, "auto_gen_thumbs"

    .line 274
    .line 275
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    :goto_3
    if-eqz v7, :cond_13

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lcs0;->v(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_10

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_10
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7}, Lcs0;->s(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_11

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v7}, Lcs0;->x(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_13

    .line 312
    .line 313
    :goto_4
    new-instance v7, Loh2;

    .line 314
    .line 315
    invoke-direct {v7, p2, p1, p0, v4}, Loh2;-><init>(Lyh2;Lwh2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V

    .line 316
    .line 317
    .line 318
    iget-boolean v4, p2, Lyh2;->m:Z

    .line 319
    .line 320
    if-eqz v4, :cond_12

    .line 321
    .line 322
    new-instance v4, La76;

    .line 323
    .line 324
    invoke-direct {v4}, La76;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v4, p2, Lyh2;->n:La76;

    .line 328
    .line 329
    iput-boolean v0, p2, Lyh2;->m:Z

    .line 330
    .line 331
    :cond_12
    iget-object v4, p2, Lyh2;->n:La76;

    .line 332
    .line 333
    invoke-virtual {v4, v7}, La76;->execute(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_13
    :goto_5
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v8, "apk"

    .line 342
    .line 343
    filled-new-array {v8}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v7, v8}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_15

    .line 352
    .line 353
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 354
    .line 355
    const/16 v8, 0x1e

    .line 356
    .line 357
    if-lt v7, v8, :cond_15

    .line 358
    .line 359
    :try_start_0
    new-instance v7, Lrh2;

    .line 360
    .line 361
    invoke-direct {v7, p2, p0, v4}, Lrh2;-><init>(Lyh2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V

    .line 362
    .line 363
    .line 364
    iget-boolean v4, p2, Lyh2;->m:Z

    .line 365
    .line 366
    if-eqz v4, :cond_14

    .line 367
    .line 368
    new-instance v4, La76;

    .line 369
    .line 370
    invoke-direct {v4}, La76;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v4, p2, Lyh2;->n:La76;

    .line 374
    .line 375
    iput-boolean v0, p2, Lyh2;->m:Z

    .line 376
    .line 377
    :cond_14
    iget-object v4, p2, Lyh2;->n:La76;

    .line 378
    .line 379
    invoke-virtual {v4, v7}, La76;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :catch_0
    move-exception v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    :cond_15
    :goto_6
    iget-object v4, p2, Lyh2;->l:Lfy2;

    .line 388
    .line 389
    sget-object v7, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 390
    .line 391
    if-ne v4, v7, :cond_16

    .line 392
    .line 393
    const v4, 0x7f0b0285

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Landroid/widget/ImageView;

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_16
    const v4, 0x7f0b028c

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Landroid/widget/ImageView;

    .line 411
    .line 412
    :goto_7
    iget-object v7, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_19

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->j()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_17

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_17
    iget-object v7, p0, Lcom/skyjos/fileexplorer/Metadata;->Q:Landroid/content/pm/ApplicationInfo;

    .line 428
    .line 429
    if-eqz v7, :cond_18

    .line 430
    .line 431
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    iget-object v8, p0, Lcom/skyjos/fileexplorer/Metadata;->Q:Landroid/content/pm/ApplicationInfo;

    .line 436
    .line 437
    invoke-virtual {v8, v7}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_1a

    .line 442
    .line 443
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_18
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_19
    :goto_8
    const v7, 0x7f080125

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    :cond_1a
    :goto_9
    iget-object v4, p2, Lyh2;->l:Lfy2;

    .line 464
    .line 465
    sget-object v7, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 466
    .line 467
    if-ne v4, v7, :cond_1b

    .line 468
    .line 469
    const v4, 0x7f0b0283

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Landroid/widget/TextView;

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_1b
    const v4, 0x7f0b028a

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Landroid/widget/TextView;

    .line 487
    .line 488
    :goto_a
    iget-object v8, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-nez v8, :cond_1c

    .line 495
    .line 496
    iget-object v8, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 497
    .line 498
    sget-object v9, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 499
    .line 500
    if-ne v8, v9, :cond_1c

    .line 501
    .line 502
    new-instance v8, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v9, " -> "

    .line 515
    .line 516
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v9, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_c

    .line 532
    .line 533
    :cond_1c
    iget-boolean v8, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 534
    .line 535
    if-eqz v8, :cond_20

    .line 536
    .line 537
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    sget-object v9, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 542
    .line 543
    iget-object v10, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 544
    .line 545
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v9, :cond_1f

    .line 550
    .line 551
    const-string v9, "Download"

    .line 552
    .line 553
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_1d

    .line 558
    .line 559
    const v8, 0x7f1401b4

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_1d
    const-string v9, "DCIM"

    .line 567
    .line 568
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_1e

    .line 573
    .line 574
    const v8, 0x7f140102

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1e
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_1f
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_20
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-nez v8, :cond_21

    .line 594
    .line 595
    move v8, v0

    .line 596
    goto :goto_b

    .line 597
    :cond_21
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    const-string v9, "show_file_extension"

    .line 602
    .line 603
    invoke-interface {v8, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    :goto_b
    if-eqz v8, :cond_22

    .line 608
    .line 609
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_22
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-static {v8}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-eqz v9, :cond_23

    .line 630
    .line 631
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_23
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    :goto_c
    iget-object v4, p2, Lyh2;->l:Lfy2;

    .line 643
    .line 644
    if-ne v4, v7, :cond_24

    .line 645
    .line 646
    const v4, 0x7f0b0281

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Landroid/widget/TextView;

    .line 654
    .line 655
    const/4 v8, 0x3

    .line 656
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    goto :goto_d

    .line 661
    :cond_24
    const v4, 0x7f0b0288

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Landroid/widget/TextView;

    .line 669
    .line 670
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    :goto_d
    iget-wide v9, p0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 675
    .line 676
    const-wide/16 v11, 0x0

    .line 677
    .line 678
    cmp-long v9, v9, v11

    .line 679
    .line 680
    const-string v10, ""

    .line 681
    .line 682
    if-lez v9, :cond_25

    .line 683
    .line 684
    new-instance v1, Ljava/util/Date;

    .line 685
    .line 686
    iget-wide v11, p0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 687
    .line 688
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_25
    iget-boolean v8, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 700
    .line 701
    if-eqz v8, :cond_27

    .line 702
    .line 703
    sget-object v8, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 704
    .line 705
    iget-object v9, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 706
    .line 707
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    if-nez v8, :cond_26

    .line 712
    .line 713
    sget-object v8, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 714
    .line 715
    iget-object v9, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 716
    .line 717
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    if-nez v8, :cond_26

    .line 722
    .line 723
    sget-object v8, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 724
    .line 725
    iget-object v9, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 726
    .line 727
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-nez v8, :cond_26

    .line 732
    .line 733
    sget-object v8, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 734
    .line 735
    iget-object v9, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 736
    .line 737
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-nez v8, :cond_26

    .line 742
    .line 743
    sget-object v8, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 744
    .line 745
    iget-object v9, p0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 746
    .line 747
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-eqz v8, :cond_27

    .line 752
    .line 753
    :cond_26
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_27
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    .line 761
    .line 762
    :goto_e
    iget-object v1, p2, Lyh2;->l:Lfy2;

    .line 763
    .line 764
    if-ne v1, v7, :cond_28

    .line 765
    .line 766
    const v1, 0x7f0b0282

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Landroid/widget/TextView;

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_28
    const v1, 0x7f0b0289

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Landroid/widget/TextView;

    .line 784
    .line 785
    :goto_f
    iget-boolean v4, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 786
    .line 787
    if-nez v4, :cond_2a

    .line 788
    .line 789
    iget-object v4, p0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 790
    .line 791
    if-eqz v4, :cond_29

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_29
    iget-wide v8, p0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 795
    .line 796
    invoke-static {v8, v9}, Lcs0;->g(J)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_2a
    :goto_10
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    .line 806
    .line 807
    :goto_11
    iget-object v1, p2, Lyh2;->l:Lfy2;

    .line 808
    .line 809
    if-ne v1, v7, :cond_2b

    .line 810
    .line 811
    const v1, 0x7f0b0286

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Landroid/widget/ImageButton;

    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_2b
    const v1, 0x7f0b028d

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Landroid/widget/ImageButton;

    .line 829
    .line 830
    :goto_12
    iget-object v4, p2, Lyh2;->l:Lfy2;

    .line 831
    .line 832
    if-ne v4, v7, :cond_2c

    .line 833
    .line 834
    const v4, 0x7f0b0287

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Landroid/widget/ImageView;

    .line 842
    .line 843
    goto :goto_13

    .line 844
    :cond_2c
    const v4, 0x7f0b028e

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Landroid/widget/ImageView;

    .line 852
    .line 853
    :goto_13
    iget-boolean v7, p2, Lyh2;->k:Z

    .line 854
    .line 855
    if-eqz v7, :cond_2e

    .line 856
    .line 857
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 861
    .line 862
    .line 863
    iget-object p2, p2, Lyh2;->h:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result p2

    .line 869
    if-eqz p2, :cond_2d

    .line 870
    .line 871
    const p2, 0x7f080157

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 875
    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_2d
    const p2, 0x7f080156

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 882
    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_2e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 889
    .line 890
    .line 891
    :goto_14
    invoke-static {v2}, Ly72;->n(Landroid/content/Context;)Z

    .line 892
    .line 893
    .line 894
    move-result p2

    .line 895
    if-eqz p2, :cond_2f

    .line 896
    .line 897
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 901
    .line 902
    .line 903
    :cond_2f
    new-instance p2, Lpt1;

    .line 904
    .line 905
    new-instance v4, Lsh2;

    .line 906
    .line 907
    invoke-direct {v4, p1, p0}, Lsh2;-><init>(Lwh2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 908
    .line 909
    .line 910
    invoke-direct {p2, v3, v4}, Lpt1;-><init>(Landroid/view/View;Lsh2;)V

    .line 911
    .line 912
    .line 913
    iget-object v4, p2, Lpt1;->f:Lnt1;

    .line 914
    .line 915
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 916
    .line 917
    .line 918
    iget-object p2, p2, Lpt1;->g:Lot1;

    .line 919
    .line 920
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 921
    .line 922
    .line 923
    new-instance p2, Lmt1;

    .line 924
    .line 925
    new-instance v4, Lyl1;

    .line 926
    .line 927
    invoke-direct {v4, p1}, Lyl1;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-direct {p2, v2, v3, p0, v4}, Lmt1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/skyjos/fileexplorer/Metadata;Llt1;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 934
    .line 935
    .line 936
    new-instance p0, Lsc2;

    .line 937
    .line 938
    invoke-direct {p0, p1, v6}, Lsc2;-><init>(Ljava/lang/Object;I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 942
    .line 943
    .line 944
    new-instance p0, Lth2;

    .line 945
    .line 946
    invoke-direct {p0, p1}, Lth2;-><init>(Lwh2;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 950
    .line 951
    .line 952
    new-instance p0, Luh2;

    .line 953
    .line 954
    invoke-direct {p0, p1, v0}, Luh2;-><init>(Ljava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 958
    .line 959
    .line 960
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0xf4240

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    const p2, 0x7f0e0072

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lwh2;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lwh2;-><init>(Lyh2;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    const v1, 0x1e8480

    .line 29
    .line 30
    .line 31
    if-ne p2, v1, :cond_1

    .line 32
    .line 33
    const p2, 0x7f0e0070

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lwh2;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Lwh2;-><init>(Lyh2;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    iget-object p2, p0, Lyh2;->l:Lfy2;

    .line 47
    .line 48
    sget-object v1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 49
    .line 50
    if-ne p2, v1, :cond_2

    .line 51
    .line 52
    const p2, 0x7f0e006e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const p2, 0x7f0e006f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    new-instance p2, Lwh2;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1}, Lwh2;-><init>(Lyh2;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public final o(Lhn5;)V
    .locals 2

    .line 1
    check-cast p1, Lwh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhn5;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lyh2;->v(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lyh2;->u(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p1, Lhn5;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    instance-of p1, p0, Lyh6;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    check-cast p0, Lyh6;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lyh6;->f:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final t(I)Lcom/skyjos/fileexplorer/Metadata;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh2;->d:Z

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    iget-object p0, p0, Lyh2;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final u(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyh2;->d:Z

    .line 2
    .line 3
    iget-object p0, p0, Lyh2;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v0

    .line 10
    if-lt p1, p0, :cond_0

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

.method public final v(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyh2;->d:Z

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final w(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyh2;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyh2;->n:La76;

    .line 5
    .line 6
    invoke-virtual {v0}, La76;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyh2;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyh2;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

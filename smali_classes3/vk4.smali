.class public Lvk4;
.super Landroidx/fragment/app/n;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lfy2;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lfk4;

.field public g:Ljava/util/ArrayList;

.field public i:Lrk4;

.field public k:Lsk4;

.field public n:Ltk4;

.field public p:Luk4;

.field public q:Lx8;

.field public r:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 5
    .line 6
    iput-object v0, p0, Lvk4;->b:Lfy2;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lvk4;->r:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lvk4;->t:Z

    .line 13
    .line 14
    return-void
.end method

.method public static j(Lvk4;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lam2;

    .line 6
    .line 7
    invoke-direct {v1}, Lam2;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    sget-object v2, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, p1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lat7;->g()Lit5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    iput-object p1, v1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p2, v1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    :goto_0
    invoke-static {p2}, Ly72;->c(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_1
    invoke-static {p2, p2}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v0, 0x7f0b038b

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {p2, v0, v1, p1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p2, Lqq2;->p:Z

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lqq2;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    iput-boolean p1, p0, Lvk4;->t:Z

    .line 90
    .line 91
    iget-object p2, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    const/high16 p1, 0x60000

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public static k(Lvk4;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lvk4;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lvk4;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "$Owlfiles Trash ID$"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lvk4;->e:Lfk4;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lhm5;->h(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "MEDIA_STORE_IMAGES"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f140244

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "MEDIA_STORE_VIDEOS"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f140205

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "MEDIA_STORE_AUDIOS"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const v0, 0x7f140241

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, "MEDIA_STORE_DOCUMENTS"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const v0, 0x7f140242

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object p0, p1

    .line 70
    :goto_0
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 80
    .line 81
    const-string p0, "/all_media_store_items/"

    .line 82
    .line 83
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 84
    .line 85
    sget-object p0, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 90
    .line 91
    return-object v0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "MainStorage"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lfg6;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/io/File;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v3, v6}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v4}, Lfg6;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/os/storage/StorageVolume;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v0}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_0

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_0
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v7}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v6, 0x1e

    .line 112
    .line 113
    if-ge v4, v6, :cond_1

    .line 114
    .line 115
    sget-object v4, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 116
    .line 117
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    sget-object v4, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 121
    .line 122
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iput-wide v4, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    iput-wide v4, v2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v3}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    iput-wide v4, v2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v3}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iput-wide v3, v2, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const-string v0, "MEDIA_STORE_IMAGES"

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lvk4;->l(Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    const-string v0, "MEDIA_STORE_VIDEOS"

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lvk4;->l(Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const-string v0, "MEDIA_STORE_AUDIOS"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lvk4;->l(Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v0, "MEDIA_STORE_DOCUMENTS"

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lvk4;->l(Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v2, "Local~InternalStorage"

    .line 247
    .line 248
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 251
    .line 252
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 253
    .line 254
    const v2, 0x7f140678

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string p0, "$Owlfiles Trash ID$"

    .line 265
    .line 266
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 267
    .line 268
    const/4 p0, 0x1

    .line 269
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    return-object v1
.end method

.method public final n(Lfy2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v3, "window"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0}, Ly72;->i(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x4

    .line 44
    const/4 v4, 0x3

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v4, :cond_5

    .line 58
    .line 59
    :cond_1
    const/4 v3, 0x5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v0, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 v3, 0x6

    .line 77
    :cond_5
    :goto_1
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lvk4;->b:Lfy2;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 97
    .line 98
    iput-object v0, p0, Lvk4;->b:Lfy2;

    .line 99
    .line 100
    :goto_2
    iget-object p0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Avatar Name"

    .line 9
    .line 10
    invoke-static {p1, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0b0423

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, ".png"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, La25;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, p1, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    const/high16 v2, 0x42200000    # 40.0f

    .line 75
    .line 76
    mul-float/2addr v1, v2

    .line 77
    const/high16 v2, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-static {v1, p1}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const p0, 0x7f08018c

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v0, p0, Lvk4;->b:Lfy2;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lvk4;->n(Lfy2;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lvk4;->e:Lfk4;

    .line 32
    .line 33
    iget-object v1, p0, Lvk4;->b:Lfy2;

    .line 34
    .line 35
    iput-object v1, v0, Lfk4;->g:Lfy2;

    .line 36
    .line 37
    iget-object v1, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 40
    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lx8;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvk4;->q:Lx8;

    .line 14
    .line 15
    new-instance v0, Ljk4;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljk4;-><init>(Lvk4;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lx8;->d:Ljava/util/UUID;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lx8;->d:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lzo7;->b(Ljava/util/UUID;)Ljd4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string v0, "LAYOUT_TYPE"

    .line 42
    .line 43
    invoke-static {p1, v0}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-static {p1}, Lfy2;->valueOf(Ljava/lang/String;)Lfy2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lvk4;->b:Lfy2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const-string p1, "[Skyjos]"

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ly72;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f0e017c

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x7f0e011b

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lvk4;->i:Lrk4;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, "storage"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/os/storage/StorageManager;

    .line 22
    .line 23
    iget-object v2, p0, Lvk4;->i:Lrk4;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lik4;->a(Landroid/os/storage/StorageManager;Lrk4;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lvk4;->k:Lsk4;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lvk4;->k:Lsk4;

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v1, p0, Lvk4;->n:Ltk4;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lvk4;->p:Luk4;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lvk4;->q:Lx8;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lx8;->j(Landroidx/fragment/app/n;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Landroidx/fragment/app/n;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const v0, 0x7f0b0423

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2}, Ly72;->l(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const v1, 0x7f0801d3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p2}, Lvk4;->o(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const v1, 0x7f10000f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lok4;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2, v0}, Lok4;-><init>(Lvk4;Landroid/content/Context;Landroidx/appcompat/widget/Toolbar;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Leq4;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, p0, v2}, Leq4;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lfy6;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0b0421

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iput-object v0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    iget-object v0, p0, Lvk4;->b:Lfy2;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lvk4;->n(Lfy2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lvk4;->m()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lvk4;->g:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lfk4;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lfk4;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lvk4;->b:Lfy2;

    .line 100
    .line 101
    iput-object v1, v0, Lfk4;->g:Lfy2;

    .line 102
    .line 103
    iget-object v1, p0, Lvk4;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v2, v0, Lfk4;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    new-instance v1, Lv5;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lv5;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lfk4;->h:Lv5;

    .line 119
    .line 120
    iget-object v1, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lvk4;->e:Lfk4;

    .line 126
    .line 127
    iget-object v0, p0, Lvk4;->q:Lx8;

    .line 128
    .line 129
    invoke-virtual {v0}, Lx8;->h()Lmo7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lvk4;->q(Lmo7;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    const v0, 0x7f0b0425

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v0, Lpk4;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lpk4;-><init>(Lvk4;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v0, 0x1e

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    if-lt p1, v0, :cond_3

    .line 161
    .line 162
    new-instance p1, Lrk4;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lrk4;-><init>(Lvk4;)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lvk4;->i:Lrk4;

    .line 168
    .line 169
    const-string p1, "storage"

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/os/storage/StorageManager;

    .line 176
    .line 177
    invoke-static {p2}, Lgk4;->b(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v2, p0, Lvk4;->i:Lrk4;

    .line 182
    .line 183
    invoke-static {p1, v0, v2}, Lhk4;->a(Landroid/os/storage/StorageManager;Ljava/util/concurrent/Executor;Lrk4;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-object p1, p0, Lvk4;->k:Lsk4;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    new-instance p1, Lsk4;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lsk4;-><init>(Lvk4;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lvk4;->k:Lsk4;

    .line 198
    .line 199
    new-instance p1, Landroid/content/IntentFilter;

    .line 200
    .line 201
    const-string v0, "android.hardware.usb.action.USB_STATE"

    .line 202
    .line 203
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lvk4;->k:Lsk4;

    .line 207
    .line 208
    invoke-virtual {p2, v0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    :goto_1
    new-instance p1, Ltk4;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Ltk4;-><init>(Lvk4;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lvk4;->n:Ltk4;

    .line 217
    .line 218
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 219
    .line 220
    const-string v2, "com.skyjos.owlfiles.action.TRASH_UPDATED"

    .line 221
    .line 222
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_0
    move-exception p1

    .line 230
    const-string v0, "[Skyjos]"

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    :goto_2
    new-instance p1, Luk4;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Luk4;-><init>(Lvk4;)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lvk4;->p:Luk4;

    .line 245
    .line 246
    new-instance v0, Landroid/content/IntentFilter;

    .line 247
    .line 248
    const-string v2, "com.skyjos.owlfiles.action.AVATAR_UPDATED"

    .line 249
    .line 250
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_5

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lgr0;->getOnBackPressedDispatcher()Ltu4;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getViewLifecycleOwner()Lvn3;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    new-instance v0, Lqk4;

    .line 275
    .line 276
    invoke-direct {v0, p0}, Lqk4;-><init>(Lvk4;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2, v0}, Ltu4;->a(Lvn3;Lfu4;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    iget-boolean p1, p0, Lvk4;->t:Z

    .line 283
    .line 284
    if-nez p1, :cond_6

    .line 285
    .line 286
    const/4 p1, 0x0

    .line 287
    iput-boolean p1, p0, Lvk4;->t:Z

    .line 288
    .line 289
    iget-object p2, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    const/high16 p1, 0x60000

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 304
    .line 305
    .line 306
    :cond_6
    return-void
.end method

.method public final p(Lfy2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvk4;->b:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lvk4;->b:Lfy2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "LAYOUT_TYPE"

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lvk4;->b:Lfy2;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lvk4;->n(Lfy2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lvk4;->e:Lfk4;

    .line 24
    .line 25
    iget-object v0, p0, Lvk4;->b:Lfy2;

    .line 26
    .line 27
    iput-object v0, p1, Lfk4;->g:Lfy2;

    .line 28
    .line 29
    iget-object p0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final q(Lmo7;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lmo7;->e:Ls91;

    .line 2
    .line 3
    const-string v0, "WORKER_TYPE"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ls91;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "WORKER_STATUS"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ls91;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0b0423

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    const v2, 0x7f0b0424

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    const v3, 0x7f0b0425

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const v0, 0x7f140445

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v0, 0x7f1401bd

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 v0, 0x1

    .line 84
    const-string v5, " "

    .line 85
    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const p1, 0x7f140674

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const p1, 0x7f140675

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    return-void
.end method

.class public Lnu3;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnu3$a;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public d:Lnu3$a;

.field public e:Z

.field public g:Z

.field public i:Z

.field public k:Z

.field public n:Z

.field public p:Z

.field public q:Lrm2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnu3$a;->PickFolder:Lnu3$a;

    .line 5
    .line 6
    iput-object v0, p0, Lnu3;->d:Lnu3$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnu3;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lnu3;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lnu3;->i:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lnu3;->k:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lnu3;->n:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lnu3;->p:Z

    .line 20
    .line 21
    return-void
.end method

.method public static k(Lnu3;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FAVORITE"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lba2;

    .line 12
    .line 13
    invoke-direct {p1}, Lba2;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lnu3;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lba2;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p0, Lnu3;->q:Lrm2;

    .line 21
    .line 22
    iput-object p2, p1, Lba2;->g:Lrm2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "Local~CameraRoll"

    .line 26
    .line 27
    iget-object v1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lsm2;

    .line 70
    .line 71
    invoke-direct {v0}, Lsm2;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 75
    .line 76
    iput-object p2, v0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 77
    .line 78
    iget-object p1, p0, Lnu3;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, v0, Lsm2;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lnu3;->q:Lrm2;

    .line 83
    .line 84
    iput-object p1, v0, Lsm2;->n:Lrm2;

    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, p2}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const v0, 0x7f0b036d

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p2, v0, p1, v2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lqq2;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const p2, 0x7f0b036f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 133
    .line 134
    .line 135
    const/high16 p1, 0x60000

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const p3, 0x7f0e00c8

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lnu3;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    const p3, 0x7f140131

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lnu3;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    const p3, 0x7f0b0377

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lnu3;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Lk56;

    .line 41
    .line 42
    invoke-direct {p3}, Lk56;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lnu3;->p:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lg92;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Le92;->RecentsOnPicker:Le92;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Lpu3;

    .line 77
    .line 78
    new-instance v2, Ls92;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Ls92;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, Lpu3;-><init>(Ls92;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lpu3;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Lk56;->s(Lw46;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lu37;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v2, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, p0, Lnu3;->e:Z

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    const-string v3, "Local~InternalStorage"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lfg6;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v5}, Lfg6;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/os/storage/StorageVolume;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v0}, Landroid/os/storage/StorageVolume;->getDescription(Landroid/content/Context;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v6, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :cond_4
    invoke-static {v6}, Lcs0;->y(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    iput-object v6, v4, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 182
    .line 183
    :cond_5
    sget-object v5, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 184
    .line 185
    iget-object v6, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    sget-object v5, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 198
    .line 199
    iget-object v6, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_3

    .line 206
    .line 207
    iget-boolean v5, p0, Lnu3;->g:Z

    .line 208
    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    iget-boolean v0, p0, Lnu3;->i:Z

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    new-instance v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 220
    .line 221
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v2, "Local~CameraRoll"

    .line 225
    .line 226
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 229
    .line 230
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const v3, 0x7f140102

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-boolean v0, p0, Lnu3;->k:Z

    .line 249
    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    new-instance v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 253
    .line 254
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v2, "FAVORITE"

    .line 258
    .line 259
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 262
    .line 263
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const v3, 0x7f1401af

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_9
    new-instance v0, Lju3;

    .line 282
    .line 283
    new-instance v2, Llu3;

    .line 284
    .line 285
    invoke-direct {v2, p0}, Llu3;-><init>(Lnu3;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, p2, v2}, Lju3;-><init>(Landroid/content/Context;Liu3;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lju3;->h:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    const v1, 0x7f140248

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lju3;->k:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p3, v0}, Lk56;->s(Lw46;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v0, p0, Lnu3;->n:Z

    .line 309
    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    new-instance v0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lu37;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v1, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lu37;->c()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_c

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 345
    .line 346
    invoke-static {v2}, Ly72;->m(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_a

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-lez v1, :cond_d

    .line 366
    .line 367
    new-instance v1, Lju3;

    .line 368
    .line 369
    new-instance v2, Lmu3;

    .line 370
    .line 371
    invoke-direct {v2, p0}, Lmu3;-><init>(Lnu3;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v1, p2, v2}, Lju3;-><init>(Landroid/content/Context;Liu3;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lju3;->h:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    const v0, 0x7f140503

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v1, Lju3;->k:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p3, v1}, Lk56;->s(Lw46;)V

    .line 392
    .line 393
    .line 394
    :cond_d
    const v0, 0x7f0b036f

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 402
    .line 403
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 413
    .line 414
    .line 415
    const p3, 0x7f0b036e

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    check-cast p3, Landroid/widget/ImageButton;

    .line 423
    .line 424
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-eqz p2, :cond_e

    .line 429
    .line 430
    const/16 p2, 0x8

    .line 431
    .line 432
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    :cond_e
    new-instance p2, Lt92;

    .line 436
    .line 437
    invoke-direct {p2, p0, v2}, Lt92;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    return-object p1
.end method

.class public Ltb2$a;
.super Luc5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltb2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luc5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    const v0, 0x7f180004

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Luc5;->j(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltb2$a;->n()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lrb2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lrb2;-><init>(Ltb2$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqb2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lqb2;-><init>(Ltb2$a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "NEARBY_RECEIVE_LOCATION"

    .line 31
    .line 32
    invoke-static {v0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "nearby_receive_location"

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Luc5;->k(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v1}, Luc5;->k(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    new-instance v0, Lnb2;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lnb2;-><init>(Ltb2$a;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Luc5;->d:Lzc5;

    .line 77
    .line 78
    iget-object p0, p0, Lzc5;->g:Landroidx/preference/PreferenceScreen;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/preference/Preference;->e()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final m(Landroidx/preference/Preference;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear_thumb_cache"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f140103

    .line 11
    .line 12
    .line 13
    const v4, 0x7f14040a

    .line 14
    .line 15
    .line 16
    const v5, 0x7f140125

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f1400f6

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lob2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lob2;-><init>(Ltb2$a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    return v6

    .line 63
    :cond_0
    const-string v1, "clear_cache"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f14053f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lpb2;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lpb2;-><init>(Ltb2$a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    return v6

    .line 112
    :cond_1
    const-string v1, "nearby_receive_location"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    new-instance p1, Lu37;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p1, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "Local~InternalStorage"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v6, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 159
    .line 160
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 161
    .line 162
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 163
    .line 164
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Lsm2;

    .line 169
    .line 170
    invoke-direct {v0}, Lsm2;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, v0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 174
    .line 175
    iput-object v1, v0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 176
    .line 177
    new-instance p1, Lsb2;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lsb2;-><init>(Ltb2$a;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, v0, Lsm2;->n:Lrm2;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p1, "FolderPickerFragment"

    .line 189
    .line 190
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v6

    .line 194
    :cond_2
    invoke-super {p0, p1}, Luc5;->m(Landroidx/preference/Preference;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0
.end method

.method public final n()V
    .locals 5

    .line 1
    const-string v0, "1024"

    .line 2
    .line 3
    const-string v1, "max_cache_size"

    .line 4
    .line 5
    const-string v2, " MB"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Luc5;->d:Lzc5;

    .line 8
    .line 9
    invoke-virtual {v3}, Lzc5;->b()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "2147483647"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const v0, 0x7f1400f9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "1 GB"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "2048"

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "2 GB"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, "4096"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v0, "4 GB"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-virtual {p0, v1}, Luc5;->k(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    const-string v0, "[Skyjos]"

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.class public Lsm2;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public d:Lcom/skyjos/fileexplorer/Metadata;

.field public e:Landroidx/fragment/app/d0;

.field public g:Ldm2;

.field public i:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public n:Lrm2;

.field public final p:Lv9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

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
    iput-object v0, p0, Lsm2;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ls9;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lp9;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lp9;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/n;->registerForActivityResult(Lq9;Lo9;)Lv9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lsm2;->p:Lv9;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final k(Lss7;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e006c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0b004e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lss7;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const p1, 0x7f0b02cb

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/CheckBox;

    .line 45
    .line 46
    iget-object v1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 47
    .line 48
    const-string v2, "REMEMBER PASSWORD"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const v1, 0x7f0b01a7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/EditText;

    .line 73
    .line 74
    const v2, 0x7f14053e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x80000

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 92
    .line 93
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "SMB_USER_NAME_KEY"

    .line 108
    .line 109
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const v2, 0x7f0b01a8

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/EditText;

    .line 128
    .line 129
    const v3, 0x7f140537

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 133
    .line 134
    .line 135
    const v3, 0x80081

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 148
    .line 149
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    iget-object v3, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "SMB_PASSWORD_KEY"

    .line 164
    .line 165
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    :cond_4
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const v4, 0x7f1404f6

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v3, Lfm2;

    .line 197
    .line 198
    invoke-direct {v3, p0, v1, v2, p1}, Lfm2;-><init>(Lsm2;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;)V

    .line 199
    .line 200
    .line 201
    const p0, 0x7f14040a

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Lzw;

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    invoke-direct {p1, v0}, Lzw;-><init>(I)V

    .line 212
    .line 213
    .line 214
    const v0, 0x7f140103

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Lgm2;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Lgm2;-><init>(Landroid/app/AlertDialog;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final l(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 6

    .line 1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 27
    .line 28
    iput-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 29
    .line 30
    :cond_2
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 33
    .line 34
    sget-object v3, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 35
    .line 36
    if-ne v2, v3, :cond_5

    .line 37
    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v3, 0x1e

    .line 41
    .line 42
    if-lt v2, v3, :cond_3

    .line 43
    .line 44
    sget-object v2, Ly72;->a:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "android.software.leanback"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lzh2;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    invoke-static {v1}, Ly72;->t(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v1, v0}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p1, "\u5b58\u50a8\u7a7a\u95f4\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 76
    .line 77
    const-string v2, "\u7528\u4e8e\u4e0a\u4f20\u3001\u4e0b\u8f7d\u3001\u7ba1\u7406\u6587\u4ef6\u548c\u4fdd\u5b58\u62cd\u6444\u7684\u7167\u7247\u7b49\u573a\u666f\u4e2d\u8bfb\u53d6\u548c\u5199\u5165\u6587\u4ef6\u5185\u5bb9\u3002"

    .line 78
    .line 79
    invoke-static {v1, p0, p1, v2}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lsm2;->p:Lv9;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lv9;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f0b0278

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ProgressBar;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 125
    .line 126
    new-instance v2, Lom2;

    .line 127
    .line 128
    invoke-direct {v2, p0, p1}, Lom2;-><init>(Lsm2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 136
    .line 137
    iget-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 138
    .line 139
    sget-object v3, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 140
    .line 141
    if-ne v2, v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 148
    .line 149
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "SMB_USER_NAME_KEY"

    .line 176
    .line 177
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v5, "SMB_PASSWORD_KEY"

    .line 190
    .line 191
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    if-nez v2, :cond_8

    .line 200
    .line 201
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    invoke-virtual {p0, p1}, Lsm2;->k(Lss7;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance p0, Lvs7;

    .line 222
    .line 223
    invoke-direct {p0, v0, v0}, Lvs7;-><init>(Lat7;Lat7;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 227
    .line 228
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catch_0
    move-exception p0

    .line 237
    const-string p1, "[Skyjos]"

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    return-void
.end method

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
    .locals 0

    .line 1
    const p0, 0x7f0e006a

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    const v0, 0x7f0b027b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lsm2;->i:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f140477

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragment()Landroidx/fragment/app/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Ly86;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lsm2;->e:Landroidx/fragment/app/d0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragment()Landroidx/fragment/app/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Landroidx/fragment/app/h;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getFragmentManager()Landroidx/fragment/app/d0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lsm2;->e:Landroidx/fragment/app/d0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lsm2;->e:Landroidx/fragment/app/d0;

    .line 66
    .line 67
    :goto_1
    const v0, 0x7f0b0277

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ListView;

    .line 75
    .line 76
    new-instance v1, Ldm2;

    .line 77
    .line 78
    iget-object v2, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 79
    .line 80
    invoke-direct {v1, p2, v2}, Ldm2;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lsm2;->g:Ldm2;

    .line 87
    .line 88
    new-instance v1, Llm2;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Llm2;-><init>(Lsm2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0b0271

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageButton;

    .line 104
    .line 105
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    const/16 p2, 0x8

    .line 112
    .line 113
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    new-instance p2, Lmm2;

    .line 117
    .line 118
    invoke-direct {p2, p0}, Lmm2;-><init>(Lsm2;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    const p2, 0x7f0b0270

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/ImageButton;

    .line 132
    .line 133
    new-instance v0, Lnm2;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lnm2;-><init>(Lsm2;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const p2, 0x7f0b0272

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/Button;

    .line 149
    .line 150
    new-instance v0, Lg0;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-direct {v0, p0, v1}, Lg0;-><init>(Landroidx/fragment/app/h;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const p2, 0x7f0b027a

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/Button;

    .line 167
    .line 168
    new-instance p2, Lh0;

    .line 169
    .line 170
    invoke-direct {p2, p0, v1}, Lh0;-><init>(Landroidx/fragment/app/h;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lsm2;->l(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

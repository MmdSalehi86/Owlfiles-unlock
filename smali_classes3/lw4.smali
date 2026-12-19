.class public final Llw4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Landroidx/fragment/app/n;

.field public final c:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final d:Lcom/skyjos/fileexplorer/Metadata;

.field public final e:Ljava/util/ArrayList;

.field public f:Lkw4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkw4;->Default:Lkw4;

    .line 5
    .line 6
    iput-object p2, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 7
    .line 8
    iput-object p1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 9
    .line 10
    iput-object p3, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iput-object p4, p0, Llw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    iput-object p5, p0, Llw4;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Llw4;->f:Lkw4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 2
    .line 3
    instance-of v1, v0, Lam2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lam2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lam2;->R(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v0, p0, Llw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v2, Lwv4;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v7, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v8, p3

    .line 29
    invoke-direct/range {v2 .. v8}, Lwv4;-><init>(Llw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lv13;->p(Ljv6;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Lfq0;)V
    .locals 10

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    iget-object v1, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "Local~InternalStorage"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, p1, v1, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lud2;->j(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ltz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v8, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v8, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 80
    .line 81
    new-instance v2, Lat3;

    .line 82
    .line 83
    iget-object v3, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lat3;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lvv4;

    .line 89
    .line 90
    invoke-direct {v9, p0, v2, p2, v0}, Lvv4;-><init>(Llw4;Lat3;Lfq0;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {v3, v1, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    new-instance v3, Lq01;

    .line 108
    .line 109
    iget-object v4, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 110
    .line 111
    iget-object v5, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 112
    .line 113
    invoke-direct/range {v3 .. v8}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v9}, Lq01;->g(Lcd2;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v2, Lat3;->e:Lq01;

    .line 120
    .line 121
    invoke-virtual {v3}, Lq01;->e()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lat3;->b()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-interface {p2, v0}, Lfq0;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    iget-object v1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    new-instance v5, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v6, "android.intent.action.EDIT"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ".provider"

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v7, Landroid/net/Uri$Builder;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "content"

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    const-string p2, "*/*"

    .line 101
    .line 102
    invoke-virtual {v5, v6, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v5, v6, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :goto_0
    const/4 p2, 0x3

    .line 110
    invoke-virtual {v5, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string p2, "EXTRA_PATH"

    .line 114
    .line 115
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v5, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    sget-object p2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 127
    .line 128
    iget-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    sget-object p2, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 139
    .line 140
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_4

    .line 145
    .line 146
    sget-object p2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 147
    .line 148
    iget-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    sget-object p2, Lbc2;->d:Lbc2;

    .line 158
    .line 159
    if-nez p2, :cond_3

    .line 160
    .line 161
    new-instance p2, Lbc2;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v4, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v4, p2, Lbc2;->a:Ljava/util/HashMap;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    iput-object v4, p2, Lbc2;->b:Ljava/util/Timer;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    iput-boolean v4, p2, Lbc2;->c:Z

    .line 178
    .line 179
    sput-object p2, Lbc2;->d:Lbc2;

    .line 180
    .line 181
    :cond_3
    sget-object p2, Lbc2;->d:Lbc2;

    .line 182
    .line 183
    new-instance v4, Lrv4;

    .line 184
    .line 185
    invoke-direct {v4, p0}, Lrv4;-><init>(Llw4;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v3, v0, p1, v4}, Lbc2;->a(Ljava/lang/String;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Lrv4;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    const p0, 0x7f140304

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v5, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    const p0, 0x7f140159

    .line 207
    .line 208
    .line 209
    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    const p0, 0x7f1402b3

    .line 218
    .line 219
    .line 220
    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "android.intent.action.VIEW"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, ".provider"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Landroid/net/Uri$Builder;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "content"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v1, "application/vnd.android.package-archive"

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "package:"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 99
    .line 100
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "HIDE_RECENTS"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "[Skyjos]"

    .line 15
    .line 16
    iget-object v4, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Lg92;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v1, v5}, Lg92;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Le92;->Recents:Le92;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v4, v5}, Lg92;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)Lf92;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v1, v1, Lg92;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lp81;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v3, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :goto_0
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_0
    :try_start_1
    new-instance v5, Ljava/util/Date;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v7, Landroid/content/ContentValues;

    .line 64
    .line 65
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v8, "file_opened_time"

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v7, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    const-string v5, "id=?"

    .line 82
    .line 83
    iget-wide v8, v6, Lf92;->a:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    filled-new-array {v6}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v8, "favorites_3"

    .line 94
    .line 95
    invoke-virtual {v1, v8, v7, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_0
    move-exception v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v5

    .line 114
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v3, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_2
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    :goto_3
    throw p0

    .line 135
    :cond_1
    invoke-virtual {v1, p1, v4, v5}, Lg92;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lcs0;->v(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v5, p0, Llw4;->e:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v6, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 149
    .line 150
    if-nez v1, :cond_18

    .line 151
    .line 152
    iget-object v1, p0, Llw4;->f:Lkw4;

    .line 153
    .line 154
    sget-object v7, Lkw4;->ImageViewer:Lkw4;

    .line 155
    .line 156
    if-ne v1, v7, :cond_3

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lcs0;->s(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_13

    .line 169
    .line 170
    iget-object v1, p0, Llw4;->f:Lkw4;

    .line 171
    .line 172
    sget-object v7, Lkw4;->AudioPlayer:Lkw4;

    .line 173
    .line 174
    if-ne v1, v7, :cond_4

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lcs0;->x(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_b

    .line 187
    .line 188
    iget-object v1, p0, Llw4;->f:Lkw4;

    .line 189
    .line 190
    sget-object v7, Lkw4;->MoviePlayer:Lkw4;

    .line 191
    .line 192
    if-ne v1, v7, :cond_5

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const v5, 0x7f140103

    .line 205
    .line 206
    .line 207
    const v7, 0x7f140323

    .line 208
    .line 209
    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_7

    .line 217
    .line 218
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    invoke-static {v0}, Lcs0;->z(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_7

    .line 229
    .line 230
    invoke-static {v0}, Lcs0;->t(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    const-string v1, "html"

    .line 237
    .line 238
    const-string v8, "htm"

    .line 239
    .line 240
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    const-string v1, "apk"

    .line 251
    .line 252
    filled-new-array {v1}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    const-string v1, "epub"

    .line 263
    .line 264
    filled-new-array {v1}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    const-string v1, "ass"

    .line 275
    .line 276
    const-string v8, "ssa"

    .line 277
    .line 278
    const-string v9, "srt"

    .line 279
    .line 280
    filled-new-array {v9, v1, v8}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_7

    .line 289
    .line 290
    const-string v1, "xlsx"

    .line 291
    .line 292
    const-string v8, "csv"

    .line 293
    .line 294
    const-string v9, "xls"

    .line 295
    .line 296
    filled-new-array {v9, v1, v8}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_7

    .line 305
    .line 306
    const-string v1, "pdf"

    .line 307
    .line 308
    filled-new-array {v1}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_7

    .line 317
    .line 318
    const-string v1, "pps"

    .line 319
    .line 320
    const-string v8, "ppsx"

    .line 321
    .line 322
    const-string v9, "ppt"

    .line 323
    .line 324
    const-string v10, "pptx"

    .line 325
    .line 326
    filled-new-array {v9, v10, v1, v8}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_7

    .line 335
    .line 336
    const-string v1, "doc"

    .line 337
    .line 338
    const-string v8, "docx"

    .line 339
    .line 340
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_7

    .line 349
    .line 350
    const-string v1, "rtf"

    .line 351
    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_7

    .line 361
    .line 362
    const-string v1, "numbers"

    .line 363
    .line 364
    const-string v8, "numbers.zip"

    .line 365
    .line 366
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_7

    .line 375
    .line 376
    const-string v1, "pages"

    .line 377
    .line 378
    const-string v8, "pages.zip"

    .line 379
    .line 380
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_7

    .line 389
    .line 390
    const-string v1, "key.zip"

    .line 391
    .line 392
    const-string v8, "keynote.zip"

    .line 393
    .line 394
    const-string v9, "key"

    .line 395
    .line 396
    const-string v10, "keynote"

    .line 397
    .line 398
    filled-new-array {v9, v10, v1, v8}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_6

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    iget-object v0, p0, Llw4;->f:Lkw4;

    .line 410
    .line 411
    sget-object v1, Lkw4;->Default:Lkw4;

    .line 412
    .line 413
    if-ne v0, v1, :cond_7

    .line 414
    .line 415
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 416
    .line 417
    invoke-direct {v0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Lbw4;

    .line 425
    .line 426
    invoke-direct {v1, p0, p1}, Lbw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 427
    .line 428
    .line 429
    const p0, 0x7f030006

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0, v5, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_7
    :goto_5
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 450
    .line 451
    iget-object v1, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_a

    .line 458
    .line 459
    sget-object v0, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 460
    .line 461
    iget-object v1, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_8

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_8
    :try_start_5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lcs0;->t(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_9

    .line 479
    .line 480
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 481
    .line 482
    invoke-direct {v0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    const v1, 0x7f140253

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const v1, 0x7f14020d

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Ljw4;

    .line 500
    .line 501
    invoke-direct {v1, p0, p1}, Ljw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 502
    .line 503
    .line 504
    const v4, 0x7f1404ed

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v4, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v1, Liw4;

    .line 512
    .line 513
    invoke-direct {v1, p0, p1}, Liw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v7, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0, v5, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_f

    .line 532
    .line 533
    :cond_9
    new-instance v0, Lfw4;

    .line 534
    .line 535
    invoke-direct {v0, p0, p1}, Lfw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, p1, v0}, Llw4;->b(Lcom/skyjos/fileexplorer/Metadata;Lfq0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 539
    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :catch_3
    move-exception p0

    .line 544
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 549
    .line 550
    .line 551
    goto/16 :goto_f

    .line 552
    .line 553
    :cond_a
    :goto_6
    invoke-virtual {p0, p1}, Llw4;->f(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_b
    :goto_7
    sget-boolean v1, Lns4;->a:Z

    .line 559
    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    new-instance v1, Landroid/content/Intent;

    .line 563
    .line 564
    const-class v3, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 565
    .line 566
    invoke-direct {v1, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 570
    .line 571
    .line 572
    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/4 v3, 0x0

    .line 577
    if-nez v1, :cond_d

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_d
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const-string v7, "use_external_player"

    .line 585
    .line 586
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    :goto_8
    if-eqz v3, :cond_11

    .line 591
    .line 592
    iget-object v1, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 593
    .line 594
    sget-object v3, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 595
    .line 596
    if-eq v1, v3, :cond_10

    .line 597
    .line 598
    sget-object v3, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 599
    .line 600
    if-ne v1, v3, :cond_e

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v1, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 608
    .line 609
    sget-object v3, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 610
    .line 611
    if-ne v1, v3, :cond_f

    .line 612
    .line 613
    new-instance v1, Lcw4;

    .line 614
    .line 615
    invoke-direct {v1, p0, p1, v0}, Lcw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;Landroid/content/Context;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_f

    .line 622
    .line 623
    :cond_f
    invoke-virtual {p0, v0, p1, v2}, Llw4;->k(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lit5;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_f

    .line 627
    .line 628
    :cond_10
    :goto_9
    invoke-virtual {p0, p1}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_f

    .line 632
    .line 633
    :cond_11
    instance-of p0, v6, Lu83;

    .line 634
    .line 635
    if-eqz p0, :cond_12

    .line 636
    .line 637
    move-object p0, v6

    .line 638
    check-cast p0, Lu83;

    .line 639
    .line 640
    invoke-interface {p0}, Lu83;->i()V

    .line 641
    .line 642
    .line 643
    :cond_12
    sput-object v5, Lns4;->c:Ljava/util/ArrayList;

    .line 644
    .line 645
    new-instance p0, Landroid/content/Intent;

    .line 646
    .line 647
    const-class v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 648
    .line 649
    invoke-direct {p0, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 650
    .line 651
    .line 652
    const-string v0, "INTENT_EXTRA_SERVER_INFO"

    .line 653
    .line 654
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 655
    .line 656
    .line 657
    const-string v0, "INTENT_EXTRA_METADATA"

    .line 658
    .line 659
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_f

    .line 666
    .line 667
    :cond_13
    :goto_a
    instance-of v0, v6, Lu83;

    .line 668
    .line 669
    if-eqz v0, :cond_14

    .line 670
    .line 671
    move-object v0, v6

    .line 672
    check-cast v0, Lu83;

    .line 673
    .line 674
    invoke-interface {v0}, Lu83;->i()V

    .line 675
    .line 676
    .line 677
    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 678
    .line 679
    const/16 v1, 0x21

    .line 680
    .line 681
    if-lt v0, v1, :cond_17

    .line 682
    .line 683
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 684
    .line 685
    invoke-static {v6, v0}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_15

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_15
    const-string v1, "NOTIFICATION_PERMISSION_ASKED"

    .line 693
    .line 694
    invoke-static {v6, v1}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_16

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_16
    const/4 p0, 0x1

    .line 702
    invoke-static {v6, v1, p0}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 703
    .line 704
    .line 705
    filled-new-array {v0}, [Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    const/16 p1, 0x4d2

    .line 710
    .line 711
    invoke-virtual {v6, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_f

    .line 715
    .line 716
    :cond_17
    :goto_b
    const-string v0, "play_single_audio"

    .line 717
    .line 718
    invoke-static {v6, v0}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    new-instance v1, Lsv4;

    .line 723
    .line 724
    invoke-direct {v1, p0, v0, p1}, Lsv4;-><init>(Llw4;ZLcom/skyjos/fileexplorer/Metadata;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_18
    :goto_c
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    if-eqz v5, :cond_1a

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :cond_19
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_1a

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 753
    .line 754
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5}, Lcs0;->v(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_19

    .line 763
    .line 764
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :catch_4
    move-exception p0

    .line 769
    goto :goto_e

    .line 770
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-lez v1, :cond_1b

    .line 775
    .line 776
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_1c

    .line 781
    .line 782
    :cond_1b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_1c
    new-instance v1, Lx35;

    .line 786
    .line 787
    invoke-direct {v1}, Lx35;-><init>()V

    .line 788
    .line 789
    .line 790
    iput-object v4, v1, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 791
    .line 792
    iput-object p1, v1, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 793
    .line 794
    iput-object v0, v1, Luz;->g:Ljava/util/ArrayList;

    .line 795
    .line 796
    iget-object v2, p0, Llw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 797
    .line 798
    iput-object v2, v1, Luz;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 799
    .line 800
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    if-ltz p1, :cond_1e

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-gtz v0, :cond_1d

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_1d
    iput p1, v1, Luz;->i:I

    .line 814
    .line 815
    new-instance p1, Lnj;

    .line 816
    .line 817
    invoke-direct {p1, p0}, Lnj;-><init>(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iput-object p1, v1, Luz;->n:Ltz;

    .line 821
    .line 822
    invoke-virtual {v6}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    const-string p1, "PhotoGalleryFragment"

    .line 827
    .line 828
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 829
    .line 830
    .line 831
    goto :goto_f

    .line 832
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 837
    .line 838
    .line 839
    :cond_1e
    :goto_f
    return-void
.end method

.method public final f(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->z(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Llw4;->f:Lkw4;

    .line 12
    .line 13
    sget-object v1, Lkw4;->TextEditor:Lkw4;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcs0;->t(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Llw4;->g(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "html"

    .line 37
    .line 38
    const-string v2, "htm"

    .line 39
    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    iget-object v1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f140323

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Luv4;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Luv4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 67
    .line 68
    .line 69
    const p0, 0x7f030008

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const p1, 0x7f140103

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0, p1}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 97
    .line 98
    const-wide/32 v2, 0x200000

    .line 99
    .line 100
    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-gez v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Llw4;->j(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {p0, p1}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p0

    .line 114
    const-string p1, "[Skyjos]"

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final g(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f1402b9

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v3, 0x7f080117

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v3, 0x7f140103

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "LAST_DECOMPRESS_ENCODING"

    .line 45
    .line 46
    invoke-static {v3, v4}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    xor-int/lit8 v5, v4, 0x1

    .line 55
    .line 56
    const-string v6, " ("

    .line 57
    .line 58
    invoke-static {v2, v6}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v8, 0x7f140547

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ")..."

    .line 77
    .line 78
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v7, 0x2

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v6, ")"

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v6, 0x3

    .line 114
    new-array v6, v6, [Ljava/lang/String;

    .line 115
    .line 116
    aput-object v2, v6, v8

    .line 117
    .line 118
    aput-object v4, v6, v9

    .line 119
    .line 120
    aput-object v1, v6, v7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    new-array v6, v7, [Ljava/lang/String;

    .line 124
    .line 125
    aput-object v2, v6, v8

    .line 126
    .line 127
    aput-object v1, v6, v9

    .line 128
    .line 129
    :goto_0
    new-instance v1, Lqv4;

    .line 130
    .line 131
    invoke-direct {v1, p0, p1, v5, v3}, Lqv4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final h(Lv95;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 2
    .line 3
    instance-of v0, p0, Lu83;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lu83;

    .line 9
    .line 10
    invoke-interface {v0}, Lu83;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-lt v0, v1, :cond_3

    .line 19
    .line 20
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v1, "NOTIFICATION_PERMISSION_ASKED"

    .line 30
    .line 31
    invoke-static {p0, v1}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p0, v1, v2}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x4d2

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lr01;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, p0, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lr01;->q()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-boolean v0, Lns4;->a:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    const-class v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-boolean v2, p1, Lv95;->d:Z

    .line 75
    .line 76
    sput-object p1, Lns4;->b:Lv95;

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string p1, "[Skyjos]"

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 13

    .line 1
    const-string v0, "/fake_home"

    .line 2
    .line 3
    iget-object v1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 28
    .line 29
    sget-object v5, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    iget-object v4, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 39
    .line 40
    sget-object v6, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2, p1, v3, v5}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 54
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v6, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_8

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "apk"

    .line 74
    .line 75
    filled-new-array {v8}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v7, v8}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Llw4;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v7, Landroid/content/Intent;

    .line 94
    .line 95
    const-string v8, "android.intent.action.VIEW"

    .line 96
    .line 97
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v9, ".provider"

    .line 125
    .line 126
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    const/16 v11, 0x1d

    .line 136
    .line 137
    const-string v12, "content"

    .line 138
    .line 139
    if-le v10, v11, :cond_4

    .line 140
    .line 141
    :try_start_1
    const-string v10, "/Android/data"

    .line 142
    .line 143
    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v4, Landroid/net/Uri$Builder;

    .line 154
    .line 155
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    new-instance v0, Landroid/net/Uri$Builder;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_1
    if-nez v8, :cond_5

    .line 197
    .line 198
    const-string v4, "*/*"

    .line 199
    .line 200
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string v0, "EXTRA_PATH"

    .line 217
    .line 218
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v2, "remember_open_with"

    .line 237
    .line 238
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :goto_3
    if-eqz v5, :cond_7

    .line 243
    .line 244
    invoke-virtual {v1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    const v0, 0x7f140323

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v7, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_8
    const v0, 0x7f140159

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catch_0
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 275
    .line 276
    const-wide/32 v6, 0x1400000

    .line 277
    .line 278
    .line 279
    cmp-long v0, v4, v6

    .line 280
    .line 281
    if-gtz v0, :cond_9

    .line 282
    .line 283
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    const v2, 0x7f14015a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v2, 0x7f140412

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const v2, 0x7f1406a8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Ltv4;

    .line 314
    .line 315
    invoke-direct {v2, p0, p1}, Ltv4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    const p1, 0x7f140400

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_9
    const p0, 0x7f1402b3

    .line 339
    .line 340
    .line 341
    invoke-static {v1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 346
    .line 347
    .line 348
    :cond_a
    :goto_4
    return-void
.end method

.method public final j(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    new-instance v0, Leu6;

    .line 2
    .line 3
    invoke-direct {v0}, Leu6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object v1, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iput-object p1, v0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    iget-object p1, p0, Llw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    iput-object p1, v0, Luz;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    new-instance p1, Lpv4;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lpv4;-><init>(Llw4;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Luz;->n:Ltz;

    .line 22
    .line 23
    iget-object p0, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "TextReaderFragment"

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lit5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    iget-object v1, p0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 7
    .line 8
    sget-object v4, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 9
    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    sget-object v4, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 13
    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    sget-object v4, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    sput-boolean v3, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->e:Z

    .line 26
    .line 27
    invoke-static {}, Lp76;->a()Lp76;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, p1, p2, v0}, Lp76;->c(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v1, v0, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v3, p2}, Lat7;->k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    iget-boolean v3, p3, Lit5;->a:Z

    .line 46
    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    iget-object p3, p3, Lit5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v3, Landroid/content/Intent;

    .line 58
    .line 59
    const-string v4, "android.intent.action.VIEW"

    .line 60
    .line 61
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 73
    .line 74
    sget-object v5, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 75
    .line 76
    if-ne v0, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lcs0;->x(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    const-string v4, "application/x-mpegURL"

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v3, p3, v4}, Landroid/content/Intent;->setDataAndTypeAndNormalize(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p3, "remember_open_with"

    .line 102
    .line 103
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    :goto_1
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    const p1, 0x7f140323

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget-object p1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 129
    .line 130
    sget-object p2, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 131
    .line 132
    if-ne p1, p2, :cond_9

    .line 133
    .line 134
    iget-object p1, p3, Lit5;->c:Ljava/lang/Exception;

    .line 135
    .line 136
    const p2, 0x7f140415

    .line 137
    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_2
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_8
    const-string p2, "(?i)https?://[^\\s\\\"<>]+"

    .line 161
    .line 162
    const-string p3, "<redacted-url>"

    .line 163
    .line 164
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, Lmy0;

    .line 169
    .line 170
    const/4 p3, 0x2

    .line 171
    invoke-direct {p2, p3, p0, p1}, Lmy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception p0

    .line 179
    const-string p1, "[Skyjos]"

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 190
    .line 191
    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    const p2, 0x7f140253

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const p2, 0x7f140606

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance p2, Lew4;

    .line 209
    .line 210
    invoke-direct {p2, p0}, Lew4;-><init>(Llw4;)V

    .line 211
    .line 212
    .line 213
    const p3, 0x7f140607

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Ldw4;

    .line 221
    .line 222
    invoke-direct {p2, p0}, Ldw4;-><init>(Llw4;)V

    .line 223
    .line 224
    .line 225
    const p0, 0x7f140605

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const p1, 0x7f140400

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_3
    return-void
.end method

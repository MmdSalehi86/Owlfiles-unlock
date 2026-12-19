.class public final Lef;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public h:Lcom/skyjos/ndklibs/Config;


# direct methods
.method public static v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 3

    .line 1
    const-string v0, "https://openapi.aliyundrive.com/oauth/authorize?client_id=0e81c489d4e64335a414434be167f3fd&redirect_uri=https://www.skyjos.cn/owlfiles/aliyun/auth.php&state="

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Liy2;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "&scope=user:base,file:all:read,file:all:write"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v2, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    sput-object p1, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    sput-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/AliyunLoginActivity;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "[Skyjos]"

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static y(Lcom/skyjos/ndklibs/FileMeta;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v0, "."

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const-string v0, ".."

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 7

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "ALIYUN"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lef;->x(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lit5;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p1, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 45
    .line 46
    invoke-static {v2, v4, v5, v6}, Lcom/skyjos/ndklibs/Kit;->aliyunFetchDefaultDriveId(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string v2, "##"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    array-length v2, p1

    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v2, v4, :cond_1

    .line 65
    .line 66
    new-instance p1, Lit5;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 84
    .line 85
    iput-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 86
    .line 87
    iput-object v0, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, v2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 92
    .line 93
    const v6, 0x7f14007b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    aget-object v3, p1, v3

    .line 104
    .line 105
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    iput-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 119
    .line 120
    iget-object v5, v5, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v5, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 125
    .line 126
    iput-object v0, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, v2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 131
    .line 132
    const v4, 0x7f14007d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    aget-object p1, p1, v3

    .line 143
    .line 144
    iput-object p1, v2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 145
    .line 146
    iput-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    new-instance p1, Lit5;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_3
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lef;->x(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    new-instance p1, Lit5;

    .line 166
    .line 167
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_5
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 186
    .line 187
    iget-object v4, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 188
    .line 189
    invoke-direct {v2, v4}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    array-length v2, v0

    .line 197
    move v4, v3

    .line 198
    :goto_0
    if-ge v4, v2, :cond_8

    .line 199
    .line 200
    aget-object v5, v0, v4

    .line 201
    .line 202
    iget-boolean v6, p0, Lat7;->d:Z

    .line 203
    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    iput-boolean v3, p0, Lat7;->d:Z

    .line 207
    .line 208
    new-instance p1, Lit5;

    .line 209
    .line 210
    invoke-direct {p1}, Lit5;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_6
    invoke-static {v5}, Lef;->y(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    invoke-virtual {p0, v5}, Lef;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v6, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v6, v5, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_8
    new-instance p1, Lit5;

    .line 238
    .line 239
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :goto_2
    const-string v0, "[Skyjos]"

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    .line 251
    .line 252
    new-instance v0, Lit5;

    .line 253
    .line 254
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 255
    .line 256
    const v2, 0x7f1406a2

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p0, p1, v1}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    return-object v0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 10
    .line 11
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    const v1, 0x7f14020e

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lef;->x(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 22
    .line 23
    iget-object v2, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance p1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 69
    .line 70
    .line 71
    new-instance v8, Ldf;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v8}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Lit5;

    .line 92
    .line 93
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {p2, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, v0, p2}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_1
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    new-instance p0, Lit5;

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :goto_1
    new-instance p2, Lit5;

    .line 119
    .line 120
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v0, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, p1, v0}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 131
    .line 132
    .line 133
    return-object p2
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f14020f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lef;->x(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 20
    .line 21
    iget-object v4, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v3, p1, p2}, Lcom/skyjos/ndklibs/Kit;->createFolder2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    new-instance p1, Lit5;

    .line 41
    .line 42
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p2, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p0, v3, p2}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, v2, v0, p2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    new-instance p0, Lit5;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :goto_0
    new-instance p2, Lit5;

    .line 72
    .line 73
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, p1, v1}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p2, v2, v0, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 7

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Lit5;

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lef;->x(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 32
    .line 33
    iget-object v4, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 53
    .line 54
    iget-boolean v5, p0, Lat7;->d:Z

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, ""

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-boolean v5, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 92
    .line 93
    invoke-static {v5, v4, v6, v1}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception v4

    .line 111
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v3, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    :try_start_3
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 129
    .line 130
    invoke-static {v5, v4, v6, v1}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_2
    move-exception v4

    .line 148
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    :goto_1
    new-instance p0, Lit5;

    .line 157
    .line 158
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    const v1, 0x7f1406a1

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lef;->x(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 14
    .line 15
    iget-object v0, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 29
    .line 30
    new-instance v7, Laf;

    .line 31
    .line 32
    invoke-direct {v7, p0, p3}, Laf;-><init>(Lef;Lqe5;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lit5;

    .line 54
    .line 55
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0, p3}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    if-nez p3, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 78
    .line 79
    new-instance p1, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmp-long p3, v2, v4

    .line 97
    .line 98
    if-lez p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 114
    .line 115
    .line 116
    :catch_1
    :cond_2
    :goto_0
    new-instance p1, Lit5;

    .line 117
    .line 118
    invoke-direct {p1}, Lit5;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_3
    new-instance p1, Lit5;

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    invoke-direct {p1, p3}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 139
    .line 140
    .line 141
    new-instance p2, Lit5;

    .line 142
    .line 143
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p0, p1, p3}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    return-object p2
.end method

.method public final g()Lit5;
    .locals 2

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ALIYUN"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 14
    .line 15
    sget-object v1, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 18
    .line 19
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p0, Lit5;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    invoke-static {v1, p1, p0}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance p0, Lit5;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :cond_0
    new-instance v2, Lvt4;

    .line 29
    .line 30
    invoke-direct {v2}, Lvt4;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lnq5;

    .line 34
    .line 35
    invoke-direct {v4}, Lnq5;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lnq5;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lnq5;->a()Loq5;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    new-instance v4, Ltl5;

    .line 46
    .line 47
    invoke-direct {v4, v2, v1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ltl5;->e()Lqs5;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :try_start_2
    invoke-virtual {v1}, Lqs5;->E()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    new-instance p0, Lit5;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception p0

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_1
    iget-object v2, v1, Lqs5;->n:Lss5;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    new-instance p0, Lit5;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    :try_start_4
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 92
    .line 93
    invoke-virtual {v2}, Lss5;->c()Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    .line 108
    .line 109
    const/16 v5, 0x2000

    .line 110
    .line 111
    :try_start_6
    new-array v6, v5, [B

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v4, v6, v0, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, -0x1

    .line 118
    if-eq v7, v8, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2, v6, v0, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 127
    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_9
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 133
    .line 134
    .line 135
    :try_start_a
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    new-instance p1, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    new-instance p1, Lec3;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p1, v1, v0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p1, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    new-instance p0, Lit5;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move v3, v0

    .line 180
    :goto_2
    invoke-direct {p0, v3, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    goto :goto_5

    .line 186
    :goto_3
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_3
    move-exception v2

    .line 191
    :try_start_c
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 195
    :goto_5
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catchall_4
    move-exception v2

    .line 200
    :try_start_e
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_6
    throw p0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 204
    :catch_2
    :try_start_f
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    new-instance p0, Lit5;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 210
    .line 211
    .line 212
    :try_start_10
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :goto_7
    :try_start_11
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :catchall_5
    move-exception p1

    .line 221
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_8
    throw p0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 225
    :goto_9
    :try_start_13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    new-instance p0, Lit5;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :goto_a
    const-string p1, "[Skyjos]"

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    .line 242
    .line 243
    :cond_6
    new-instance p0, Lit5;

    .line 244
    .line 245
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lef;->x(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object p0, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p0}, Lcom/skyjos/ndklibs/Kit;->loadStreamPlaylistForAliyun(Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lit5;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p1, Lit5;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string p1, "[Skyjos]"

    .line 47
    .line 48
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lef;->x(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v1, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v4, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v5, v1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    new-instance p1, Lss7;

    .line 63
    .line 64
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 65
    .line 66
    const p2, 0x7f14007c

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/16 p2, 0x2715

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lit5;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_1
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_1
    new-instance p0, Lit5;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    new-instance p0, Lit5;

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    new-instance p1, Lit5;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lef;->x(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object p0, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p0, p2}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    new-instance p0, Lit5;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "[Skyjos]"

    .line 35
    .line 36
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lef;->x(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 12
    .line 13
    iget-object v2, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lcom/skyjos/ndklibs/Kit;->searchForAliyun(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length v1, p2

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_3

    .line 26
    .line 27
    aget-object v4, p2, v3

    .line 28
    .line 29
    iget-boolean v5, p0, Lat7;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iput-boolean v2, p0, Lat7;->d:Z

    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v4}, Lef;->y(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v5, v4, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v4}, Lef;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v4, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p4, v0}, Lus7;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void

    .line 78
    :goto_2
    const-string p2, "[Skyjos]"

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 88
    .line 89
    const p3, 0x7f1406a2

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p3}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p1, p2}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 4

    .line 1
    const/16 p4, 0x2720

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_b

    .line 22
    .line 23
    iget-object v0, p2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_b

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    const/16 v0, 0x271f

    .line 38
    .line 39
    if-eqz p3, :cond_a

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_a

    .line 50
    .line 51
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_a

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_a

    .line 68
    .line 69
    iget-object v1, p3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    new-instance p0, Lit5;

    .line 100
    .line 101
    new-instance p1, Lss7;

    .line 102
    .line 103
    const-string p2, "Aliyun Drive server-side copy does not support copying across drives."

    .line 104
    .line 105
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    iget-boolean v1, p0, Lat7;->d:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance p0, Lit5;

    .line 117
    .line 118
    new-instance p1, Lss7;

    .line 119
    .line 120
    const-string p2, "Aliyun Drive copy was cancelled."

    .line 121
    .line 122
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    :try_start_0
    iget-object v1, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lef;->x(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    new-instance p0, Lit5;

    .line 138
    .line 139
    new-instance p1, Lss7;

    .line 140
    .line 141
    const-string p2, "Could not prepare Aliyun Drive authorization for server-side copy."

    .line 142
    .line 143
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_4
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 151
    .line 152
    iget-object p0, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/skyjos/ndklibs/Kit;->serverCopyItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/skyjos/ndklibs/NativeServerCopyResult;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-nez p0, :cond_5

    .line 175
    .line 176
    new-instance p0, Lit5;

    .line 177
    .line 178
    new-instance p1, Lss7;

    .line 179
    .line 180
    const-string p2, "Aliyun Drive returned no server-side copy result."

    .line 181
    .line 182
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_5
    iget p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->status:I

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    if-ne p1, v1, :cond_6

    .line 193
    .line 194
    new-instance p1, Lit5;

    .line 195
    .line 196
    new-instance p2, Lss7;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p2, p0, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_6
    if-nez p1, :cond_8

    .line 208
    .line 209
    iget-object p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    iget-object p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 224
    .line 225
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 226
    .line 227
    iget-object p0, p3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 230
    .line 231
    new-instance p0, Lit5;

    .line 232
    .line 233
    invoke-direct {p0}, Lit5;-><init>()V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_8
    :goto_0
    new-instance p1, Lit5;

    .line 238
    .line 239
    new-instance p2, Lss7;

    .line 240
    .line 241
    iget-object p3, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-eqz p3, :cond_9

    .line 248
    .line 249
    const-string p0, "Aliyun Drive server-side copy failed."

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_9
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 253
    .line 254
    :goto_1
    invoke-direct {p2, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :catch_0
    move-exception p0

    .line 262
    new-instance p1, Lit5;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_a
    :goto_2
    new-instance p0, Lit5;

    .line 269
    .line 270
    new-instance p1, Lss7;

    .line 271
    .line 272
    const-string p2, "Missing Aliyun Drive server-side copy IDs."

    .line 273
    .line 274
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_b
    :goto_3
    new-instance p0, Lit5;

    .line 282
    .line 283
    new-instance p1, Lss7;

    .line 284
    .line 285
    const-string p2, "Aliyun Drive server-side copy supports new regular files only."

    .line 286
    .line 287
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v0, "File Not Exist:"

    .line 6
    .line 7
    const v7, 0x7f1406a3

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, v6, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lef;->x(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/skyjos/ndklibs/Kit;

    .line 16
    .line 17
    iget-object v2, v1, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 18
    .line 19
    invoke-direct {v8, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v14, 0x0

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v2, Lit5;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v14, v0}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Lat7;->j(J)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v15, 0x0

    .line 76
    iput-boolean v15, v1, Lat7;->d:Z

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const/4 v9, 0x1

    .line 91
    move v11, v9

    .line 92
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v13, Lcf;

    .line 97
    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    move-object v0, v13

    .line 101
    invoke-direct/range {v0 .. v5}, Lcf;-><init>(Lef;Lqe5;ZJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    .line 103
    .line 104
    move-object v13, v0

    .line 105
    move v2, v11

    .line 106
    const-wide/16 v11, 0x0

    .line 107
    .line 108
    :try_start_2
    invoke-virtual/range {v8 .. v13}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    new-instance v0, Lit5;

    .line 119
    .line 120
    iget-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v3, v7}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v14, v3}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v0, v3}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    :try_start_3
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v3, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, v6, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v0, v3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 157
    .line 158
    iput-boolean v15, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 159
    .line 160
    new-instance v0, Lit5;

    .line 161
    .line 162
    invoke-direct {v0, v2, v3}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move v2, v11

    .line 168
    :goto_0
    iput-boolean v2, v1, Lat7;->d:Z

    .line 169
    .line 170
    new-instance v2, Lit5;

    .line 171
    .line 172
    iget-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v3, v7}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v0, v3}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :goto_1
    new-instance v2, Lit5;

    .line 187
    .line 188
    iget-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v3, v7}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v0, v3}, Lef;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public final u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 22
    .line 23
    const p1, 0x7f1406a7

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, p1

    .line 32
    :cond_3
    :goto_1
    const-string p0, "["

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const/16 p0, 0x5d

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lez p0, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p2, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_4
    new-instance p0, Lss7;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p2, p1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 3

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p0, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 15
    .line 16
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->thumblink:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean p0, p1, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 46
    .line 47
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 50
    .line 51
    :goto_0
    iget-wide p0, p1, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 52
    .line 53
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p0, v1

    .line 59
    double-to-long p0, p0

    .line 60
    iput-wide p0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-object v0

    .line 63
    :goto_1
    const-string p1, "[Skyjos]"

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v1, "ALIYUN_ACCESS_TOKEN"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v2, v3

    .line 14
    :cond_0
    const-string v4, "ALIYUN_REFRESH_TOKEN"

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    move-object v5, v3

    .line 23
    :cond_1
    const-string v6, "ALIYUN_ACCESS_EXPIRE"

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    return v9

    .line 37
    :cond_2
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v2, v7, v8, v0}, Lcom/skyjos/ndklibs/Kit;->aliyunCheckTokenExpireAndRefresh(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/Config;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    new-instance p1, Lze;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lze;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 54
    .line 55
    .line 56
    return v9

    .line 57
    :cond_3
    iget-wide v10, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 58
    .line 59
    cmp-long v2, v10, v7

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v5, v0, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v5, v0, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-wide v7, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 92
    .line 93
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lu37;

    .line 101
    .line 102
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v0, v9}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    move-object v1, v3

    .line 130
    :cond_5
    if-nez v2, :cond_6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move-object v3, v2

    .line 134
    :goto_0
    invoke-virtual {v0, v6}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lef;->h:Lcom/skyjos/ndklibs/Config;

    .line 144
    .line 145
    const/16 p0, 0x8

    .line 146
    .line 147
    iput p0, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 148
    .line 149
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v3, v0, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 152
    .line 153
    iput-wide v4, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 154
    .line 155
    iput-object p1, v0, Lcom/skyjos/ndklibs/Config;->driveId:Ljava/lang/String;

    .line 156
    .line 157
    const/4 p0, 0x1

    .line 158
    return p0
.end method

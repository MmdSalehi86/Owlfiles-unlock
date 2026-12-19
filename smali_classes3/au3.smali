.class public Lau3;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static j:Z = false


# instance fields
.field public final synthetic h:I

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 38
    const/4 v0, 0x1

    iput v0, p0, Lau3;->h:I

    invoke-direct {p0}, Lat7;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lau3;->h:I

    .line 3
    .line 4
    invoke-direct {p0}, Lat7;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Llb6;

    .line 8
    .line 9
    new-instance v2, Landroid/content/ComponentName;

    .line 10
    .line 11
    const-class v3, Lcom/skyjos/fileexplorer/services/SkyjosShizukuService;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "com.skyjos.apps.fileexplorerfree"

    .line 18
    .line 19
    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Llb6;-><init>(Landroid/content/ComponentName;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, v1, Llb6;->c:Z

    .line 26
    .line 27
    const-string v0, "service"

    .line 28
    .line 29
    iput-object v0, v1, Llb6;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lau3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 36
    .line 37
    return-void
.end method

.method public static A(Lcom/skyjos/ndklibs/FileMeta;)Z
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

.method public static B(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "/Android/data/com.skyjos.apps.fileexplorerfree"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-string v0, "/Android/data/"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "/Android/obb/"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-static {}, Lmb6;->d()I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catch_0
    :cond_3
    return v1
.end method

.method public static C(Lau3;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    :goto_0
    sget-boolean v0, Lau3;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lat7;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :cond_1
    :goto_1
    return-void
.end method

.method public static u()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    :goto_0
    sget-boolean v0, Lau3;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x64

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lau3;->j:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 13

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const-string v1, "[Skyjos]"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "Permission Denied"

    .line 13
    .line 14
    const-string v5, "TEMP_MEGA_PIN"

    .line 15
    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    :try_start_0
    iget-object v8, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    const-string v9, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 25
    .line 26
    invoke-virtual {v8, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    const-string v9, "SMB_USER_NAME_KEY"

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    :goto_0
    const-string v10, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 47
    .line 48
    invoke-virtual {v8, v10}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    const-string v10, "SMB_PASSWORD_KEY"

    .line 59
    .line 60
    invoke-virtual {v8, v10}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    :cond_1
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    const-string v11, "MEGA_SESSION_ID"

    .line 69
    .line 70
    if-nez v9, :cond_9

    .line 71
    .line 72
    :try_start_1
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lau3;->x()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :cond_3
    new-instance v9, Lcom/skyjos/ndklibs/Kit;

    .line 98
    .line 99
    iget-object v10, p0, Lau3;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lcom/skyjos/ndklibs/Config;

    .line 102
    .line 103
    invoke-direct {v9, v10}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v8}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v9, p0, Lau3;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Lcom/skyjos/ndklibs/Config;

    .line 113
    .line 114
    iput-object v2, v9, Lcom/skyjos/ndklibs/Config;->megaPin:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lu37;

    .line 130
    .line 131
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-direct {v2, v5}, Lu37;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    array-length v2, v8

    .line 142
    if-lt v2, v4, :cond_5

    .line 143
    .line 144
    aget-object v2, v8, v3

    .line 145
    .line 146
    iget-object v2, v2, Lcom/skyjos/ndklibs/FileMeta;->megaSessionId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 155
    .line 156
    aget-object v4, v8, v3

    .line 157
    .line 158
    iget-object v4, v4, Lcom/skyjos/ndklibs/FileMeta;->megaSessionId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v11, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lu37;

    .line 164
    .line 165
    iget-object v4, p0, Lat7;->a:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v2, v4}, Lu37;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    array-length v2, v8

    .line 176
    move v4, v3

    .line 177
    :goto_1
    if-ge v4, v2, :cond_8

    .line 178
    .line 179
    aget-object v5, v8, v4

    .line 180
    .line 181
    iget-boolean v9, p0, Lat7;->d:Z

    .line 182
    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    iput-boolean v3, p0, Lat7;->d:Z

    .line 186
    .line 187
    new-instance p1, Lit5;

    .line 188
    .line 189
    invoke-direct {p1}, Lit5;-><init>()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_6
    invoke-static {v5}, Lau3;->A(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    invoke-virtual {p0, v5}, Lau3;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    new-instance p1, Lit5;

    .line 214
    .line 215
    invoke-direct {p1, v6}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    :goto_3
    invoke-virtual {v8, v11}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v8, v11}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lu37;

    .line 229
    .line 230
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-direct {p1, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v8}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    new-instance p1, Lit5;

    .line 239
    .line 240
    new-instance v2, Lss7;

    .line 241
    .line 242
    invoke-direct {v2, v0, v7}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    .line 255
    .line 256
    const-string v1, "NEED 2FA"

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    new-instance p1, Lit5;

    .line 269
    .line 270
    new-instance p0, Lss7;

    .line 271
    .line 272
    const-string v0, "Two-factor authentication required"

    .line 273
    .line 274
    const/16 v1, -0x1a

    .line 275
    .line 276
    invoke-direct {p0, v0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    const-string v1, "Not found"

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    new-instance p1, Lit5;

    .line 296
    .line 297
    new-instance p0, Lss7;

    .line 298
    .line 299
    invoke-direct {p0, v0, v7}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    new-instance v0, Lit5;

    .line 307
    .line 308
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 309
    .line 310
    const v2, 0x7f1406a2

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {p0, p1, v1}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v0

    .line 325
    :goto_5
    return-object p1

    .line 326
    :pswitch_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v5, "$Owlfiles Trash ID$"

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    new-instance p1, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 344
    .line 345
    invoke-static {v0}, Lfg6;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_e

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 370
    .line 371
    invoke-static {v2, v1}, La25;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-static {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {p0, v1}, Lau3;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-boolean v2, v1, Lit5;->a:Z

    .line 388
    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    iget-object v1, v1, Lit5;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_e
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 400
    .line 401
    invoke-static {v0}, La25;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Ljava/io/File;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_f

    .line 415
    .line 416
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-static {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0, v0}, Lau3;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    iget-boolean v0, p0, Lit5;->a:Z

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    :cond_f
    new-instance p0, Lit5;

    .line 438
    .line 439
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_10
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v5, "/Android/data/"

    .line 449
    .line 450
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    const-string v5, "/"

    .line 455
    .line 456
    if-nez v0, :cond_11

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v6, "/Android/obb/"

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_15

    .line 469
    .line 470
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 471
    .line 472
    const/16 v6, 0x21

    .line 473
    .line 474
    if-lt v0, v6, :cond_15

    .line 475
    .line 476
    new-instance v0, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v1, Landroid/content/Intent;

    .line 482
    .line 483
    const-string v2, "android.intent.action.MAIN"

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-direct {v1, v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 487
    .line 488
    .line 489
    const-string v2, "android.intent.category.LAUNCHER"

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_14

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 519
    .line 520
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 521
    .line 522
    iget-object v6, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_12

    .line 533
    .line 534
    new-instance v7, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    goto :goto_8

    .line 554
    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v7, v8, v6}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    :goto_8
    invoke-virtual {v2, p0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_13

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_13
    move-object v6, v2

    .line 588
    :goto_9
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 589
    .line 590
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v6}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 597
    .line 598
    iput-boolean v4, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 599
    .line 600
    sget-object v6, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 601
    .line 602
    iput-object v6, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 603
    .line 604
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 605
    .line 606
    iput-object v3, v2, Lcom/skyjos/fileexplorer/Metadata;->Q:Landroid/content/pm/ApplicationInfo;

    .line 607
    .line 608
    iput-object p1, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_14
    new-instance p0, Lit5;

    .line 615
    .line 616
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_14

    .line 620
    .line 621
    :cond_15
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lau3;->B(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_1b

    .line 630
    .line 631
    const-string v0, "name"

    .line 632
    .line 633
    const-string v6, "metas"

    .line 634
    .line 635
    const-string v7, "error"

    .line 636
    .line 637
    iget-object v8, p0, Lau3;->i:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v8, Llb6;

    .line 640
    .line 641
    invoke-static {}, Lau3;->u()V

    .line 642
    .line 643
    .line 644
    filled-new-array {v2}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v9, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    :try_start_2
    new-instance v10, Lut3;

    .line 654
    .line 655
    invoke-direct {v10, v2, p1}, Lut3;-><init>([Ljava/lang/String;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v8, v10}, Lmb6;->c(Llb6;Landroid/content/ServiceConnection;)V

    .line 659
    .line 660
    .line 661
    invoke-static {p0}, Lau3;->C(Lau3;)V

    .line 662
    .line 663
    .line 664
    aget-object v2, v2, v3

    .line 665
    .line 666
    new-instance v10, Lorg/json/JSONObject;

    .line 667
    .line 668
    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_16

    .line 676
    .line 677
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    goto/16 :goto_d

    .line 685
    .line 686
    :catch_1
    move-exception p0

    .line 687
    goto/16 :goto_e

    .line 688
    .line 689
    :cond_16
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_1a

    .line 694
    .line 695
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move v6, v3

    .line 700
    :goto_a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-ge v6, v7, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    if-eqz v10, :cond_17

    .line 722
    .line 723
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_17
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 731
    .line 732
    :goto_b
    new-instance v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 733
    .line 734
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-virtual {v10, v11}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v11, "path"

    .line 745
    .line 746
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-virtual {v10, v11}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    sget-object v11, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 754
    .line 755
    iput-object v11, v10, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 756
    .line 757
    iput-object p1, v10, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 758
    .line 759
    iget-object v11, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 760
    .line 761
    if-eqz v11, :cond_18

    .line 762
    .line 763
    iget-object v11, v11, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 764
    .line 765
    iput-object v11, v10, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 766
    .line 767
    :cond_18
    const-string v11, "isdir"

    .line 768
    .line 769
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    if-eqz v11, :cond_19

    .line 774
    .line 775
    iput-boolean v4, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_19
    iput-boolean v3, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 779
    .line 780
    const-string v11, "size"

    .line 781
    .line 782
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    iput-wide v11, v10, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 787
    .line 788
    :goto_c
    const-string v11, "lastmodified"

    .line 789
    .line 790
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v11

    .line 794
    iput-wide v11, v10, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 795
    .line 796
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    add-int/lit8 v6, v6, 0x1

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_1a
    :goto_d
    invoke-static {v8}, Lmb6;->h(Llb6;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 803
    .line 804
    .line 805
    goto :goto_f

    .line 806
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 811
    .line 812
    .line 813
    :goto_f
    new-instance p0, Lit5;

    .line 814
    .line 815
    invoke-direct {p0, v9}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_14

    .line 819
    .line 820
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 823
    .line 824
    .line 825
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 826
    .line 827
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-nez v2, :cond_1c

    .line 839
    .line 840
    new-instance p0, Lit5;

    .line 841
    .line 842
    new-instance p1, Lss7;

    .line 843
    .line 844
    const-string v1, "Insufficient write permission of SDCard or external storage."

    .line 845
    .line 846
    const/16 v2, 0x2ee1

    .line 847
    .line 848
    invoke-direct {p1, v1, v2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 849
    .line 850
    .line 851
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_14

    .line 855
    .line 856
    :catch_2
    move-exception p0

    .line 857
    goto/16 :goto_13

    .line 858
    .line 859
    :cond_1c
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-nez v1, :cond_1d

    .line 864
    .line 865
    new-instance p0, Lss7;

    .line 866
    .line 867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string p1, " doesn\'t exist!"

    .line 880
    .line 881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    const/16 v1, 0x4e23

    .line 889
    .line 890
    invoke-direct {p0, p1, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 891
    .line 892
    .line 893
    new-instance p1, Lit5;

    .line 894
    .line 895
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 896
    .line 897
    .line 898
    move-object p0, p1

    .line 899
    goto/16 :goto_14

    .line 900
    .line 901
    :cond_1d
    array-length v2, v1

    .line 902
    move v5, v3

    .line 903
    :goto_10
    if-ge v5, v2, :cond_24

    .line 904
    .line 905
    aget-object v6, v1, v5

    .line 906
    .line 907
    if-nez v6, :cond_1e

    .line 908
    .line 909
    goto/16 :goto_12

    .line 910
    .line 911
    :cond_1e
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-static {v7}, Lcs0;->u(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    if-eqz v8, :cond_1f

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_1f
    const-string v8, "."

    .line 923
    .line 924
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-nez v8, :cond_23

    .line 929
    .line 930
    const-string v8, ".."

    .line 931
    .line 932
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-nez v8, :cond_23

    .line 937
    .line 938
    const-string v8, ".$OwlTrash$"

    .line 939
    .line 940
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    if-nez v8, :cond_23

    .line 945
    .line 946
    const-string v8, ".sync"

    .line 947
    .line 948
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    if-eqz v7, :cond_20

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_20
    new-instance v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 956
    .line 957
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 958
    .line 959
    .line 960
    iget-object v8, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 961
    .line 962
    if-eqz v8, :cond_21

    .line 963
    .line 964
    iget-object v8, v8, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v8, v7, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 967
    .line 968
    :cond_21
    sget-object v8, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 969
    .line 970
    iput-object v8, v7, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 971
    .line 972
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-virtual {v7, v8}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-virtual {v7, v8}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iput-object p1, v7, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 987
    .line 988
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    const-class v8, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 993
    .line 994
    new-array v9, v3, [Ljava/nio/file/LinkOption;

    .line 995
    .line 996
    invoke-static {v6, v8, v9}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-interface {v6}, Ljava/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    if-eqz v8, :cond_22

    .line 1005
    .line 1006
    iput-boolean v4, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_22
    iput-boolean v3, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1010
    .line 1011
    invoke-interface {v6}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v8

    .line 1015
    iput-wide v8, v7, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1016
    .line 1017
    :goto_11
    invoke-interface {v6}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    invoke-virtual {v6}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v8

    .line 1025
    iput-wide v8, v7, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1026
    .line 1027
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1028
    .line 1029
    .line 1030
    :cond_23
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 1031
    .line 1032
    goto/16 :goto_10

    .line 1033
    .line 1034
    :goto_13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    :cond_24
    new-instance p0, Lit5;

    .line 1038
    .line 1039
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_14
    return-object p0

    .line 1043
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 9

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 16
    .line 17
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 23
    .line 24
    iget-object v2, p0, Lau3;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/skyjos/ndklibs/Config;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p1}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance p1, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    new-instance v8, Lti;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    new-instance p0, Lit5;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_0
    :try_start_1
    new-instance p1, Lit5;

    .line 104
    .line 105
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 106
    .line 107
    const v0, 0x7f14020e

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v0}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0, p2}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    :goto_1
    move-object p0, p1

    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    new-instance p1, Lit5;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    return-object p0

    .line 133
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v3, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 160
    .line 161
    iput-boolean v2, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 162
    .line 163
    iput-object p1, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 164
    .line 165
    :try_start_2
    invoke-static {v0}, Lau3;->B(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    iget-object p1, p0, Lau3;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Llb6;

    .line 174
    .line 175
    invoke-static {}, Lau3;->u()V

    .line 176
    .line 177
    .line 178
    sput-boolean v1, Lau3;->j:Z

    .line 179
    .line 180
    new-array p2, v1, [Z

    .line 181
    .line 182
    aput-boolean v2, p2, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    .line 184
    :try_start_3
    new-instance v4, Lxt3;

    .line 185
    .line 186
    invoke-direct {v4, v0, p2}, Lxt3;-><init>(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v4}, Lmb6;->c(Llb6;Landroid/content/ServiceConnection;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Lau3;->C(Lau3;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lmb6;->h(Llb6;)V

    .line 196
    .line 197
    .line 198
    aget-boolean p0, p2, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catch_1
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    :try_start_4
    const-string p1, "[Skyjos]"

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    move p0, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 215
    .line 216
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    :goto_3
    if-nez p0, :cond_4

    .line 224
    .line 225
    new-instance p0, Lit5;

    .line 226
    .line 227
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    new-instance p0, Lit5;

    .line 232
    .line 233
    invoke-direct {p0, v1, v3}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catch_2
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    new-instance p1, Lit5;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    move-object p0, p1

    .line 245
    :goto_4
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 7

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v4, 0x7f14020f

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/skyjos/ndklibs/Kit;

    .line 25
    .line 26
    iget-object v6, p0, Lau3;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lcom/skyjos/ndklibs/Config;

    .line 29
    .line 30
    invoke-direct {v5, v6}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v5, p1, p2}, Lcom/skyjos/ndklibs/Kit;->createFolder2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance p1, Lit5;

    .line 48
    .line 49
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p2, v4}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, v1, p2}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, v3, v0, p2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    new-instance p1, Lit5;

    .line 71
    .line 72
    invoke-direct {p1, v2, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    new-instance p2, Lit5;

    .line 77
    .line 78
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v1, v4}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, p1, v1}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p2, v3, v0, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    move-object p1, p2

    .line 92
    :goto_1
    return-object p1

    .line 93
    :pswitch_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p2, "/"

    .line 113
    .line 114
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 122
    .line 123
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p2}, Lau3;->B(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    iget-object p1, p0, Lau3;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Llb6;

    .line 134
    .line 135
    invoke-static {}, Lau3;->u()V

    .line 136
    .line 137
    .line 138
    sput-boolean v2, Lau3;->j:Z

    .line 139
    .line 140
    new-array v2, v2, [Z

    .line 141
    .line 142
    aput-boolean v3, v2, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 143
    .line 144
    :try_start_2
    new-instance v4, Lwt3;

    .line 145
    .line 146
    invoke-direct {v4, p2, v2}, Lwt3;-><init>(Ljava/lang/String;[Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v4}, Lmb6;->c(Llb6;Landroid/content/ServiceConnection;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lau3;->C(Lau3;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lmb6;->h(Llb6;)V

    .line 156
    .line 157
    .line 158
    aget-boolean p0, v2, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception p0

    .line 162
    :try_start_3
    const-string p1, "[Skyjos]"

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    move p0, v3

    .line 172
    goto :goto_2

    .line 173
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_2
    if-nez p0, :cond_2

    .line 183
    .line 184
    new-instance p0, Lit5;

    .line 185
    .line 186
    invoke-direct {p0, v3, v0, v1}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    new-instance p0, Lit5;

    .line 191
    .line 192
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_2
    new-instance p0, Lit5;

    .line 197
    .line 198
    invoke-direct {p0, v3, v0, v1}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/List;)Lit5;
    .locals 7

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const-string v1, "[Skyjos]"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lit5;

    .line 17
    .line 18
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 30
    .line 31
    iget-object v4, p0, Lau3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcom/skyjos/ndklibs/Config;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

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
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z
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
    invoke-static {v5, v4, v6, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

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
    invoke-static {v1, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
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
    invoke-static {v5, v4, v6, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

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
    invoke-static {v1, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_2
    invoke-static {p0, v1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_3
    return-object p0

    .line 167
    :pswitch_0
    :try_start_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lau3;->B(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v4, p0, Lau3;->i:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Llb6;

    .line 200
    .line 201
    invoke-static {}, Lau3;->u()V

    .line 202
    .line 203
    .line 204
    sput-boolean v3, Lau3;->j:Z

    .line 205
    .line 206
    new-array v5, v3, [Z

    .line 207
    .line 208
    aput-boolean v2, v5, v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 209
    .line 210
    :try_start_6
    new-instance v6, Lyt3;

    .line 211
    .line 212
    invoke-direct {v6, v0, v5}, Lyt3;-><init>(Ljava/lang/String;[Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v6}, Lmb6;->c(Llb6;Landroid/content/ServiceConnection;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Lau3;->C(Lau3;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lmb6;->h(Llb6;)V

    .line 222
    .line 223
    .line 224
    aget-boolean v0, v5, v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_3
    move-exception v0

    .line 228
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    .line 234
    .line 235
    move v0, v2

    .line 236
    :goto_4
    if-nez v0, :cond_6

    .line 237
    .line 238
    new-instance p0, Lit5;

    .line 239
    .line 240
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    new-instance v4, Ljava/io/File;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Lnl6;->h(Ljava/io/File;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    new-instance p0, Lit5;

    .line 260
    .line 261
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    new-instance p0, Lit5;

    .line 266
    .line 267
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catch_4
    move-exception p0

    .line 272
    const-string p1, "delete"

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    new-instance p1, Lit5;

    .line 282
    .line 283
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    move-object p0, p1

    .line 287
    :goto_5
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 11

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v4, 0x7f1406a1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    new-instance v5, Lcom/skyjos/ndklibs/Kit;

    .line 20
    .line 21
    iget-object v0, p0, Lau3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/skyjos/ndklibs/Config;

    .line 24
    .line 25
    invoke-direct {v5, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lat7;->d:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lit5;

    .line 33
    .line 34
    invoke-direct {p1, v3}, Lit5;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v10, Lkd4;

    .line 43
    .line 44
    invoke-direct {v10, p0, p3}, Lkd4;-><init>(Lau3;Lqe5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-wide v8, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v10}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Lit5;

    .line 76
    .line 77
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p3, v4}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0, p3}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    if-nez p3, :cond_2

    .line 95
    .line 96
    :try_start_1
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 97
    .line 98
    new-instance p1, Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    cmp-long p3, v5, v1

    .line 114
    .line 115
    if-lez p3, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 131
    .line 132
    .line 133
    :catch_1
    :cond_3
    :goto_0
    new-instance p1, Lit5;

    .line 134
    .line 135
    invoke-direct {p1}, Lit5;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance p1, Lit5;

    .line 140
    .line 141
    invoke-direct {p1, v3}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 155
    .line 156
    .line 157
    new-instance p2, Lit5;

    .line 158
    .line 159
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {p3, v4}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p0, p1, p3}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    move-object p1, p2

    .line 173
    :goto_2
    return-object p1

    .line 174
    :pswitch_0
    :try_start_3
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 175
    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    new-instance v0, Ljava/io/File;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 185
    .line 186
    .line 187
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 191
    :catch_2
    move-wide v7, v1

    .line 192
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 196
    :goto_3
    move-wide v5, v1

    .line 197
    goto :goto_4

    .line 198
    :catch_3
    const-wide/16 v1, -0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    :try_start_6
    new-instance v4, Ljava/io/FileInputStream;

    .line 202
    .line 203
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 204
    .line 205
    .line 206
    move-object v3, p0

    .line 207
    move-object v9, p2

    .line 208
    move-object v10, p3

    .line 209
    invoke-virtual/range {v3 .. v10}, Lat7;->f(Ljava/io/InputStream;JJLcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    new-instance p0, Lit5;

    .line 215
    .line 216
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catch_4
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    new-instance p1, Lit5;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    move-object p0, p1

    .line 228
    :goto_5
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Lit5;
    .locals 4

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "MEGAROOT"

    .line 13
    .line 14
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 19
    .line 20
    sget-object v1, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 23
    .line 24
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p0, Lit5;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lfg6;->e(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/io/File;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    new-instance p0, Lit5;

    .line 62
    .line 63
    invoke-direct {p0}, Lit5;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 87
    .line 88
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 89
    .line 90
    iput-object v0, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 91
    .line 92
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p0, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p0, Lit5;

    .line 99
    .line 100
    invoke-direct {p0, v2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 1

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lld4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lld4;-><init>(Lau3;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "[Skyjos]"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    invoke-static {v0, p1, v3}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lau3;->x()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 21
    .line 22
    iget-object p0, p0, Lau3;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/skyjos/ndklibs/Config;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v3, p0, p1}, Lcom/skyjos/ndklibs/Kit;->downloadThumbnail(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-instance p1, Lit5;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    new-instance p1, Lit5;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lit5;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p1

    .line 61
    :pswitch_0
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_13

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x1

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    :try_start_1
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 89
    .line 90
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 91
    .line 92
    invoke-static {v0, p1, p0}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v0, Ly72;->a:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    new-instance v0, Lec3;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v0, v3, v1}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    move p1, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    move p1, v1

    .line 132
    :goto_1
    if-eqz p1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Lec3;->b()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception p0

    .line 140
    goto :goto_5

    .line 141
    :cond_1
    invoke-virtual {v0}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_2
    if-eqz p1, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    new-instance p0, Lit5;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v4, v1

    .line 160
    :goto_3
    invoke-direct {p0, v4, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    :goto_4
    move-object v3, p0

    .line 164
    goto/16 :goto_12

    .line 165
    .line 166
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    new-instance p0, Lit5;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 190
    .line 191
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 192
    .line 193
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const v5, 0x19000

    .line 198
    .line 199
    .line 200
    new-array v5, v5, [B

    .line 201
    .line 202
    :try_start_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 203
    .line 204
    new-instance v7, Ljava/io/File;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    .line 215
    .line 216
    :try_start_3
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    :cond_5
    :try_start_4
    invoke-virtual {v6, v5}, Ljava/io/InputStream;->read([B)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const/4 v11, -0x1

    .line 228
    if-eq v11, v10, :cond_7

    .line 229
    .line 230
    invoke-virtual {v7, v5, v1, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 231
    .line 232
    .line 233
    int-to-long v10, v10

    .line 234
    add-long/2addr v8, v10

    .line 235
    const-wide/32 v10, 0x4b000

    .line 236
    .line 237
    .line 238
    cmp-long v10, v8, v10

    .line 239
    .line 240
    if-ltz v10, :cond_6

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    goto :goto_7

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    :goto_6
    move-object v3, v6

    .line 249
    goto :goto_8

    .line 250
    :cond_6
    iget-boolean v10, p0, Lat7;->d:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    .line 252
    if-eqz v10, :cond_5

    .line 253
    .line 254
    :cond_7
    move-object p0, v3

    .line 255
    :goto_7
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :catchall_1
    move-exception p0

    .line 263
    move-object v7, v3

    .line 264
    goto :goto_6

    .line 265
    :catch_2
    move-object v7, v3

    .line 266
    goto :goto_9

    .line 267
    :catchall_2
    move-exception p0

    .line 268
    move-object v7, v3

    .line 269
    goto :goto_8

    .line 270
    :catch_3
    move-object v6, v3

    .line 271
    move-object v7, v6

    .line 272
    goto :goto_9

    .line 273
    :goto_8
    if-eqz v3, :cond_8

    .line 274
    .line 275
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 276
    .line 277
    .line 278
    :cond_8
    if-eqz v7, :cond_9

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 281
    .line 282
    .line 283
    :catch_4
    :cond_9
    throw p0

    .line 284
    :catch_5
    :goto_9
    if-eqz v6, :cond_a

    .line 285
    .line 286
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 287
    .line 288
    .line 289
    :cond_a
    if-eqz v7, :cond_b

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 292
    .line 293
    .line 294
    :catch_6
    :cond_b
    move-object p0, v3

    .line 295
    :catch_7
    :goto_a
    if-eqz p0, :cond_13

    .line 296
    .line 297
    new-instance v5, Lcom/skyjos/ndklibs/TagLib;

    .line 298
    .line 299
    invoke-direct {v5}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v5, p0, p1}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object p1, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 311
    .line 312
    if-eqz p1, :cond_c

    .line 313
    .line 314
    array-length v5, p1

    .line 315
    invoke-static {p1, v1, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_13

    .line 320
    .line 321
    :try_start_8
    new-instance v3, Ljava/io/File;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 331
    .line 332
    invoke-static {p0, v3}, Lpd2;->r([BLjava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :catch_8
    move-exception p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    :goto_b
    new-instance v3, Lit5;

    .line 345
    .line 346
    invoke-direct {v3, v4, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_12

    .line 350
    .line 351
    :cond_c
    :try_start_9
    new-instance p0, Ljava/io/File;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :catch_9
    move-exception p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :goto_c
    new-instance v3, Lit5;

    .line 373
    .line 374
    invoke-direct {v3, v1}, Lit5;-><init>(Z)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :cond_d
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_13

    .line 388
    .line 389
    :try_start_a
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 390
    .line 391
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 392
    .line 393
    invoke-static {v0, p1, p0}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lnl6;->g(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v0, v5}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    new-instance v5, Ljava/io/File;

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 426
    .line 427
    .line 428
    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    :try_start_b
    sget-object v5, Ly72;->a:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    new-instance v5, Lec3;

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-direct {v5, v6, v0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_e

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_e

    .line 463
    .line 464
    move p1, v4

    .line 465
    goto :goto_d

    .line 466
    :cond_e
    move p1, v1

    .line 467
    :goto_d
    if-eqz p1, :cond_f

    .line 468
    .line 469
    invoke-virtual {v5}, Lec3;->b()Landroid/graphics/Bitmap;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    :goto_e
    move-object v3, p1

    .line 474
    goto :goto_f

    .line 475
    :catch_a
    move-exception p0

    .line 476
    goto :goto_11

    .line 477
    :cond_f
    invoke-virtual {v5}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    goto :goto_e

    .line 482
    :goto_f
    if-eqz v3, :cond_10

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {v3, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 489
    .line 490
    .line 491
    :catch_b
    :cond_10
    :try_start_c
    new-instance p0, Lit5;

    .line 492
    .line 493
    if-eqz v3, :cond_11

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_11
    move v4, v1

    .line 497
    :goto_10
    invoke-direct {p0, v4, v3}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 498
    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 507
    .line 508
    .line 509
    :cond_12
    new-instance p0, Lit5;

    .line 510
    .line 511
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_13
    :goto_12
    if-nez v3, :cond_14

    .line 517
    .line 518
    new-instance v3, Lit5;

    .line 519
    .line 520
    invoke-direct {v3, v1}, Lit5;-><init>(Z)V

    .line 521
    .line 522
    .line 523
    :cond_14
    return-object v3

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 4

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "http://127.0.0.1:"

    .line 5
    .line 6
    const-string v3, "/"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    new-instance p0, Lit5;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, v1, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string p1, "[Skyjos]"

    .line 65
    .line 66
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0

    .line 71
    :pswitch_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lit5;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, v1, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    const-string p1, "Streamable URL"

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    new-instance p1, Lit5;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    move-object p0, p1

    .line 125
    :goto_1
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 7

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 11
    .line 12
    iget-object p0, p0, Lau3;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/skyjos/ndklibs/Config;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, v2, v3, p1}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    new-instance p0, Lit5;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance p0, Lit5;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance p1, Lit5;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :goto_2
    return-object p0

    .line 85
    :pswitch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lau3;->B(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    const-string v3, "/"

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lau3;->B(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v4, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    new-instance v4, Ljava/io/File;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-static {v2, v4}, Lpd2;->m(Ljava/io/File;Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-static {v2, v4}, Lpd2;->n(Ljava/io/File;Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-boolean v4, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 233
    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_7
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p0, v0, v2}, Lau3;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_8
    new-instance p0, Lit5;

    .line 272
    .line 273
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :catch_1
    move-exception p0

    .line 278
    const-string p1, "move"

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    new-instance p1, Lit5;

    .line 288
    .line 289
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 290
    .line 291
    .line 292
    move-object p0, p1

    .line 293
    :goto_6
    return-object p0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 10
    .line 11
    iget-object p0, p0, Lau3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/skyjos/ndklibs/Config;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, p0, p2}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    new-instance p0, Lit5;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "[Skyjos]"

    .line 40
    .line 41
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    :pswitch_0
    const/16 v0, 0x2714

    .line 47
    .line 48
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p2}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    new-instance p1, Lss7;

    .line 79
    .line 80
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 81
    .line 82
    const p2, 0x7f1402aa

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lit5;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-virtual {v1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-instance p1, Lit5;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lit5;-><init>(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    move-object p0, p1

    .line 110
    goto :goto_2

    .line 111
    :goto_1
    const-string p1, "rename"

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    new-instance p1, Lss7;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lit5;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget v3, v1, Lau3;->h:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lau3;->x()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/skyjos/ndklibs/Kit;

    .line 22
    .line 23
    iget-object v6, v1, Lau3;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lcom/skyjos/ndklibs/Config;

    .line 26
    .line 27
    invoke-direct {v5, v6}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lcom/skyjos/ndklibs/Kit;->searchForMega(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v5, v0

    .line 35
    move v6, v4

    .line 36
    :goto_0
    if-ge v6, v5, :cond_3

    .line 37
    .line 38
    aget-object v7, v0, v6

    .line 39
    .line 40
    iget-boolean v8, v1, Lat7;->d:Z

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    iput-boolean v4, v1, Lat7;->d:Z

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v7}, Lau3;->A(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    move-object/from16 v9, p3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v8, v7, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v9, p3

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1, v7}, Lau3;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v2, v3}, Lus7;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_2
    const-string v2, "[Skyjos]"

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lat7;->a:Landroid/content/Context;

    .line 99
    .line 100
    const v3, 0x7f1406a2

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v0, v2}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    return-void

    .line 111
    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v6, 0x1d

    .line 119
    .line 120
    const-string v7, "external"

    .line 121
    .line 122
    if-lt v5, v6, :cond_5

    .line 123
    .line 124
    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_4
    move-object v7, v5

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_4

    .line 135
    :goto_5
    const-string v5, "_id"

    .line 136
    .line 137
    const-string v12, "_display_name"

    .line 138
    .line 139
    const-string v13, "_size"

    .line 140
    .line 141
    const-string v14, "date_modified"

    .line 142
    .line 143
    const-string v15, "_data"

    .line 144
    .line 145
    filled-new-array {v5, v12, v13, v14, v15}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v6, "%"

    .line 150
    .line 151
    invoke-static {v6, v0, v6}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v0}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-object v0, v1, Lat7;->a:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v11, 0x0

    .line 166
    const-string v9, "_display_name LIKE ?"

    .line 167
    .line 168
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :try_start_1
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v1}, Lau3;->g()Lit5;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iget-object v10, v10, Lit5;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 199
    .line 200
    :goto_6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_d

    .line 205
    .line 206
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    const-wide/16 v18, 0x3e8

    .line 223
    .line 224
    move/from16 p2, v5

    .line 225
    .line 226
    mul-long v4, v16, v18

    .line 227
    .line 228
    move/from16 p3, v0

    .line 229
    .line 230
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    if-nez v13, :cond_7

    .line 237
    .line 238
    :cond_6
    move/from16 v5, p2

    .line 239
    .line 240
    move/from16 v0, p3

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_7
    move-object/from16 v16, v6

    .line 245
    .line 246
    :try_start_2
    invoke-static {v0}, Lud2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move/from16 v17, v7

    .line 251
    .line 252
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v7, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 259
    .line 260
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 261
    .line 262
    iput-object v7, v6, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    move/from16 v18, v8

    .line 269
    .line 270
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_8

    .line 279
    .line 280
    :goto_7
    const/4 v7, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    const/4 v7, 0x0

    .line 294
    :goto_8
    new-instance v8, Ljava/io/File;

    .line 295
    .line 296
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    if-eqz v7, :cond_a

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    if-nez v20, :cond_a

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    goto :goto_a

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    :goto_9
    move-object v1, v0

    .line 311
    goto :goto_d

    .line 312
    :cond_a
    :goto_a
    if-eqz v7, :cond_c

    .line 313
    .line 314
    new-instance v7, Lcom/skyjos/fileexplorer/Metadata;

    .line 315
    .line 316
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v13}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v7, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 327
    .line 328
    iput-object v0, v7, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 329
    .line 330
    iput-wide v14, v7, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 331
    .line 332
    iput-wide v4, v7, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    iput-boolean v0, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    goto :goto_b

    .line 345
    :cond_b
    const/4 v0, 0x0

    .line 346
    iput-boolean v0, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 347
    .line 348
    :goto_b
    iput-object v6, v7, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 349
    .line 350
    new-instance v4, Led4;

    .line 351
    .line 352
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-wide v11, v4, Led4;->b:J

    .line 356
    .line 357
    iput-object v4, v7, Lcom/skyjos/fileexplorer/Metadata;->d:Led4;

    .line 358
    .line 359
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_c
    const/4 v0, 0x0

    .line 364
    :goto_c
    move/from16 v5, p2

    .line 365
    .line 366
    move v4, v0

    .line 367
    move-object/from16 v6, v16

    .line 368
    .line 369
    move/from16 v7, v17

    .line 370
    .line 371
    move/from16 v8, v18

    .line 372
    .line 373
    move/from16 v0, p3

    .line 374
    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object/from16 v16, v6

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_d
    move-object/from16 v16, v6

    .line 382
    .line 383
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v3}, Lus7;->a(Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :goto_d
    if-eqz v16, :cond_e

    .line 391
    .line 392
    :try_start_3
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    :goto_e
    throw v1

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 4

    .line 1
    iget v0, p0, Lau3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lat7;->s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const/16 p4, 0x2720

    .line 12
    .line 13
    if-eqz p1, :cond_a

    .line 14
    .line 15
    if-eqz p2, :cond_a

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_a

    .line 20
    .line 21
    iget-boolean v0, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 22
    .line 23
    if-nez v0, :cond_a

    .line 24
    .line 25
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_a

    .line 32
    .line 33
    iget-object v0, p2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_a

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 46
    .line 47
    const/16 v0, 0x271f

    .line 48
    .line 49
    if-eqz p3, :cond_9

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-nez p3, :cond_9

    .line 60
    .line 61
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_9

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_1
    iget-boolean p3, p0, Lat7;->d:Z

    .line 86
    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    new-instance p0, Lit5;

    .line 90
    .line 91
    new-instance p1, Lss7;

    .line 92
    .line 93
    const-string p2, "MEGA copy was cancelled."

    .line 94
    .line 95
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lau3;->x()V

    .line 104
    .line 105
    .line 106
    new-instance p3, Lcom/skyjos/ndklibs/Kit;

    .line 107
    .line 108
    iget-object v1, p0, Lau3;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/skyjos/ndklibs/Config;

    .line 111
    .line 112
    invoke-direct {p3, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v1, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-virtual {p3, p1, v1, v2, v3}, Lcom/skyjos/ndklibs/Kit;->serverCopyItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/skyjos/ndklibs/NativeServerCopyResult;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    new-instance p0, Lit5;

    .line 137
    .line 138
    new-instance p1, Lss7;

    .line 139
    .line 140
    const-string p2, "MEGA returned no server-side copy result."

    .line 141
    .line 142
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_3
    iget p3, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->status:I

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    if-ne p3, v1, :cond_4

    .line 154
    .line 155
    new-instance p0, Lit5;

    .line 156
    .line 157
    new-instance p2, Lss7;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p2, p1, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    if-nez p3, :cond_7

    .line 170
    .line 171
    iget-object p3, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_5

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    iget-object p3, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p2, p3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p2, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->sessionId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_6

    .line 196
    .line 197
    iget-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 198
    .line 199
    const-string p3, "MEGA_SESSION_ID"

    .line 200
    .line 201
    iget-object p1, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->sessionId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p2, p3, p1}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lu37;

    .line 207
    .line 208
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 209
    .line 210
    invoke-direct {p1, p2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    new-instance p0, Lit5;

    .line 219
    .line 220
    invoke-direct {p0}, Lit5;-><init>()V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    :goto_0
    new-instance p0, Lit5;

    .line 225
    .line 226
    new-instance p2, Lss7;

    .line 227
    .line 228
    iget-object p3, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_8

    .line 235
    .line 236
    const-string p1, "MEGA server-side copy failed."

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    iget-object p1, p1, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 240
    .line 241
    :goto_1
    invoke-direct {p2, p1, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catch_0
    move-exception p0

    .line 249
    new-instance p1, Lit5;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    move-object p0, p1

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    :goto_2
    new-instance p0, Lit5;

    .line 257
    .line 258
    new-instance p1, Lss7;

    .line 259
    .line 260
    const-string p2, "Missing MEGA server-side copy parameters."

    .line 261
    .line 262
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    :goto_3
    new-instance p0, Lit5;

    .line 270
    .line 271
    new-instance p1, Lss7;

    .line 272
    .line 273
    const-string p2, "MEGA server-side copy supports new regular files only."

    .line 274
    .line 275
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget v0, v1, Lau3;->h:I

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "File Not Exist:"

    .line 15
    .line 16
    const v11, 0x7f1406a3

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Lau3;->x()V

    .line 20
    .line 21
    .line 22
    new-instance v12, Lcom/skyjos/ndklibs/Kit;

    .line 23
    .line 24
    iget-object v2, v1, Lau3;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/skyjos/ndklibs/Config;

    .line 27
    .line 28
    invoke-direct {v12, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v13, 0x0

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance v2, Lit5;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v13, v0}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v12, v1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Lat7;->j(J)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput-boolean v9, v1, Lat7;->d:Z

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    new-instance v0, Lmd4;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    move-object/from16 v2, p3

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lmd4;-><init>(Lat7;Lqe5;ZJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 110
    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    move-object v6, v0

    .line 115
    move-object v1, v12

    .line 116
    move-object v3, v14

    .line 117
    move-object v2, v15

    .line 118
    move-object/from16 v12, p0

    .line 119
    .line 120
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    new-instance v2, Lit5;

    .line 131
    .line 132
    iget-object v0, v12, Lat7;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v0, v11}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v12, v13, v0}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    :try_start_3
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v8, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 165
    .line 166
    iput-boolean v9, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 167
    .line 168
    new-instance v2, Lit5;

    .line 169
    .line 170
    invoke-direct {v2, v10, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :catch_3
    move-exception v0

    .line 177
    move-object v12, v1

    .line 178
    :goto_0
    iput-boolean v10, v12, Lat7;->d:Z

    .line 179
    .line 180
    new-instance v2, Lit5;

    .line 181
    .line 182
    iget-object v1, v12, Lat7;->a:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v1, v11}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v12, v0, v1}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_1
    new-instance v2, Lit5;

    .line 197
    .line 198
    iget-object v1, v12, Lat7;->a:Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {v1, v11}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v12, v0, v1}, Lau3;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v2

    .line 212
    :pswitch_0
    move-object/from16 v2, p3

    .line 213
    .line 214
    move-object v12, v1

    .line 215
    :try_start_4
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0, v1}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_2

    .line 236
    .line 237
    new-instance v0, Lit5;

    .line 238
    .line 239
    invoke-direct {v0, v10, v7}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_2
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lau3;->B(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_7

    .line 253
    .line 254
    invoke-static {v0}, Lau3;->B(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_3

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lnl6;->l(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v0, Ljava/io/File;

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    new-instance v6, Ljava/io/FileInputStream;

    .line 285
    .line 286
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 287
    .line 288
    .line 289
    const v0, 0xea60

    .line 290
    .line 291
    .line 292
    new-array v0, v0, [B

    .line 293
    .line 294
    const-wide/16 v15, 0x0

    .line 295
    .line 296
    const-wide/16 v17, 0x0

    .line 297
    .line 298
    :goto_3
    invoke-virtual {v6, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    const-wide/16 v19, 0x0

    .line 303
    .line 304
    iget-boolean v13, v12, Lat7;->d:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    .line 305
    .line 306
    if-eqz v13, :cond_4

    .line 307
    .line 308
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 312
    .line 313
    .line 314
    :catch_4
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 315
    .line 316
    .line 317
    :catch_5
    :try_start_7
    iput-boolean v9, v12, Lat7;->d:Z

    .line 318
    .line 319
    new-instance v0, Lit5;

    .line 320
    .line 321
    invoke-direct {v0, v9}, Lit5;-><init>(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 322
    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_4
    if-gtz v11, :cond_5

    .line 327
    .line 328
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 329
    .line 330
    .line 331
    :catch_6
    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 332
    .line 333
    .line 334
    :catch_7
    :try_start_a
    iget-wide v2, v7, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 335
    .line 336
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_5
    int-to-long v13, v11

    .line 341
    add-long v13, v17, v13

    .line 342
    .line 343
    :try_start_b
    invoke-virtual {v3, v0, v9, v11}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 344
    .line 345
    .line 346
    if-eqz v2, :cond_6

    .line 347
    .line 348
    cmp-long v11, v4, v19

    .line 349
    .line 350
    if-lez v11, :cond_6

    .line 351
    .line 352
    const-wide/16 v17, 0x64

    .line 353
    .line 354
    mul-long v17, v17, v13

    .line 355
    .line 356
    :try_start_c
    div-long v10, v17, v4

    .line 357
    .line 358
    long-to-double v10, v10

    .line 359
    sub-double v17, v10, v15

    .line 360
    .line 361
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 362
    .line 363
    cmpl-double v17, v17, v21

    .line 364
    .line 365
    if-ltz v17, :cond_6

    .line 366
    .line 367
    invoke-interface {v2, v13, v14, v4, v5}, Lqe5;->b(JJ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 368
    .line 369
    .line 370
    move-wide v15, v10

    .line 371
    :cond_6
    move-wide/from16 v17, v13

    .line 372
    .line 373
    const/4 v10, 0x1

    .line 374
    goto :goto_3

    .line 375
    :catch_8
    move-exception v0

    .line 376
    :try_start_d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 380
    .line 381
    .line 382
    :catch_9
    :try_start_e
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 383
    .line 384
    .line 385
    :catch_a
    :try_start_f
    iput-boolean v9, v12, Lat7;->d:Z

    .line 386
    .line 387
    new-instance v1, Lit5;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    :goto_4
    move-object v0, v1

    .line 393
    goto :goto_7

    .line 394
    :cond_7
    :goto_5
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v12, v1, v0}, Lau3;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v8, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 438
    .line 439
    iput-boolean v9, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 440
    .line 441
    new-instance v1, Lit5;

    .line 442
    .line 443
    const/4 v2, 0x1

    .line 444
    invoke-direct {v1, v2, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :catch_b
    move-exception v0

    .line 449
    new-instance v1, Lit5;

    .line 450
    .line 451
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :goto_7
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;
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

.method public w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;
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
    sget-object p0, Lgg5;->ProtocolTypeMega:Lgg5;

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
    iget-boolean p0, p1, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 42
    .line 43
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 46
    .line 47
    :goto_0
    iget-wide p0, p1, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 48
    .line 49
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr p0, v1

    .line 55
    double-to-long p0, p0

    .line 56
    iput-wide p0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-object v0

    .line 59
    :goto_1
    const-string p1, "[Skyjos]"

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v1, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v1, "SMB_USER_NAME_KEY"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    const-string v2, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string v2, "SMB_PASSWORD_KEY"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    new-instance v3, Lcom/skyjos/ndklibs/Config;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lau3;->i:Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    iput v4, v3, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 49
    .line 50
    iput-object v1, v3, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v3, Lcom/skyjos/ndklibs/Config;->password:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2}, La25;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lau3;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/skyjos/ndklibs/Config;

    .line 64
    .line 65
    const-string v3, "mega_cache"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v2, Lcom/skyjos/ndklibs/Config;->cacheFolder:Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, p0, Lau3;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/skyjos/ndklibs/Config;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/skyjos/ndklibs/Config;->cacheFolder:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lpd2;->l(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcs0;->B(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v1, p0, Lau3;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lcom/skyjos/ndklibs/Config;

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    iput-object v2, v1, Lcom/skyjos/ndklibs/Config;->megaSessionId:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v1, Lcom/skyjos/ndklibs/Config;->megaPin:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "MEGA_SESSION_ID"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lau3;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/skyjos/ndklibs/Config;

    .line 121
    .line 122
    iput-object v1, v2, Lcom/skyjos/ndklibs/Config;->megaSessionId:Ljava/lang/String;

    .line 123
    .line 124
    :cond_2
    const-string v1, "TEMP_MEGA_PIN"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lau3;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/skyjos/ndklibs/Config;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/skyjos/ndklibs/Config;->megaPin:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lau3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb6;

    .line 4
    .line 5
    invoke-static {}, Lau3;->u()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lau3;->j:Z

    .line 10
    .line 11
    new-array v1, v1, [Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-boolean v2, v1, v2

    .line 15
    .line 16
    :try_start_0
    new-instance v3, Lvt3;

    .line 17
    .line 18
    invoke-direct {v3, v1, p1, p2}, Lvt3;-><init>([ZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Lmb6;->c(Llb6;Landroid/content/ServiceConnection;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lau3;->C(Lau3;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lmb6;->h(Llb6;)V

    .line 28
    .line 29
    .line 30
    aget-boolean p0, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "[Skyjos]"

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return v2
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lau3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb6;

    .line 4
    .line 5
    invoke-static {}, Lau3;->u()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lau3;->j:Z

    .line 10
    .line 11
    new-array v1, v1, [Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-boolean v2, v1, v2

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Lzt3;

    .line 17
    .line 18
    invoke-direct {v2, v1, p1, p2}, Lzt3;-><init>([ZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lmb6;->c(Llb6;Landroid/content/ServiceConnection;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lau3;->C(Lau3;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lmb6;->h(Llb6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "[Skyjos]"

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

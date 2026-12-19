.class public final Le80;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final b:Landroid/content/Context;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcp7;)V
    .locals 5

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Ll90;-><init>(Landroid/content/Context;Lcp7;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ln30;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, p2}, Ll90;-><init>(Landroid/content/Context;Lcp7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lsp4;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Lrp4;

    .line 35
    .line 36
    invoke-direct {v3, v2, p2}, Lrp4;-><init>(Landroid/content/Context;Lcp7;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lqk6;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v4, p2}, Ll90;-><init>(Landroid/content/Context;Lcp7;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Le80;->b:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v0, p0, Le80;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, p0, Le80;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v3, p0, Le80;->g:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v2, p0, Le80;->i:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lcom/skyjos/fileexplorer/wrappers/impl/BoxLoginActivity;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le80;->e:Ljava/lang/Object;

    iput-object p3, p0, Le80;->b:Landroid/content/Context;

    iput-object p4, p0, Le80;->g:Ljava/lang/Object;

    iput-object p1, p0, Le80;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 9

    .line 1
    iget-object v0, p0, Le80;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Le80;->b:Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 8
    .line 9
    sget-object v3, Liy2;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Liy2;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lcom/box/sdkgen/box/oauth/OAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/box/sdkgen/box/oauth/BoxOAuth;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/box/sdkgen/box/oauth/BoxOAuth;-><init>(Lcom/box/sdkgen/box/oauth/OAuthConfig;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Le80;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->getTokensAuthorizationCodeGrant(Ljava/lang/String;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Lcom/box/sdkgen/client/BoxClient;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lcom/box/sdkgen/client/BoxClient;-><init>(Lcom/box/sdkgen/networking/auth/Authentication;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/box/sdkgen/client/BoxClient;->getUsers()Lcom/box/sdkgen/managers/users/UsersManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/box/sdkgen/managers/users/UsersManager;->getUserMe()Lcom/box/sdkgen/schemas/userfull/UserFull;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lu37;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v4, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    const/4 v5, 0x0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v6, v5

    .line 65
    :goto_1
    if-eqz v6, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v7, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 83
    .line 84
    iput-object v7, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/usermini/UserMini;->getLogin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Lcs0;->u(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/usermini/UserMini;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :cond_3
    invoke-static {v7}, Lcs0;->u(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    const-string v7, "Box"

    .line 110
    .line 111
    :cond_4
    iput-object v7, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 112
    .line 113
    const-string v7, "BOX_USER_ID_KEY"

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/box/sdkgen/schemas/userbase/UserBase;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v7, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "BOX_ACCESS_TOKEN_KEY"

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v3, v7}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "BOX_REFRESH_TOKEN_KEY"

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v3, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v4, v0}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v1, v5}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_4
    const-string v1, "[Skyjos]"

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    iget-object v0, p0, Le80;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/skyjos/fileexplorer/wrappers/impl/BoxLoginActivity;

    .line 180
    .line 181
    const v1, 0x7f14003f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_5
    iput-object v0, p0, Le80;->d:Ljava/lang/Object;

    .line 189
    .line 190
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Le80;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Le80;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/skyjos/fileexplorer/wrappers/impl/BoxLoginActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Le80;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    sget v0, Lcom/skyjos/fileexplorer/wrappers/impl/BoxLoginActivity;->d:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v1, Lcom/skyjos/fileexplorer/wrappers/impl/BoxLoginActivity;->b:Z

    .line 23
    .line 24
    const v0, 0x7f14069a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

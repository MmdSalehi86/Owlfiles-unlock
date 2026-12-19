.class public final Lf25;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf25;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lf25;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lf25;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lf25;->i:Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lf25;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf25;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf25;->d:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string v1, "api.pcloud.com"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v3, p0, Lf25;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/skyjos/ndklibs/Kit;->pcloudFetchTokenByCode(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/Config;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v3, v2, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    sget-object v3, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, v3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v3, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    sget-object v5, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 63
    .line 64
    iput-object v5, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 65
    .line 66
    sget-object v3, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 67
    .line 68
    const-string v5, "pCloud"

    .line 69
    .line 70
    iput-object v5, v3, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v4

    .line 75
    :goto_1
    sget-object v5, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "PCLOUD_ACCESS_TOKEN"

    .line 82
    .line 83
    iget-object v2, v2, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v6, "PCLOUD_API_HOST"

    .line 93
    .line 94
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "PCLOUD_LOCATION_ID"

    .line 102
    .line 103
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    const-string v0, "1"

    .line 110
    .line 111
    :cond_2
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    new-instance v0, Lu37;

    .line 117
    .line 118
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->d:Landroid/content/Context;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v0, Lu37;

    .line 128
    .line 129
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->d:Landroid/content/Context;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->d:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v0, v4}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    const-string v0, "Failed to get access token"

    .line 144
    .line 145
    iput-object v0, p0, Lf25;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    return-void

    .line 148
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lf25;->b:Ljava/lang/String;

    .line 153
    .line 154
    const-string p0, "[Skyjos]"

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf25;->i:Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lf25;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->d:Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f14069a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lf25;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->d:Landroid/content/Context;

    .line 23
    .line 24
    instance-of v1, p0, Lu83;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p0, Lu83;

    .line 29
    .line 30
    invoke-interface {p0}, Lu83;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

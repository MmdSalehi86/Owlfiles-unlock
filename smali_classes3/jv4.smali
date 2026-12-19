.class public final Ljv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/client/AuthenticationCallback;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic b:Lkv4;


# direct methods
.method public constructor <init>(Lkv4;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljv4;->a:Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    iput-object p1, p0, Ljv4;->b:Lkv4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljv4;->a:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .locals 2

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljv4;->a:Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSuccess(Lcom/microsoft/identity/client/IAuthenticationResult;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljv4;->b:Lkv4;

    .line 2
    .line 3
    iget-object v1, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_0
    iget-object v1, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 24
    .line 25
    sget-object v4, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 26
    .line 27
    iput-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccount()Lcom/microsoft/identity/client/IAccount;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Lcom/microsoft/identity/client/IClaimable;->getUsername()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v4}, Lcom/microsoft/identity/client/IAccount;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getExpiresOn()Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getTenantId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccessToken()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {p1}, Lcom/microsoft/identity/client/IAuthenticationResult;->getRefreshToken()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_5

    .line 62
    .line 63
    invoke-static {v5}, Lcs0;->y(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    iput-object v5, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-object v4, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 73
    .line 74
    :goto_1
    const-string v5, "ONEDRIVE_ACCESS_TOKEN_KEY"

    .line 75
    .line 76
    invoke-virtual {v1, v5, v8}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "ONEDRIVE_REFRESH_TOKEN"

    .line 80
    .line 81
    invoke-virtual {v1, v5, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v5, "ONEDRIVE_USER_ID_KEY"

    .line 85
    .line 86
    invoke-virtual {v1, v5, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    const-string v4, "ONEDRIVE_TENANT_ID"

    .line 92
    .line 93
    invoke-virtual {v1, v4, v7}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const-string v6, "ONEDRIVE_EXPIRES_KEY"

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v6, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lu37;

    .line 110
    .line 111
    iget-object v5, v0, Lat7;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-direct {v4, v5}, Lu37;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v4, v1}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v0, v0, Lat7;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v0, v3}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object p0, p0, Ljv4;->a:Ljava/util/concurrent/CompletableFuture;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

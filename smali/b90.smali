.class public final Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/box/tokenstorage/TokenStorage;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/skyjos/fileexplorer/ServerInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lb90;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 3
    .line 4
    const-string v1, "BOX_ACCESS_TOKEN_KEY"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    const-string v1, "BOX_REFRESH_TOKEN_KEY"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb90;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lu37;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized get()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 3
    .line 4
    const-string v1, "BOX_ACCESS_TOKEN_KEY"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    const-string v2, "BOX_REFRESH_TOKEN_KEY"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance v2, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->accessToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->refreshToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->build()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method

.method public final declared-synchronized store(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    const-string v1, "BOX_ACCESS_TOKEN_KEY"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 41
    .line 42
    const-string v1, "BOX_REFRESH_TOKEN_KEY"

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lb90;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v0, p0, Lb90;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v1, Lu37;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p1, v0}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

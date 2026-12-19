.class public final Lry4;
.super Llj7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final g()Lit5;
    .locals 4

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "SERVER_URL"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "remote.php/webdav"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, "/"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v2, "/remote.php/webdav"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    const-string v2, "[]:/&#?=@"

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 73
    .line 74
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 81
    .line 82
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 83
    .line 84
    new-instance p0, Lit5;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

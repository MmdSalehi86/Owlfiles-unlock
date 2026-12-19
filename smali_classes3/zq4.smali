.class public final Lzq4;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Lcom/skyjos/ndklibs/Config;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    new-instance p1, Lcom/skyjos/ndklibs/Config;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 17
    .line 18
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "HOST"

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 39
    .line 40
    iput-object p2, v0, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "PATH"

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string p1, ""

    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 55
    .line 56
    iput-object p1, p2, Lcom/skyjos/ndklibs/Config;->rootPath:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1}, Ly72;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p2, Lcom/skyjos/ndklibs/Config;->localIP:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 67
    .line 68
    const-string p2, "NFS_USE_V4"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    iput p1, p0, Lcom/skyjos/ndklibs/Config;->nfsVersion:I

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 8

    .line 1
    const-string v0, "/"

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
    iget-boolean v3, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :goto_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 30
    .line 31
    iget-object v3, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    array-length v2, v0

    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_1
    if-ge v4, v2, :cond_6

    .line 46
    .line 47
    aget-object v5, v0, v4

    .line 48
    .line 49
    iget-boolean v6, p0, Lat7;->d:Z

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iput-boolean v3, p0, Lat7;->d:Z

    .line 54
    .line 55
    new-instance p1, Lit5;

    .line 56
    .line 57
    invoke-direct {p1}, Lit5;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    if-nez v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v6, v5, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v7, "."

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_5

    .line 80
    .line 81
    const-string v7, ".."

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    const-string v7, "IPC$"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {p0, v5}, Lzq4;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    new-instance p1, Lit5;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :goto_3
    const-string v0, "[Skyjos]"

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    new-instance v0, Lit5;

    .line 126
    .line 127
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 128
    .line 129
    const v2, 0x7f1406a2

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, p1, v1}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 24
    .line 25
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    :try_start_0
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 28
    .line 29
    iget-object p1, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 32
    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    new-instance v7, Lvq4;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Lit5;

    .line 50
    .line 51
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 52
    .line 53
    const v0, 0x7f14020e

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0, p2}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    new-instance p0, Lit5;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance p1, Lit5;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 4

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/skyjos/ndklibs/Kit;

    .line 35
    .line 36
    iget-object p2, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/skyjos/ndklibs/Kit;->createFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    new-instance p0, Lit5;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Lit5;

    .line 53
    .line 54
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 55
    .line 56
    const v2, 0x7f14020f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p1, v0}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-direct {p2, p1, v1, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 6

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    iget-object v2, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-boolean v3, p0, Lat7;->d:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, ""

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lzq4;->v(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    :try_start_3
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 100
    .line 101
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_2
    move-exception v2

    .line 119
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    :goto_1
    new-instance p0, Lit5;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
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
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 9
    .line 10
    iget-object v0, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 24
    .line 25
    new-instance v7, Luq4;

    .line 26
    .line 27
    invoke-direct {v7, p0, p3}, Luq4;-><init>(Lzq4;Lqe5;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lit5;

    .line 49
    .line 50
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0, p3}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    :try_start_1
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 73
    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long p3, v2, v4

    .line 92
    .line 93
    if-lez p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 109
    .line 110
    .line 111
    :catch_1
    :cond_2
    :goto_0
    new-instance p1, Lit5;

    .line 112
    .line 113
    invoke-direct {p1}, Lit5;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_3
    new-instance p1, Lit5;

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    invoke-direct {p1, p3}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 134
    .line 135
    .line 136
    new-instance p2, Lit5;

    .line 137
    .line 138
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p0, p1, p3}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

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
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Bad Connection"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "BadConnection"

    .line 19
    .line 20
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 23
    .line 24
    new-instance p0, Lit5;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "PATH"

    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 62
    .line 63
    sget-object v1, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 66
    .line 67
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    new-instance p0, Lit5;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lxq4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lxq4;-><init>(Lzq4;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "[Skyjos]"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lcs0;->w(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Lzq4;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-static {v5}, Lmy;->f(Ljava/io/InputStream;)Lbw7;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-class v7, Lx32;

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lx32;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6}, Lx32;->u()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget-object v6, v6, Lx32;->f:[B

    .line 59
    .line 60
    array-length v7, v6

    .line 61
    invoke-static {v6, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    new-instance v8, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v8}, Lpd2;->r([BLjava/io/File;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lit5;

    .line 80
    .line 81
    invoke-direct {v0, v2, v7}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object v4, v0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    move-object v4, v5

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v5, v4

    .line 99
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_2
    if-eqz v4, :cond_1

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 112
    .line 113
    .line 114
    :catch_2
    :cond_1
    throw p0

    .line 115
    :catch_3
    :cond_2
    :goto_3
    if-nez v4, :cond_f

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 118
    .line 119
    const-wide/32 v5, 0x3200000

    .line 120
    .line 121
    .line 122
    cmp-long v0, v0, v5

    .line 123
    .line 124
    if-gtz v0, :cond_f

    .line 125
    .line 126
    invoke-super {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v4, p0

    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 146
    .line 147
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    new-array v6, v5, [B

    .line 154
    .line 155
    :try_start_5
    invoke-virtual {p0, p1}, Lzq4;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 159
    :try_start_6
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 162
    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    :cond_4
    :try_start_7
    move-object v11, v7

    .line 167
    check-cast v11, Lxq4;

    .line 168
    .line 169
    invoke-virtual {v11, v6, v3, v5}, Lxq4;->read([BII)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v12, -0x1

    .line 174
    if-eq v12, v11, :cond_6

    .line 175
    .line 176
    invoke-virtual {v8, v6, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 177
    .line 178
    .line 179
    int-to-long v11, v11

    .line 180
    add-long/2addr v9, v11

    .line 181
    const-wide/32 v11, 0x80000

    .line 182
    .line 183
    .line 184
    cmp-long v11, v9, v11

    .line 185
    .line 186
    if-ltz v11, :cond_5

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_5

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    :goto_4
    move-object v4, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    iget-boolean v11, p0, Lat7;->d:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 197
    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    :cond_6
    move-object p0, v4

    .line 201
    :goto_5
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catchall_3
    move-exception p0

    .line 209
    move-object v8, v4

    .line 210
    goto :goto_4

    .line 211
    :catch_4
    move-object v8, v4

    .line 212
    goto :goto_7

    .line 213
    :catchall_4
    move-exception p0

    .line 214
    move-object v8, v4

    .line 215
    :goto_6
    if-eqz v4, :cond_7

    .line 216
    .line 217
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_7
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 223
    .line 224
    .line 225
    :catch_5
    :cond_8
    throw p0

    .line 226
    :catch_6
    move-object v7, v4

    .line 227
    move-object v8, v7

    .line 228
    :catch_7
    :goto_7
    if-eqz v7, :cond_9

    .line 229
    .line 230
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 231
    .line 232
    .line 233
    :cond_9
    if-eqz v8, :cond_a

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 236
    .line 237
    .line 238
    :catch_8
    :cond_a
    move-object p0, v4

    .line 239
    :catch_9
    :goto_8
    if-eqz p0, :cond_f

    .line 240
    .line 241
    new-instance v5, Lcom/skyjos/ndklibs/TagLib;

    .line 242
    .line 243
    invoke-direct {v5}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v5, p0, p1}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object p1, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 255
    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    array-length v5, p1

    .line 259
    invoke-static {p1, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    :try_start_b
    new-instance v4, Ljava/io/File;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 275
    .line 276
    invoke-static {p0, v4}, Lpd2;->r([BLjava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :catch_a
    move-exception p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    .line 287
    .line 288
    :goto_9
    new-instance v4, Lit5;

    .line 289
    .line 290
    invoke-direct {v4, v2, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_f

    .line 294
    .line 295
    :cond_b
    :try_start_c
    new-instance p0, Ljava/io/File;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catch_b
    move-exception p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    :goto_a
    new-instance v4, Lit5;

    .line 317
    .line 318
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_c
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    new-instance v0, Lit5;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    :try_start_d
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 341
    .line 342
    invoke-static {v5, p1, v6}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-object v6, p0, Lat7;->a:Landroid/content/Context;

    .line 347
    .line 348
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 349
    .line 350
    invoke-static {v6, p1, v7}, Lud3;->l(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lat7;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iget-boolean p1, p0, Lit5;->a:Z

    .line 358
    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1}, Lnl6;->g(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    new-instance p1, Ljava/io/File;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 393
    if-eqz p1, :cond_d

    .line 394
    .line 395
    :try_start_e
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 396
    .line 397
    new-instance p1, Lec3;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-direct {p1, v6, p0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v4, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance p0, Lit5;

    .line 420
    .line 421
    invoke-direct {p0, v2, v4}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 422
    .line 423
    .line 424
    move-object v0, p0

    .line 425
    goto :goto_b

    .line 426
    :catch_c
    move-exception p0

    .line 427
    goto :goto_d

    .line 428
    :catch_d
    :cond_d
    :goto_b
    if-nez v4, :cond_e

    .line 429
    .line 430
    :try_start_f
    new-instance p0, Ljava/io/File;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 440
    .line 441
    .line 442
    new-instance p0, Lit5;

    .line 443
    .line 444
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 445
    .line 446
    .line 447
    move-object v0, p0

    .line 448
    :cond_e
    :goto_c
    invoke-static {}, Lud3;->m()V

    .line 449
    .line 450
    .line 451
    move-object v4, v0

    .line 452
    goto :goto_f

    .line 453
    :catchall_5
    move-exception p0

    .line 454
    goto :goto_e

    .line 455
    :goto_d
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :goto_e
    invoke-static {}, Lud3;->m()V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_f
    :goto_f
    if-nez v4, :cond_10

    .line 468
    .line 469
    new-instance v4, Lit5;

    .line 470
    .line 471
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 472
    .line 473
    .line 474
    :cond_10
    return-object v4
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string p0, "/"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "[Skyjos]"

    .line 46
    .line 47
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 2
    .line 3
    iget-object p0, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v3, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-boolean p1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "/"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Lit5;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance p1, Lit5;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    iget-object p0, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-boolean p2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1, p0}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    new-instance p0, Lit5;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "[Skyjos]"

    .line 59
    .line 60
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v6, 0x7f1406a3

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v7, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v0, v1, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v9, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Lat7;->j(J)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v10, 0x0

    .line 43
    iput-boolean v10, v1, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    new-instance v0, Lyq4;

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lyq4;-><init>(Lzq4;Lqe5;ZJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    .line 56
    .line 57
    move-object v13, v1

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    move-object v0, v7

    .line 62
    move-object v2, v8

    .line 63
    move-object v1, v12

    .line 64
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-instance v0, Lit5;

    .line 71
    .line 72
    iget-object v1, v13, Lat7;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v1, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v13, v2, v1}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_3
    iget-boolean v1, v13, Lat7;->d:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v0, Lit5;

    .line 94
    .line 95
    invoke-direct {v0, v10}, Lit5;-><init>(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :try_start_4
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    const-wide/16 v7, 0x3e8

    .line 106
    .line 107
    div-long/2addr v3, v7

    .line 108
    long-to-double v3, v3

    .line 109
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    div-long/2addr v14, v7

    .line 114
    long-to-double v7, v14

    .line 115
    move-object v1, v2

    .line 116
    move-wide v2, v3

    .line 117
    move-wide v4, v7

    .line 118
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->updateTimestamp(Ljava/lang/String;DD)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 119
    .line 120
    .line 121
    :catch_2
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 160
    .line 161
    iput-boolean v10, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 162
    .line 163
    new-instance v1, Lit5;

    .line 164
    .line 165
    invoke-direct {v1, v11, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :catch_3
    move-exception v0

    .line 170
    move-object v13, v1

    .line 171
    :goto_0
    iput-boolean v11, v13, Lat7;->d:Z

    .line 172
    .line 173
    new-instance v1, Lit5;

    .line 174
    .line 175
    iget-object v2, v13, Lat7;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v2, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v13, v0, v2}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :catch_4
    move-exception v0

    .line 190
    move-object v13, v1

    .line 191
    :goto_1
    new-instance v1, Lit5;

    .line 192
    .line 193
    iget-object v2, v13, Lat7;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-static {v2, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v13, v0, v2}, Lzq4;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    return-object v1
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
    new-instance p0, Lss7;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p2, p1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final v(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v1, p0, Lzq4;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzq4;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lit5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_6

    .line 32
    .line 33
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "."

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, ".."

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v5, p0, Lat7;->d:Z

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-boolean v5, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lzq4;->v(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    :try_start_0
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 102
    .line 103
    invoke-static {v5, v4, v6, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v4

    .line 121
    const-string v5, "[Skyjos]"

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 4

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
    sget-object p0, Lgg5;->ProtocolTypeNfs:Lgg5;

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
    :try_start_0
    iget-boolean v1, p1, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 30
    .line 31
    const-string v3, "/"

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v3, v1

    .line 44
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 64
    .line 65
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 66
    .line 67
    :goto_0
    iget-wide p0, p1, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 68
    .line 69
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr p0, v1

    .line 75
    double-to-long p0, p0

    .line 76
    iput-wide p0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_1
    const-string p1, "[Skyjos]"

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

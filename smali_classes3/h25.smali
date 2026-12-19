.class public final Lh25;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public h:Lcom/skyjos/ndklibs/Config;


# direct methods
.method public static v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 4

    .line 1
    const-string v0, "https://my.pcloud.com/oauth2/authorize?client_id=NGiL6Gk3UBm&response_type=code&redirect_uri="

    .line 2
    .line 3
    :try_start_0
    const-string v1, "https://www.skyjos.com/owlfiles/pcloud/auth.php"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Liy2;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "&state="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v2, "android.intent.action.VIEW"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 43
    .line 44
    sput-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/PcloudLoginActivity;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "[Skyjos]"

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lit5;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 35
    .line 36
    iget-object v3, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    array-length v2, v1

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ge v4, v2, :cond_4

    .line 49
    .line 50
    aget-object v5, v1, v4

    .line 51
    .line 52
    iget-boolean v6, p0, Lat7;->d:Z

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iput-boolean v3, p0, Lat7;->d:Z

    .line 57
    .line 58
    new-instance p1, Lit5;

    .line 59
    .line 60
    invoke-direct {p1}, Lit5;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    invoke-static {v5}, Lh25;->y(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0, v5}, Lh25;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    new-instance p1, Lit5;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :goto_2
    const-string v0, "[Skyjos]"

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    new-instance v0, Lit5;

    .line 99
    .line 100
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 101
    .line 102
    const v2, 0x7f1406a2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, p1, v1}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 10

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
    const v2, 0x7f14020e

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance p1, Lit5;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Lit5;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lcom/skyjos/ndklibs/Kit;

    .line 33
    .line 34
    iget-object v5, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {p1, v5}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p1}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance p1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 76
    .line 77
    .line 78
    new-instance v9, Lvm3;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    invoke-virtual/range {v4 .. v9}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-instance p1, Lit5;

    .line 99
    .line 100
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {p2, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, v3, p2}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    new-instance p0, Lit5;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :goto_0
    new-instance p2, Lit5;

    .line 125
    .line 126
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v0, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, p1, v0}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {p2, v1, v3, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    return-object p2
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 6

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
    invoke-virtual {p0}, Lh25;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance p1, Lit5;

    .line 17
    .line 18
    invoke-direct {p1, v2, v0, v4}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 30
    .line 31
    iget-object v5, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 32
    .line 33
    invoke-direct {v3, v5}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v3, p1, p2}, Lcom/skyjos/ndklibs/Kit;->createFolder2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance p1, Lit5;

    .line 51
    .line 52
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p2, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, v4, p2}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, v2, v0, p2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-virtual {v0, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    new-instance p0, Lit5;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_0
    new-instance p2, Lit5;

    .line 79
    .line 80
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, p1, v1}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p2, v2, v0, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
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
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance p0, Lit5;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 32
    .line 33
    iget-object v4, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 34
    .line 35
    invoke-direct {v1, v4}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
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
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-boolean v5, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v1, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :goto_1
    :try_start_1
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 92
    .line 93
    invoke-static {v5, v4, v6, v3}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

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
    :cond_5
    :goto_2
    new-instance p0, Lit5;

    .line 120
    .line 121
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :goto_3
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 9

    .line 1
    const v1, 0x7f1406a1

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lit5;

    .line 12
    .line 13
    invoke-direct {p1, v2}, Lit5;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 25
    .line 26
    iget-object v0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-wide v6, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 40
    .line 41
    new-instance v8, Lg25;

    .line 42
    .line 43
    invoke-direct {v8, p0, p3}, Lg25;-><init>(Lh25;Lqe5;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 62
    .line 63
    .line 64
    new-instance p1, Lit5;

    .line 65
    .line 66
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0, p3}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    if-nez p3, :cond_2

    .line 84
    .line 85
    :try_start_1
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 86
    .line 87
    new-instance p1, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    cmp-long p3, v2, v4

    .line 105
    .line 106
    if-lez p3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    :catch_1
    :cond_3
    :goto_0
    new-instance p1, Lit5;

    .line 125
    .line 126
    invoke-direct {p1}, Lit5;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    new-instance p1, Lit5;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    new-instance p2, Lit5;

    .line 149
    .line 150
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p0, p1, p3}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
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
    const-string v1, "d:0"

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
    sget-object v1, Lgg5;->ProtocolTypePcloud:Lgg5;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    invoke-static {v1, p1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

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
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 40
    .line 41
    iget-object p0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p0, p1}, Lcom/skyjos/ndklibs/Kit;->downloadThumbnail(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Lit5;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    sget-object p0, Ly72;->a:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    new-instance p0, Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    new-instance p0, Lec3;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1, v0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p1}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance p1, Lit5;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v3, v0

    .line 111
    :goto_0
    invoke-direct {p1, v3, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_1
    const-string p1, "[Skyjos]"

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance p0, Lit5;

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lit5;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 15
    .line 16
    iget-object p0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/skyjos/ndklibs/Kit;->loadStreamPlaylistForPcloud(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lit5;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p1, Lit5;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p1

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
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lit5;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 15
    .line 16
    iget-object p0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v2, v3, p1}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    new-instance p0, Lit5;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p0, Lit5;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance p1, Lit5;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lit5;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 15
    .line 16
    iget-object p0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1, p0, p2}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    new-instance p0, Lit5;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "[Skyjos]"

    .line 43
    .line 44
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 5

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 14
    .line 15
    iget-object v1, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/skyjos/ndklibs/Kit;->searchForPcloud(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    array-length v0, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_4

    .line 28
    .line 29
    aget-object v3, p2, v2

    .line 30
    .line 31
    iget-boolean v4, p0, Lat7;->d:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lat7;->d:Z

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {v3}, Lh25;->y(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v4, v3, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p0, v3}, Lh25;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-lez p2, :cond_5

    .line 71
    .line 72
    invoke-interface {p4, p1}, Lus7;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void

    .line 76
    :goto_2
    const-string p2, "[Skyjos]"

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 86
    .line 87
    const p3, 0x7f1406a2

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p3}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 3

    .line 1
    const/16 p4, 0x2720

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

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
    if-nez v0, :cond_a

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
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget-object v0, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    const/16 v1, 0x271f

    .line 36
    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_9

    .line 48
    .line 49
    iget-object v0, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance p0, Lit5;

    .line 78
    .line 79
    new-instance p1, Lss7;

    .line 80
    .line 81
    const-string p2, "pCloud copy was cancelled."

    .line 82
    .line 83
    invoke-direct {p1, p2, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-instance p0, Lit5;

    .line 97
    .line 98
    new-instance p1, Lss7;

    .line 99
    .line 100
    const-string p2, "Could not prepare pCloud authorization for server-side copy."

    .line 101
    .line 102
    invoke-direct {p1, p2, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 110
    .line 111
    iget-object p0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p1, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, p0, p1, v2, p3}, Lcom/skyjos/ndklibs/Kit;->serverCopyItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/skyjos/ndklibs/NativeServerCopyResult;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_4

    .line 135
    .line 136
    new-instance p0, Lit5;

    .line 137
    .line 138
    new-instance p1, Lss7;

    .line 139
    .line 140
    const-string p2, "pCloud returned no server-side copy result."

    .line 141
    .line 142
    invoke-direct {p1, p2, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    iget p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->status:I

    .line 150
    .line 151
    const/4 p3, 0x1

    .line 152
    if-ne p1, p3, :cond_5

    .line 153
    .line 154
    new-instance p1, Lit5;

    .line 155
    .line 156
    new-instance p2, Lss7;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p2, p0, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_5
    if-nez p1, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    iget-object p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->itemId:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 186
    .line 187
    new-instance p0, Lit5;

    .line 188
    .line 189
    invoke-direct {p0}, Lit5;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    :goto_0
    new-instance p1, Lit5;

    .line 194
    .line 195
    new-instance p2, Lss7;

    .line 196
    .line 197
    iget-object p3, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_8

    .line 204
    .line 205
    const-string p0, "pCloud server-side copy failed."

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 209
    .line 210
    :goto_1
    invoke-direct {p2, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :catch_0
    move-exception p0

    .line 218
    new-instance p1, Lit5;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_9
    :goto_2
    new-instance p0, Lit5;

    .line 225
    .line 226
    new-instance p1, Lss7;

    .line 227
    .line 228
    const-string p2, "Missing pCloud server-side copy parameters."

    .line 229
    .line 230
    invoke-direct {p1, p2, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_a
    :goto_3
    new-instance p0, Lit5;

    .line 238
    .line 239
    new-instance p1, Lss7;

    .line 240
    .line 241
    const-string p2, "pCloud server-side copy supports regular files only."

    .line 242
    .line 243
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 14

    .line 1
    const-string v0, "File Not Exist:"

    .line 2
    .line 3
    const v7, 0x7f1406a3

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lh25;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lit5;

    .line 14
    .line 15
    invoke-direct {v0, v8}, Lit5;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v9, Lcom/skyjos/ndklibs/Kit;

    .line 23
    .line 24
    iget-object v2, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 25
    .line 26
    invoke-direct {v9, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v10, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v2, Lit5;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v10, v0}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {v4, v5}, Lat7;->j(J)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput-boolean v8, p0, Lat7;->d:Z

    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v12, 0x1

    .line 94
    :try_start_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    new-instance v0, Lmd4;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    move-object v1, p0

    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    invoke-direct/range {v0 .. v6}, Lmd4;-><init>(Lat7;Lqe5;ZJI)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    move-object v1, v9

    .line 111
    move-object v3, v11

    .line 112
    move-object v2, v13

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    new-instance v0, Lit5;

    .line 124
    .line 125
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v1, v7}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0, v10, v1}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v0, p2

    .line 158
    .line 159
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 160
    .line 161
    iput-boolean v8, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 162
    .line 163
    new-instance v0, Lit5;

    .line 164
    .line 165
    invoke-direct {v0, v12, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :goto_0
    iput-boolean v12, p0, Lat7;->d:Z

    .line 170
    .line 171
    new-instance v1, Lit5;

    .line 172
    .line 173
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v2, v7}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p0, v0, v2}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :goto_1
    new-instance v1, Lit5;

    .line 188
    .line 189
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {v2, v7}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p0, v0, v2}, Lh25;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    return-object v1
.end method

.method public final u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, ""

    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 19
    .line 20
    const p1, 0x7f1406a7

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    move-object p1, p2

    .line 28
    :cond_2
    new-instance p0, Lss7;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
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
    sget-object p0, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 15
    .line 16
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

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

.method public final x()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    const-string v1, "PCLOUD_ACCESS_TOKEN"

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
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lh25;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance v2, Lcom/skyjos/ndklibs/Config;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 28
    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    iput v3, v2, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 32
    .line 33
    iput-object v1, v2, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "PCLOUD_API_HOST"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v2, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 44
    .line 45
    const-string v2, "PCLOUD_LOCATION_ID"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lcom/skyjos/ndklibs/Config;->driveId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 64
    .line 65
    const-string v1, "api.pcloud.com"

    .line 66
    .line 67
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/skyjos/ndklibs/Config;->driveId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lh25;->h:Lcom/skyjos/ndklibs/Config;

    .line 80
    .line 81
    const-string v0, "1"

    .line 82
    .line 83
    iput-object v0, p0, Lcom/skyjos/ndklibs/Config;->driveId:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    const/4 p0, 0x1

    .line 86
    return p0
.end method

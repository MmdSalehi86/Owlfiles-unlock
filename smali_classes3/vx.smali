.class public final Lvx;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static i:Ljava/lang/String;


# instance fields
.field public h:Lcom/skyjos/ndklibs/Config;


# direct methods
.method public static v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 3

    .line 1
    const-string v0, "https://openapi.baidu.com/oauth/2.0/authorize?response_type=code&client_id=b6QUc7beo6dxyq0jsYgYva6M"

    .line 2
    .line 3
    const-string v1, "&redirect_uri=owlfiles-baidu://login_succ"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "&scope=basic,netdisk&display=mobile&qrcode=1&force_login=1"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    sput-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/BaiduLoginActivity;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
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
    invoke-virtual {p0}, Lvx;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lit5;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v3, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 41
    .line 42
    iget-object v3, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 43
    .line 44
    invoke-direct {v0, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v2, v0

    .line 52
    const/4 v3, 0x0

    .line 53
    move v4, v3

    .line 54
    :goto_0
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v0, v4

    .line 57
    .line 58
    iget-boolean v6, p0, Lat7;->d:Z

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iput-boolean v3, p0, Lat7;->d:Z

    .line 63
    .line 64
    new-instance p1, Lit5;

    .line 65
    .line 66
    invoke-direct {p1}, Lit5;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    invoke-static {v5}, Lvx;->y(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, v5}, Lvx;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    new-instance p1, Lit5;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :goto_2
    const-string v0, "[Skyjos]"

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    new-instance v0, Lit5;

    .line 105
    .line 106
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 107
    .line 108
    const v2, 0x7f1406a2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, p1, v1}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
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
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 24
    .line 25
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    const-string p1, "-1"

    .line 28
    .line 29
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 30
    .line 31
    const p1, 0x7f14020e

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0}, Lvx;->x()Z

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 38
    .line 39
    iget-object v1, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance p2, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 73
    .line 74
    .line 75
    new-instance v7, Ltx;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    new-instance p2, Lit5;

    .line 92
    .line 93
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v1, v0}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_1
    new-instance p0, Lit5;

    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :goto_1
    new-instance v0, Lit5;

    .line 116
    .line 117
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v1, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p2, p1}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    return-object v0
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
    invoke-virtual {p0}, Lvx;->x()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 27
    .line 28
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/skyjos/ndklibs/Kit;

    .line 38
    .line 39
    iget-object p2, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/skyjos/ndklibs/Kit;->createFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    new-instance p0, Lit5;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance p2, Lit5;

    .line 56
    .line 57
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 58
    .line 59
    const v2, 0x7f14020f

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v0}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p2, p1, v1, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 6

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lvx;->x()Z

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v2, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 28
    .line 29
    iget-boolean v3, p0, Lat7;->d:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, ""

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 68
    .line 69
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v2

    .line 87
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    :try_start_3
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 107
    .line 108
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_2
    move-exception v2

    .line 126
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    :goto_1
    new-instance p0, Lit5;

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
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
    invoke-virtual {p0}, Lvx;->x()Z

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 13
    .line 14
    iget-object v0, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-wide v6, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 28
    .line 29
    new-instance v8, Lsx;

    .line 30
    .line 31
    invoke-direct {v8, p0, p3, v2}, Lsx;-><init>(Lat7;Lqe5;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v3 .. v8}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    new-instance p1, Lit5;

    .line 53
    .line 54
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0, p3}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    if-nez p3, :cond_1

    .line 75
    .line 76
    :try_start_1
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 77
    .line 78
    new-instance p1, Ljava/io/File;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long p3, v2, v4

    .line 96
    .line 97
    if-lez p3, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    :catch_1
    :cond_2
    :goto_0
    new-instance p1, Lit5;

    .line 116
    .line 117
    invoke-direct {p1}, Lit5;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_3
    new-instance p1, Lit5;

    .line 122
    .line 123
    invoke-direct {p1, v2}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 137
    .line 138
    .line 139
    new-instance p2, Lit5;

    .line 140
    .line 141
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p0, p1, p3}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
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
    const-string v1, "/"

    .line 14
    .line 15
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 19
    .line 20
    sget-object v1, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 23
    .line 24
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    new-instance p0, Lit5;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance p0, Lrx;

    .line 2
    .line 3
    sget-object p1, Lvx;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lrx;->b:I

    .line 10
    .line 11
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrx;->d:[B

    .line 18
    .line 19
    return-object p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 8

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
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lit5;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    new-instance v4, Ljava/net/URL;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x400

    .line 48
    .line 49
    :try_start_3
    new-array v5, v4, [B

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v3, v5, v0, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, -0x1

    .line 56
    if-eq v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v5, v0, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 68
    .line 69
    .line 70
    :try_start_6
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 71
    .line 72
    new-instance p1, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Lec3;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p1, v1, v0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p1, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    new-instance p0, Lit5;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v2, v0

    .line 115
    :goto_1
    invoke-direct {p0, v2, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    goto :goto_4

    .line 121
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_2
    move-exception v1

    .line 126
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 130
    :goto_4
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catchall_3
    move-exception v1

    .line 135
    :try_start_a
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 139
    :catch_1
    :try_start_b
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    new-instance p0, Lit5;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :goto_6
    const-string p1, "[Skyjos]"

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance p0, Lit5;

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 4

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lvx;->x()Z

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v2, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcs0;->s(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3, v2}, Lcom/skyjos/ndklibs/Kit;->loadStreamPlaylistForBaidu(Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lvx;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    const-string p0, "/"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ".m3u8"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    new-instance p0, Lit5;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    const-string p1, "[Skyjos]"

    .line 100
    .line 101
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvx;->x()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 5
    .line 6
    iget-object p0, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lit5;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Lit5;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvx;->x()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 5
    .line 6
    iget-object p0, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1, p0}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    new-instance p0, Lit5;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string p1, "[Skyjos]"

    .line 41
    .line 42
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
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
    invoke-virtual {p0}, Lvx;->x()Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 10
    .line 11
    iget-object v1, p0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "/"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lcom/skyjos/ndklibs/Kit;->searchForBaidu(Ljava/lang/String;Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length v0, p2

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    aget-object v3, p2, v2

    .line 28
    .line 29
    iget-boolean v4, p0, Lat7;->d:Z

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iput-boolean v1, p0, Lat7;->d:Z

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
    invoke-static {v3}, Lvx;->y(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v4, v3, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v3}, Lvx;->w(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p4, p1}, Lus7;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :goto_2
    const-string p2, "[Skyjos]"

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 84
    .line 85
    const p3, 0x7f1406a2

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p3}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p1, p2}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "errno"

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    iget-boolean v4, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 14
    .line 15
    if-nez v4, :cond_11

    .line 16
    .line 17
    iget-boolean v4, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 18
    .line 19
    if-nez v4, :cond_11

    .line 20
    .line 21
    iget-object v4, v1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_11

    .line 28
    .line 29
    iget-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x271f

    .line 48
    .line 49
    if-nez v4, :cond_10

    .line 50
    .line 51
    iget-object v4, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 52
    .line 53
    if-eqz v4, :cond_10

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_10

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_1
    iget-boolean v4, v0, Lat7;->d:Z

    .line 78
    .line 79
    const-string v6, "Baidu Pan copy was cancelled."

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    new-instance v0, Lit5;

    .line 84
    .line 85
    new-instance v1, Lss7;

    .line 86
    .line 87
    invoke-direct {v1, v6, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    invoke-virtual {v0}, Lvx;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_f

    .line 99
    .line 100
    iget-object v4, v0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    move-object v4, v7

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v4, v4, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 108
    .line 109
    :goto_0
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_4
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v8, "path"

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v4, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v1, "dest"

    .line 132
    .line 133
    iget-object v8, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v1, "newname"

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v1, "ondup"

    .line 152
    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    const-string v8, "overwrite"

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string v8, "fail"

    .line 159
    .line 160
    :goto_1
    invoke-virtual {v4, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    new-instance v1, Lorg/json/JSONArray;

    .line 164
    .line 165
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    new-instance v8, Lw73;

    .line 172
    .line 173
    invoke-direct {v8}, Lw73;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v4, "https"

    .line 177
    .line 178
    invoke-virtual {v8, v4}, Lw73;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "pan.baidu.com"

    .line 182
    .line 183
    invoke-virtual {v8, v4}, Lw73;->e(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v9, "rest/2.0/xpan/file"

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move v10, v4

    .line 190
    :cond_6
    const-string v11, "/\\"

    .line 191
    .line 192
    const/16 v14, 0x12

    .line 193
    .line 194
    invoke-static {v9, v10, v14, v11}, Lr97;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-ge v11, v14, :cond_7

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move v12, v4

    .line 203
    :goto_2
    const/4 v13, 0x0

    .line 204
    invoke-virtual/range {v8 .. v13}, Lw73;->g(Ljava/lang/String;IIZZ)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v10, v11, 0x1

    .line 208
    .line 209
    if-le v10, v14, :cond_6

    .line 210
    .line 211
    const-string v9, "method"

    .line 212
    .line 213
    const-string v10, "filemanager"

    .line 214
    .line 215
    invoke-virtual {v8, v9, v10}, Lw73;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v9, "opera"

    .line 219
    .line 220
    const-string v10, "copy"

    .line 221
    .line 222
    invoke-virtual {v8, v9, v10}, Lw73;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v9, "access_token"

    .line 226
    .line 227
    iget-object v10, v0, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 228
    .line 229
    iget-object v10, v10, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v8, v9, v10}, Lw73;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Lw73;->c()Lx73;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    new-instance v9, Lnq5;

    .line 239
    .line 240
    invoke-direct {v9}, Lnq5;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v8, v9, Lnq5;->a:Lx73;

    .line 244
    .line 245
    const-string v8, "User-Agent"

    .line 246
    .line 247
    const-string v10, "Owlfiles"

    .line 248
    .line 249
    invoke-virtual {v9, v8, v10}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Le76;

    .line 253
    .line 254
    new-instance v10, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v11, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v15, "async"

    .line 265
    .line 266
    const-string v19, "0"

    .line 267
    .line 268
    const-string v16, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v14, 0x5b

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v12 .. v17}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    const-string v20, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v18, 0x5b

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    invoke-static/range {v16 .. v21}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const-string v16, "filelist"

    .line 301
    .line 302
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v20

    .line 306
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v17, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v15, 0x5b

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    invoke-static/range {v13 .. v18}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const-string v21, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v19, 0x5b

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    invoke-static/range {v17 .. v22}, Lin1;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    new-instance v1, Ldo2;

    .line 342
    .line 343
    invoke-direct {v1, v10, v11}, Ldo2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v8, v1}, Le76;-><init>(Lxq5;)V

    .line 347
    .line 348
    .line 349
    const-string v1, "POST"

    .line 350
    .line 351
    invoke-virtual {v9, v1, v8}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Lnq5;->a()Loq5;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v8, Lut4;

    .line 359
    .line 360
    invoke-direct {v8}, Lut4;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-boolean v4, v8, Lut4;->f:Z

    .line 364
    .line 365
    iput-boolean v4, v8, Lut4;->h:Z

    .line 366
    .line 367
    iput-boolean v4, v8, Lut4;->i:Z

    .line 368
    .line 369
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 370
    .line 371
    const-wide/16 v10, 0x1e

    .line 372
    .line 373
    invoke-virtual {v8, v10, v11, v9}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v10, v11}, Lut4;->c(J)V

    .line 377
    .line 378
    .line 379
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 380
    .line 381
    invoke-virtual {v8, v10, v11, v9}, Lut4;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 382
    .line 383
    .line 384
    new-instance v9, Lvt4;

    .line 385
    .line 386
    invoke-direct {v9, v8}, Lvt4;-><init>(Lut4;)V

    .line 387
    .line 388
    .line 389
    new-instance v8, Ltl5;

    .line 390
    .line 391
    invoke-direct {v8, v9, v1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Ltl5;->e()Lqs5;

    .line 395
    .line 396
    .line 397
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    :try_start_1
    iget-object v8, v1, Lqs5;->n:Lss5;

    .line 399
    .line 400
    if-nez v8, :cond_8

    .line 401
    .line 402
    const-string v8, ""

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    move-object v2, v0

    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_8
    invoke-virtual {v8}, Lss5;->I()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    :goto_3
    invoke-virtual {v1}, Lqs5;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-nez v9, :cond_9

    .line 418
    .line 419
    new-instance v0, Lit5;

    .line 420
    .line 421
    new-instance v2, Lss7;

    .line 422
    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v4, "Baidu Pan server-side copy returned HTTP "

    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget v4, v1, Lqs5;->g:I

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v4, "."

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-direct {v2, v3, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :cond_9
    new-instance v9, Lorg/json/JSONObject;

    .line 456
    .line 457
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    const-string v10, "unknown server error"

    .line 465
    .line 466
    const-string v11, "errmsg"

    .line 467
    .line 468
    if-eqz v8, :cond_e

    .line 469
    .line 470
    const/high16 v8, -0x80000000

    .line 471
    .line 472
    :try_start_2
    invoke-virtual {v9, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_a

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_a
    const-string v8, "info"

    .line 480
    .line 481
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_c

    .line 486
    .line 487
    move v9, v4

    .line 488
    :goto_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-ge v9, v12, :cond_c

    .line 493
    .line 494
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_b

    .line 499
    .line 500
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-eqz v13, :cond_b

    .line 505
    .line 506
    new-instance v0, Lit5;

    .line 507
    .line 508
    new-instance v2, Lss7;

    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v4, "Baidu Pan could not copy the requested file: "

    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-direct {v2, v3, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_c
    :try_start_3
    invoke-virtual {v1}, Lqs5;->close()V

    .line 542
    .line 543
    .line 544
    iget-boolean v0, v0, Lat7;->d:Z

    .line 545
    .line 546
    if-eqz v0, :cond_d

    .line 547
    .line 548
    new-instance v0, Lit5;

    .line 549
    .line 550
    new-instance v1, Lss7;

    .line 551
    .line 552
    invoke-direct {v1, v6, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :cond_d
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 560
    .line 561
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 566
    .line 567
    new-instance v0, Lit5;

    .line 568
    .line 569
    invoke-direct {v0}, Lit5;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :cond_e
    :goto_5
    :try_start_4
    new-instance v0, Lit5;

    .line 574
    .line 575
    new-instance v2, Lss7;

    .line 576
    .line 577
    new-instance v3, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v4, "Baidu Pan rejected the server-side copy request: "

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-direct {v2, v3, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 602
    .line 603
    .line 604
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :goto_7
    :try_start_6
    invoke-virtual {v1}, Lqs5;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    :goto_8
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 617
    :catch_0
    move-exception v0

    .line 618
    new-instance v1, Lit5;

    .line 619
    .line 620
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 621
    .line 622
    .line 623
    return-object v1

    .line 624
    :cond_f
    :goto_9
    new-instance v0, Lit5;

    .line 625
    .line 626
    new-instance v1, Lss7;

    .line 627
    .line 628
    const-string v2, "Could not prepare Baidu Pan authorization for server-side copy."

    .line 629
    .line 630
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :cond_10
    :goto_a
    new-instance v0, Lit5;

    .line 638
    .line 639
    new-instance v1, Lss7;

    .line 640
    .line 641
    const-string v2, "Missing Baidu Pan server-side copy parameters."

    .line 642
    .line 643
    invoke-direct {v1, v2, v5}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 647
    .line 648
    .line 649
    return-object v0

    .line 650
    :cond_11
    :goto_b
    new-instance v0, Lit5;

    .line 651
    .line 652
    new-instance v1, Lss7;

    .line 653
    .line 654
    const-string v2, "Baidu Pan server-side copy supports regular files only."

    .line 655
    .line 656
    const/16 v3, 0x2720

    .line 657
    .line 658
    invoke-direct {v1, v2, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 662
    .line 663
    .line 664
    return-object v0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "File Not Exist:"

    .line 4
    .line 5
    const v6, 0x7f1406a3

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lvx;->x()Z

    .line 9
    .line 10
    .line 11
    new-instance v7, Lcom/skyjos/ndklibs/Kit;

    .line 12
    .line 13
    iget-object v2, v1, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 14
    .line 15
    invoke-direct {v7, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v13, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Lit5;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v13, v0}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object v0, v1, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 68
    .line 69
    iget v0, v0, Lcom/skyjos/ndklibs/Config;->vipType:I

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    if-ne v0, v14, :cond_1

    .line 73
    .line 74
    const-wide v2, 0x280000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v0, v4, v2

    .line 80
    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Lit5;

    .line 84
    .line 85
    const-string v2, "The file size of uploading file exceeds 10GB."

    .line 86
    .line 87
    invoke-virtual {v1, v13, v2}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_1
    const/4 v2, 0x2

    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    const-wide v2, 0x500000000L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v0, v4, v2

    .line 104
    .line 105
    if-lez v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lit5;

    .line 108
    .line 109
    const-string v2, "The file size of uploading file exceeds 20GB."

    .line 110
    .line 111
    invoke-virtual {v1, v13, v2}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_2
    const-wide v2, 0x100000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmp-long v0, v4, v2

    .line 125
    .line 126
    if-lez v0, :cond_3

    .line 127
    .line 128
    new-instance v0, Lit5;

    .line 129
    .line 130
    const-string v2, "The file size of uploading file exceeds 4GB."

    .line 131
    .line 132
    invoke-virtual {v1, v13, v2}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    invoke-static {v4, v5}, Lat7;->j(J)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v15, 0x0

    .line 145
    iput-boolean v15, v1, Lat7;->d:Z

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v0, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v12, Lux;

    .line 164
    .line 165
    move-object/from16 v2, p3

    .line 166
    .line 167
    move-object v0, v12

    .line 168
    invoke-direct/range {v0 .. v5}, Lux;-><init>(Lvx;Lqe5;ZJ)V

    .line 169
    .line 170
    .line 171
    move-object v12, v0

    .line 172
    const-wide/16 v10, 0x0

    .line 173
    .line 174
    invoke-virtual/range {v7 .. v12}, Lcom/skyjos/ndklibs/Kit;->uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    new-instance v0, Lit5;

    .line 181
    .line 182
    iget-object v2, v1, Lat7;->a:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v2, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v13, v2}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 237
    .line 238
    iput-boolean v15, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 239
    .line 240
    new-instance v2, Lit5;

    .line 241
    .line 242
    invoke-direct {v2, v14, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :goto_0
    iput-boolean v14, v1, Lat7;->d:Z

    .line 247
    .line 248
    new-instance v2, Lit5;

    .line 249
    .line 250
    iget-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {v3, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v1, v0, v3}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :goto_1
    new-instance v2, Lit5;

    .line 265
    .line 266
    iget-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v3, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v1, v0, v3}, Lvx;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {v2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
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
    :cond_4
    new-instance p0, Lss7;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p2, p1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object p0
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
    sget-object p0, Lgg5;->ProtocolTypeBaidu:Lgg5;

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
    iget-boolean v1, p1, Lcom/skyjos/ndklibs/FileMeta;->isHidden:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->L:Z

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p1, Lcom/skyjos/ndklibs/FileMeta;->thumblink:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fsid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 42
    .line 43
    const-string v3, "/"

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v3, v1

    .line 56
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 76
    .line 77
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 78
    .line 79
    :goto_0
    iget-wide p0, p1, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 80
    .line 81
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr p0, v1

    .line 87
    double-to-long p0, p0

    .line 88
    iput-wide p0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    return-object v0

    .line 91
    :goto_1
    const-string p1, "[Skyjos]"

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public final x()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    const-string v3, "BAIDU_ACCESS_TOKEN"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "BAIDU_REFRESH_TOKEN"

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, "BAIDU_EXPIRE_TIME"

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const-string v10, "BAIDU_VIP_TYPE"

    .line 30
    .line 31
    invoke-virtual {v0, v10}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const/4 v12, 0x0

    .line 40
    if-nez v11, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    :cond_1
    move v10, v12

    .line 48
    :goto_0
    invoke-static {}, Ljj1;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    const-wide/16 v15, 0x3e8

    .line 53
    .line 54
    mul-long v17, v8, v15

    .line 55
    .line 56
    sub-long v17, v17, v13

    .line 57
    .line 58
    const-wide/32 v13, 0x5265c00

    .line 59
    .line 60
    .line 61
    cmp-long v11, v17, v13

    .line 62
    .line 63
    if-gtz v11, :cond_5

    .line 64
    .line 65
    const-string v4, "expires_in"

    .line 66
    .line 67
    const-string v8, "&client_id=b6QUc7beo6dxyq0jsYgYva6M&client_secret=OSGobkBnFw2Qi5j671PweIGj5eL5PUEV"

    .line 68
    .line 69
    const-string v9, "https://openapi.baidu.com/oauth/2.0/token?grant_type=refresh_token&refresh_token="

    .line 70
    .line 71
    :try_start_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v8, Lnq5;

    .line 88
    .line 89
    invoke-direct {v8}, Lnq5;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Lnq5;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lut4;

    .line 96
    .line 97
    invoke-direct {v6}, Lut4;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    const-wide/16 v13, 0xa

    .line 103
    .line 104
    invoke-virtual {v6, v13, v14, v9}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v13, 0xf

    .line 108
    .line 109
    invoke-virtual {v6, v13, v14}, Lut4;->c(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v14, v9}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iput v9, v6, Lut4;->y:I

    .line 117
    .line 118
    new-instance v9, Lvt4;

    .line 119
    .line 120
    invoke-direct {v9, v6}, Lvt4;-><init>(Lut4;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lnq5;->a()Loq5;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v8, Ltl5;

    .line 128
    .line 129
    invoke-direct {v8, v9, v6}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ltl5;->e()Lqs5;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v6, v6, Lqs5;->n:Lss5;

    .line 137
    .line 138
    invoke-virtual {v6}, Lss5;->I()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lss5;->I()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v8, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 146
    .line 147
    invoke-direct {v8}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 151
    .line 152
    invoke-direct {v8}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 153
    .line 154
    .line 155
    const-class v9, Ljava/util/Map;

    .line 156
    .line 157
    invoke-virtual {v8, v6, v9}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/util/Map;

    .line 162
    .line 163
    const-string v8, "access_token"

    .line 164
    .line 165
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    const-string v9, "refresh_token"

    .line 172
    .line 173
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    instance-of v11, v11, Ljava/lang/Number;

    .line 184
    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    if-eqz v11, :cond_2

    .line 188
    .line 189
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    goto :goto_1

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_2

    .line 202
    :cond_2
    move-wide/from16 v17, v13

    .line 203
    .line 204
    :goto_1
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_4

    .line 209
    .line 210
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_4

    .line 215
    .line 216
    cmp-long v4, v17, v13

    .line 217
    .line 218
    if-gtz v4, :cond_3

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    iget-object v4, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v4, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljava/util/Date;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v8

    .line 248
    div-long/2addr v8, v15

    .line 249
    add-long v8, v8, v17

    .line 250
    .line 251
    iget-object v4, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v4, Lu37;

    .line 265
    .line 266
    iget-object v6, v1, Lat7;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-direct {v4, v6}, Lu37;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 272
    .line 273
    invoke-virtual {v4, v6}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v1, Lat7;->a:Landroid/content/Context;

    .line 277
    .line 278
    invoke-static {v4, v12}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0, v5}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v0, v7}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    goto :goto_4

    .line 294
    :goto_2
    const-string v2, "[Skyjos]"

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 301
    .line 302
    .line 303
    :cond_4
    :goto_3
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 304
    .line 305
    iget-object v1, v1, Lat7;->a:Landroid/content/Context;

    .line 306
    .line 307
    invoke-static {v1, v0}, Lvx;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 308
    .line 309
    .line 310
    return v12

    .line 311
    :cond_5
    :goto_4
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 312
    .line 313
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lvx;->h:Lcom/skyjos/ndklibs/Config;

    .line 317
    .line 318
    const/4 v1, 0x5

    .line 319
    iput v1, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 320
    .line 321
    iput-object v4, v0, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v6, v0, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 324
    .line 325
    iput-wide v8, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 326
    .line 327
    iput v10, v0, Lcom/skyjos/ndklibs/Config;->vipType:I

    .line 328
    .line 329
    return v2
.end method

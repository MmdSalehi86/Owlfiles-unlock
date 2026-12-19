.class public final Lb05;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic i:I


# instance fields
.field public h:Lcom/skyjos/ndklibs/Config;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lb05;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static C(Lcom/skyjos/ndklibs/FileMeta;)Z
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

.method public static x(Ljava/lang/String;)Z
    .locals 3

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
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "https"

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "http"

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    return v1
.end method

.method public static z(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lvz4;

    .line 2
    .line 3
    invoke-direct {v0}, Lvz4;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lvz4;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    new-instance v1, Lmb4;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lvz4;->p:Lmb4;

    .line 14
    .line 15
    sget-object p0, Lvz4;->q:Lyh;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const v1, 0x7f15000c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Pan115LoginFragment"

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;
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
    sget-object p0, Lgg5;->ProtocolTypePan115:Lgg5;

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
    iget-object v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fsid:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->pickCode:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->thumblink:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    :goto_0
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->thumblink:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean p0, p1, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 60
    .line 61
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 62
    .line 63
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 64
    .line 65
    :goto_1
    iget-wide p0, p1, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 66
    .line 67
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr p0, v1

    .line 73
    double-to-long p0, p0

    .line 74
    iput-wide p0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    return-object v0

    .line 77
    :goto_2
    const-string p1, "[Skyjos]"

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final B()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb05;->u(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    const-string v1, "PAN115_ACCESS_TOKEN"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "PAN115_REFRESH_TOKEN"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_1
    if-nez v2, :cond_2

    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :cond_2
    const-string v4, "PAN115_ACCESS_EXPIRE"

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 45
    .line 46
    const/16 p0, 0x9

    .line 47
    .line 48
    iput p0, v0, Lcom/skyjos/ndklibs/Config;->protocol:I

    .line 49
    .line 50
    iput-object v1, v0, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, v0, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 53
    .line 54
    iput-wide v4, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 55
    .line 56
    iput-object v3, v0, Lcom/skyjos/ndklibs/Config;->userAgent:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lb05;->B()Z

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
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 36
    .line 37
    iget-object v3, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v2, v1}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v3

    .line 48
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    :try_start_3
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 56
    goto :goto_0

    .line 57
    :catch_2
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    :goto_0
    const-wide/32 v6, 0x2647d52

    .line 60
    .line 61
    .line 62
    cmp-long v6, v4, v6

    .line 63
    .line 64
    if-ltz v6, :cond_6

    .line 65
    .line 66
    const-wide/32 v6, 0x2647d5e

    .line 67
    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-gtz v4, :cond_6

    .line 72
    .line 73
    :try_start_4
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "PAN115_ACCESS_EXPIRE"

    .line 80
    .line 81
    const-string v5, "0"

    .line 82
    .line 83
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lb05;->u(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    new-instance p1, Lit5;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_2
    invoke-virtual {p0}, Lb05;->B()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    array-length v2, v1

    .line 108
    const/4 v3, 0x0

    .line 109
    move v4, v3

    .line 110
    :goto_2
    if-ge v4, v2, :cond_5

    .line 111
    .line 112
    aget-object v5, v1, v4

    .line 113
    .line 114
    iget-boolean v6, p0, Lat7;->d:Z

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    iput-boolean v3, p0, Lat7;->d:Z

    .line 119
    .line 120
    new-instance p1, Lit5;

    .line 121
    .line 122
    invoke-direct {p1}, Lit5;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_3
    invoke-static {v5}, Lb05;->C(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {p0, v5}, Lb05;->A(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    new-instance p1, Lit5;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_6
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    :goto_4
    const-string v0, "[Skyjos]"

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    new-instance v0, Lit5;

    .line 162
    .line 163
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 164
    .line 165
    const v2, 0x7f1406a2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p0, p1, v1}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 8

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
    :try_start_0
    invoke-virtual {p0}, Lb05;->B()Z

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 17
    .line 18
    iget-object v1, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v1}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p1}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance p1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 60
    .line 61
    .line 62
    new-instance v7, Lyz4;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Lit5;

    .line 83
    .line 84
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 85
    .line 86
    const v0, 0x7f14020e

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p0, v0, p2}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    new-instance p0, Lit5;

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    new-instance p1, Lit5;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    return-object p1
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
    invoke-virtual {p0}, Lb05;->B()Z

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/skyjos/ndklibs/Kit;

    .line 18
    .line 19
    iget-object v4, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v3, p1, p2}, Lcom/skyjos/ndklibs/Kit;->createFolder2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p1, Lit5;

    .line 39
    .line 40
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p2, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p0, v3, p2}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, v2, v0, p2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, p1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    new-instance p0, Lit5;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_0
    new-instance p2, Lit5;

    .line 70
    .line 71
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, p1, v1}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p2, v2, v0, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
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
    invoke-virtual {p0}, Lb05;->B()Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 23
    .line 24
    iget-object v3, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 44
    .line 45
    iget-boolean v4, p0, Lat7;->d:Z

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, ""

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-boolean v4, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v4, v6}, Lcom/skyjos/ndklibs/Kit;->deleteFolder2(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object v4, p0, Lat7;->a:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 90
    .line 91
    invoke-static {v4, v3, v6, v5}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception v3

    .line 109
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v6, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v1, v4, v6}, Lcom/skyjos/ndklibs/Kit;->deleteFile2(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    iget-object v4, p0, Lat7;->a:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 133
    .line 134
    invoke-static {v4, v3, v6, v5}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_2
    move-exception v3

    .line 152
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    :goto_1
    new-instance p0, Lit5;

    .line 161
    .line 162
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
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
    invoke-virtual {p0}, Lb05;->B()Z

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 12
    .line 13
    iget-object v0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 25
    .line 26
    new-instance v7, Lwz4;

    .line 27
    .line 28
    invoke-direct {v7, p0, p3}, Lwz4;-><init>(Lb05;Lqe5;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    new-instance p1, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    new-instance p1, Lit5;

    .line 50
    .line 51
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0, p3}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    :try_start_1
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 74
    .line 75
    new-instance p1, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    cmp-long p3, v2, v4

    .line 93
    .line 94
    if-lez p3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    :catch_1
    :cond_2
    :goto_0
    new-instance p1, Lit5;

    .line 113
    .line 114
    invoke-direct {p1}, Lit5;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_3
    new-instance p1, Lit5;

    .line 119
    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-direct {p1, p3}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    new-instance p2, Lit5;

    .line 138
    .line 139
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p0, p1, p3}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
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
    const-string v1, "115root"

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
    sget-object v1, Lgg5;->ProtocolTypePan115:Lgg5;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lb05;->y(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lit5;

    .line 18
    .line 19
    iget-boolean v0, p0, Lit5;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Lit5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v1, Lzz4;

    .line 28
    .line 29
    iget-object v1, v1, Lzz4;->a:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lit5;->c:Ljava/lang/Exception;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    :try_start_0
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lit5;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/Exception;

    .line 48
    .line 49
    const-string v0, "115 pick code is empty."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lb05;->B()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance p0, Lit5;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/Exception;

    .line 67
    .line 68
    const-string v0, "115 authentication is unavailable."

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 78
    .line 79
    iget-object p0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/skyjos/ndklibs/Kit;->loadStreamPlaylistForPan115(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance p0, Lit5;

    .line 95
    .line 96
    new-instance p1, Ljava/lang/Exception;

    .line 97
    .line 98
    const-string v0, "115 did not return a download URL."

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    new-instance p1, Lit5;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :catch_0
    move-exception p0

    .line 115
    new-instance p1, Lit5;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb05;->B()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 5
    .line 6
    iget-object p0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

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
    if-eqz p1, :cond_2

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
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    new-instance p0, Lit5;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Lit5;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Lit5;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb05;->B()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 5
    .line 6
    iget-object p0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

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
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1, p0, p2}, Lcom/skyjos/ndklibs/Kit;->moveItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    new-instance p0, Lit5;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "[Skyjos]"

    .line 33
    .line 34
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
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
    invoke-virtual {p0}, Lb05;->B()Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 10
    .line 11
    iget-object v1, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/skyjos/ndklibs/Kit;->searchForPan115(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    array-length v0, p2

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_3

    .line 24
    .line 25
    aget-object v3, p2, v2

    .line 26
    .line 27
    iget-boolean v4, p0, Lat7;->d:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iput-boolean v1, p0, Lat7;->d:Z

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v3}, Lb05;->C(Lcom/skyjos/ndklibs/FileMeta;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v4, v3, Lcom/skyjos/ndklibs/FileMeta;->path:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, v3}, Lb05;->A(Lcom/skyjos/ndklibs/FileMeta;)Lcom/skyjos/fileexplorer/Metadata;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-lez p2, :cond_4

    .line 67
    .line 68
    invoke-interface {p4, p1}, Lus7;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void

    .line 72
    :goto_2
    const-string p2, "[Skyjos]"

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 82
    .line 83
    const p3, 0x7f1406a2

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p1, p2}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 3

    .line 1
    const/16 p4, 0x2720

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_9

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
    if-nez v0, :cond_9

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
    if-nez v0, :cond_9

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    const/16 v0, 0x271f

    .line 38
    .line 39
    if-eqz p3, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_8

    .line 50
    .line 51
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_8

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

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
    if-eqz p3, :cond_1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    iget-boolean p3, p0, Lat7;->d:Z

    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    new-instance p0, Lit5;

    .line 80
    .line 81
    new-instance p1, Lss7;

    .line 82
    .line 83
    const-string p2, "115 copy was cancelled."

    .line 84
    .line 85
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lb05;->B()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    new-instance p0, Lit5;

    .line 99
    .line 100
    new-instance p1, Lss7;

    .line 101
    .line 102
    const-string p2, "Could not prepare 115 authorization for server-side copy."

    .line 103
    .line 104
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_3
    new-instance p3, Lcom/skyjos/ndklibs/Kit;

    .line 112
    .line 113
    iget-object p0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 114
    .line 115
    invoke-direct {p3, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p1, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {p3, p0, p1, v1, v2}, Lcom/skyjos/ndklibs/Kit;->serverCopyItemById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/skyjos/ndklibs/NativeServerCopyResult;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    new-instance p0, Lit5;

    .line 140
    .line 141
    new-instance p1, Lss7;

    .line 142
    .line 143
    const-string p2, "115 returned no server-side copy result."

    .line 144
    .line 145
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_4
    iget p1, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->status:I

    .line 153
    .line 154
    const/4 p3, 0x1

    .line 155
    if-ne p1, p3, :cond_5

    .line 156
    .line 157
    new-instance p1, Lit5;

    .line 158
    .line 159
    new-instance p2, Lss7;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p2, p0, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_5
    if-eqz p1, :cond_7

    .line 171
    .line 172
    new-instance p1, Lit5;

    .line 173
    .line 174
    new-instance p2, Lss7;

    .line 175
    .line 176
    iget-object p3, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_6

    .line 183
    .line 184
    const-string p0, "115 server-side copy failed."

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    iget-object p0, p0, Lcom/skyjos/ndklibs/NativeServerCopyResult;->message:Ljava/lang/String;

    .line 188
    .line 189
    :goto_0
    invoke-direct {p2, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_7
    const/4 p0, 0x0

    .line 197
    invoke-virtual {p2, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->t:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->w:Ljava/lang/String;

    .line 207
    .line 208
    new-instance p0, Lit5;

    .line 209
    .line 210
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :catch_0
    move-exception p0

    .line 215
    new-instance p1, Lit5;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_8
    :goto_1
    new-instance p0, Lit5;

    .line 222
    .line 223
    new-instance p1, Lss7;

    .line 224
    .line 225
    const-string p2, "Missing 115 server-side copy parameters."

    .line 226
    .line 227
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_9
    :goto_2
    new-instance p0, Lit5;

    .line 235
    .line 236
    new-instance p1, Lss7;

    .line 237
    .line 238
    const-string p2, "115 server-side copy supports new regular files only."

    .line 239
    .line 240
    invoke-direct {p1, p2, p4}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 12

    .line 1
    const-string v0, "File Not Exist:"

    .line 2
    .line 3
    const v1, 0x7f1406a3

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lb05;->B()Z

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 10
    .line 11
    iget-object v3, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    new-instance p2, Lit5;

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p0, p3, p1}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Lat7;->j(J)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lat7;->d:Z

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3, v4}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    const/4 v10, 0x1

    .line 85
    :try_start_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    new-instance v3, Lxz4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    move-object v4, p0

    .line 92
    move-object v5, p3

    .line 93
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lxz4;-><init>(Lb05;Lqe5;ZJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    move-object p0, v4

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    move-object v7, v3

    .line 100
    move-object v4, v9

    .line 101
    move-object v3, v11

    .line 102
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->uploadFile2(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    :try_start_4
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v2, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p3}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p3, v2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p2, v2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 123
    .line 124
    iput-boolean v0, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 125
    .line 126
    new-instance p1, Lit5;

    .line 127
    .line 128
    invoke-direct {p1, v10, v2}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catch_1
    move-exception v0

    .line 133
    :goto_0
    move-object p1, v0

    .line 134
    goto :goto_1

    .line 135
    :catch_2
    move-exception v0

    .line 136
    move-object p0, v4

    .line 137
    goto :goto_0

    .line 138
    :goto_1
    iput-boolean v10, p0, Lat7;->d:Z

    .line 139
    .line 140
    new-instance p2, Lit5;

    .line 141
    .line 142
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p0, p1, p3}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p2, p1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :goto_2
    new-instance p2, Lit5;

    .line 157
    .line 158
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p0, p1, p3}, Lb05;->v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    return-object p2
.end method

.method public final u(Lcom/skyjos/fileexplorer/ServerInfo;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "PAN115_ACCESS_TOKEN"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v4

    .line 16
    :cond_0
    const-string v5, "PAN115_REFRESH_TOKEN"

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    move-object v6, v4

    .line 25
    :cond_1
    const-string v7, "PAN115_ACCESS_EXPIRE"

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    new-instance v0, Lam1;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, v1, v2}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 45
    .line 46
    .line 47
    return v11

    .line 48
    :cond_2
    new-instance v10, Lcom/skyjos/ndklibs/Config;

    .line 49
    .line 50
    invoke-direct {v10}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v3, v8, v9, v10}, Lcom/skyjos/ndklibs/Kit;->pan115CheckTokenExpireAndRefresh(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/Config;)Z

    .line 54
    .line 55
    .line 56
    iget-wide v12, v10, Lcom/skyjos/ndklibs/Config;->errcode:J

    .line 57
    .line 58
    const-wide/16 v14, 0x0

    .line 59
    .line 60
    cmp-long v12, v12, v14

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    if-lez v12, :cond_c

    .line 64
    .line 65
    iget-object v12, v1, Lat7;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 68
    .line 69
    move-wide/from16 v16, v14

    .line 70
    .line 71
    const-string v14, "[Skyjos]"

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :try_start_0
    invoke-static {v12}, Lvq;->i(Landroid/content/Context;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v18

    .line 86
    cmp-long v15, v18, v16

    .line 87
    .line 88
    if-nez v15, :cond_4

    .line 89
    .line 90
    :goto_0
    move-object v0, v4

    .line 91
    move/from16 v18, v11

    .line 92
    .line 93
    :goto_1
    move-wide/from16 v14, v16

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    invoke-static {v12}, Ltq3;->e(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    new-instance v15, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 107
    .line 108
    .line 109
    move/from16 v18, v11

    .line 110
    .line 111
    :try_start_1
    const-string v11, "sid"

    .line 112
    .line 113
    invoke-virtual {v15, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    :try_start_2
    const-string v0, "/ws/fetchtks"

    .line 117
    .line 118
    invoke-static {v12, v0, v15}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    :try_start_3
    invoke-static {v0}, Lvq;->l(Ljava/util/Map;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_6

    .line 127
    .line 128
    const-string v11, "refreshToken"

    .line 129
    .line 130
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    :try_start_4
    const-string v12, "accessToken"

    .line 139
    .line 140
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v12}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v12, "expiredIn"

    .line 149
    .line 150
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lw06;->m(Ljava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 158
    move-object v0, v4

    .line 159
    move-object v4, v11

    .line 160
    goto :goto_6

    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object/from16 v20, v11

    .line 163
    .line 164
    move-object v11, v4

    .line 165
    move-object/from16 v4, v20

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object v11, v4

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    :goto_2
    move-object v0, v4

    .line 172
    goto :goto_1

    .line 173
    :catch_2
    move-exception v0

    .line 174
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v14, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v14, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 187
    .line 188
    .line 189
    :goto_4
    move-object v0, v11

    .line 190
    goto :goto_1

    .line 191
    :catch_3
    move-exception v0

    .line 192
    goto :goto_5

    .line 193
    :catch_4
    move-exception v0

    .line 194
    move/from16 v18, v11

    .line 195
    .line 196
    move-object v11, v4

    .line 197
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v14, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move/from16 v18, v11

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :goto_6
    cmp-long v11, v14, v16

    .line 209
    .line 210
    if-lez v11, :cond_a

    .line 211
    .line 212
    iget-wide v11, v10, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 213
    .line 214
    cmp-long v11, v14, v11

    .line 215
    .line 216
    if-ltz v11, :cond_a

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    iput-object v4, v10, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 221
    .line 222
    :cond_8
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iput-object v0, v10, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 225
    .line 226
    :cond_9
    iput-wide v14, v10, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 227
    .line 228
    move v0, v13

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move/from16 v0, v18

    .line 231
    .line 232
    :goto_7
    iget-wide v11, v10, Lcom/skyjos/ndklibs/Config;->errcode:J

    .line 233
    .line 234
    const-wide/32 v14, 0x2647d54

    .line 235
    .line 236
    .line 237
    cmp-long v14, v11, v14

    .line 238
    .line 239
    if-eqz v14, :cond_b

    .line 240
    .line 241
    const-wide/32 v14, 0x2647d57

    .line 242
    .line 243
    .line 244
    cmp-long v14, v11, v14

    .line 245
    .line 246
    if-eqz v14, :cond_b

    .line 247
    .line 248
    const-wide/32 v14, 0x2647d58

    .line 249
    .line 250
    .line 251
    cmp-long v11, v11, v14

    .line 252
    .line 253
    if-nez v11, :cond_d

    .line 254
    .line 255
    :cond_b
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    new-instance v0, Llb4;

    .line 262
    .line 263
    invoke-direct {v0, v1, v13}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 267
    .line 268
    .line 269
    return v18

    .line 270
    :cond_c
    move/from16 v18, v11

    .line 271
    .line 272
    move/from16 v0, v18

    .line 273
    .line 274
    :cond_d
    iget-wide v11, v10, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 275
    .line 276
    cmp-long v4, v11, v8

    .line 277
    .line 278
    if-gtz v4, :cond_e

    .line 279
    .line 280
    iget-object v4, v10, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_e

    .line 287
    .line 288
    iget-object v3, v10, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_10

    .line 295
    .line 296
    :cond_e
    iget-object v3, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v4, v10, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget-object v2, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v3, v10, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-wide v3, v10, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    new-instance v2, Lu37;

    .line 334
    .line 335
    iget-object v3, v1, Lat7;->a:Landroid/content/Context;

    .line 336
    .line 337
    invoke-direct {v2, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 343
    .line 344
    .line 345
    if-nez v0, :cond_f

    .line 346
    .line 347
    iget-object v4, v1, Lat7;->a:Landroid/content/Context;

    .line 348
    .line 349
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 350
    .line 351
    iget-object v5, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v6, v10, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v7, v10, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 356
    .line 357
    iget-wide v8, v10, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 358
    .line 359
    invoke-static/range {v4 .. v9}, Lj;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_f

    .line 364
    .line 365
    iget-object v2, v1, Lat7;->a:Landroid/content/Context;

    .line 366
    .line 367
    iget-object v0, v1, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 368
    .line 369
    iget-object v3, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v4, v10, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v5, v10, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 374
    .line 375
    iget-wide v6, v10, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 376
    .line 377
    invoke-static/range {v2 .. v7}, Lj;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 378
    .line 379
    .line 380
    :cond_f
    iget-object v0, v1, Lat7;->a:Landroid/content/Context;

    .line 381
    .line 382
    move/from16 v1, v18

    .line 383
    .line 384
    invoke-static {v0, v1}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 385
    .line 386
    .line 387
    :cond_10
    return v13
.end method

.method public final v(Ljava/lang/Exception;Ljava/lang/String;)Lss7;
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
    const/16 p1, 0x73

    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final w(Lcom/skyjos/fileexplorer/Metadata;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    const-string v3, "ssa"

    .line 8
    .line 9
    const-string v4, "ass"

    .line 10
    .line 11
    const-string v5, "vtt"

    .line 12
    .line 13
    const-string v6, "srt"

    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v8, v0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-nez v8, :cond_12

    .line 27
    .line 28
    invoke-virtual {v1}, Lb05;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1c

    .line 35
    .line 36
    :cond_0
    new-instance v8, Lorg/json/JSONArray;

    .line 37
    .line 38
    new-instance v9, Lcom/skyjos/ndklibs/Kit;

    .line 39
    .line 40
    iget-object v10, v1, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 41
    .line 42
    invoke-direct {v9, v10}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Lcom/skyjos/ndklibs/Kit;->loadVideoSubtitlesForPan115(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lut4;

    .line 55
    .line 56
    invoke-direct {v0}, Lut4;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-wide/16 v10, 0x14

    .line 65
    .line 66
    invoke-static {v10, v11, v9}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iput v9, v0, Lut4;->w:I

    .line 71
    .line 72
    new-instance v9, Lvt4;

    .line 73
    .line 74
    invoke-direct {v9, v0}, Lvt4;-><init>(Lut4;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const-wide v12, 0x4a817c800L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    add-long/2addr v10, v12

    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge v13, v0, :cond_12

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 98
    cmp-long v0, v14, v10

    .line 99
    .line 100
    if-ltz v0, :cond_1

    .line 101
    .line 102
    goto/16 :goto_1c

    .line 103
    .line 104
    :cond_1
    :try_start_1
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v15, "url"

    .line 109
    .line 110
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v15}, Lb05;->x(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_2

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    move-object v15, v3

    .line 123
    move-object/from16 v18, v4

    .line 124
    .line 125
    move-object/from16 v17, v8

    .line 126
    .line 127
    move-wide/from16 v19, v10

    .line 128
    .line 129
    :goto_1
    const/4 v3, 0x0

    .line 130
    goto/16 :goto_1b

    .line 131
    .line 132
    :cond_2
    const-string v14, "fileName"

    .line 133
    .line 134
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v14}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    .line 142
    move-object/from16 v17, v8

    .line 143
    .line 144
    :try_start_2
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v12, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 154
    if-eqz v18, :cond_3

    .line 155
    .line 156
    :try_start_3
    const-string v12, "type"

    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v12, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    goto :goto_5

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    const/4 v12, 0x0

    .line 169
    :goto_2
    const/4 v14, 0x0

    .line 170
    goto/16 :goto_19

    .line 171
    .line 172
    :catch_0
    move-object/from16 v1, p2

    .line 173
    .line 174
    move-object v15, v3

    .line 175
    move-object/from16 v18, v4

    .line 176
    .line 177
    move-wide/from16 v19, v10

    .line 178
    .line 179
    :goto_3
    const/4 v3, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    :goto_4
    const/4 v14, 0x0

    .line 182
    goto/16 :goto_1a

    .line 183
    .line 184
    :cond_3
    :goto_5
    :try_start_4
    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 188
    move-wide/from16 v19, v10

    .line 189
    .line 190
    :try_start_5
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    .line 198
    const-string v11, "title"

    .line 199
    .line 200
    if-nez v10, :cond_4

    .line 201
    .line 202
    :try_start_6
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v10}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    goto :goto_6

    .line 215
    :catch_1
    move-object/from16 v1, p2

    .line 216
    .line 217
    move-object v15, v3

    .line 218
    move-object/from16 v18, v4

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    :goto_6
    :try_start_7
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 225
    if-eqz v10, :cond_5

    .line 226
    .line 227
    :try_start_8
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 243
    :cond_5
    :try_start_9
    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_6

    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    move-object v15, v3

    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_7

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_7
    move-object v14, v0

    .line 276
    :goto_7
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v8, "Subtitle "

    .line 288
    .line 289
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v8, v13, 0x1

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 301
    :cond_8
    :try_start_b
    new-instance v0, Lnq5;

    .line 302
    .line 303
    invoke-direct {v0}, Lnq5;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v15}, Lnq5;->e(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    .line 313
    :try_start_c
    new-instance v8, Ltl5;

    .line 314
    .line 315
    invoke-direct {v8, v9, v0}, Ltl5;-><init>(Lvt4;Loq5;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 316
    .line 317
    .line 318
    :try_start_d
    iget-object v0, v8, Ltl5;->g:Lsl5;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    .line 324
    sub-long v10, v19, v10

    .line 325
    .line 326
    move-object v15, v3

    .line 327
    move-object/from16 v18, v4

    .line 328
    .line 329
    const-wide/16 v3, 0x1

    .line 330
    .line 331
    :try_start_e
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 336
    .line 337
    invoke-virtual {v0, v3, v4, v10}, Lbx6;->g(JLjava/util/concurrent/TimeUnit;)Lbx6;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ltl5;->e()Lqs5;

    .line 341
    .line 342
    .line 343
    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 344
    :try_start_f
    iget-object v0, v3, Lqs5;->n:Lss5;

    .line 345
    .line 346
    invoke-virtual {v3}, Lqs5;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_9

    .line 351
    .line 352
    if-eqz v0, :cond_9

    .line 353
    .line 354
    invoke-virtual {v0}, Lss5;->q()J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    const-wide/32 v21, 0xa00000

    .line 359
    .line 360
    .line 361
    cmp-long v4, v10, v21

    .line 362
    .line 363
    if-lez v4, :cond_a

    .line 364
    .line 365
    :cond_9
    move-object/from16 v1, p2

    .line 366
    .line 367
    move-object/from16 v21, v3

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_a
    const-string v4, "[^\\p{L}\\p{N}._ -]"

    .line 373
    .line 374
    const-string v8, "_"

    .line 375
    .line 376
    invoke-virtual {v14, v4, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 384
    const/16 v10, 0x32

    .line 385
    .line 386
    if-le v8, v10, :cond_b

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    :try_start_10
    invoke-virtual {v4, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 393
    goto :goto_9

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    move-object v4, v0

    .line 398
    move-object/from16 v21, v3

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_8
    const/4 v14, 0x0

    .line 402
    goto/16 :goto_15

    .line 403
    .line 404
    :cond_b
    :goto_9
    :try_start_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v10, "pan115-"

    .line 410
    .line 411
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v4, "-"

    .line 418
    .line 419
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    new-instance v8, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    iget-object v10, v1, Lat7;->a:Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-static {v4, v8, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 448
    .line 449
    .line 450
    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 451
    :try_start_12
    invoke-virtual {v0}, Lss5;->c()Ljava/io/InputStream;

    .line 452
    .line 453
    .line 454
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 455
    :try_start_13
    new-instance v10, Ljava/io/FileOutputStream;

    .line 456
    .line 457
    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 458
    .line 459
    .line 460
    const/16 v0, 0x2000

    .line 461
    .line 462
    :try_start_14
    new-array v0, v0, [B

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    :goto_a
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 466
    .line 467
    .line 468
    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 469
    move-object/from16 v21, v3

    .line 470
    .line 471
    const/4 v3, -0x1

    .line 472
    if-eq v1, v3, :cond_d

    .line 473
    .line 474
    add-int/2addr v11, v1

    .line 475
    const/high16 v3, 0xa00000

    .line 476
    .line 477
    if-gt v11, v3, :cond_c

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    :try_start_15
    invoke-virtual {v10, v0, v3, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, v21

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    move-object/from16 v1, p2

    .line 488
    .line 489
    :goto_b
    move-object v11, v0

    .line 490
    goto/16 :goto_e

    .line 491
    .line 492
    :cond_c
    const/4 v3, 0x0

    .line 493
    new-instance v0, Ljava/io/IOException;

    .line 494
    .line 495
    const-string v1, "Subtitle too large"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 501
    :cond_d
    const/4 v3, 0x0

    .line 502
    if-nez v11, :cond_f

    .line 503
    .line 504
    :try_start_16
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 505
    .line 506
    .line 507
    :try_start_17
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 508
    .line 509
    .line 510
    :try_start_18
    invoke-virtual/range {v21 .. v21}, Lqs5;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 511
    .line 512
    .line 513
    if-eqz v4, :cond_e

    .line 514
    .line 515
    :try_start_19
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 516
    .line 517
    .line 518
    :cond_e
    move-object/from16 v1, p2

    .line 519
    .line 520
    goto/16 :goto_1b

    .line 521
    .line 522
    :catchall_3
    move-exception v0

    .line 523
    move v12, v3

    .line 524
    move-object v14, v4

    .line 525
    goto/16 :goto_19

    .line 526
    .line 527
    :catch_2
    move-object/from16 v1, p2

    .line 528
    .line 529
    move v8, v3

    .line 530
    :catch_3
    move-object v14, v4

    .line 531
    goto/16 :goto_1a

    .line 532
    .line 533
    :catchall_4
    move-exception v0

    .line 534
    move-object/from16 v1, p2

    .line 535
    .line 536
    :goto_c
    move-object v14, v4

    .line 537
    move-object v4, v0

    .line 538
    goto/16 :goto_15

    .line 539
    .line 540
    :catchall_5
    move-exception v0

    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    :goto_d
    move-object v10, v0

    .line 544
    goto :goto_10

    .line 545
    :cond_f
    :try_start_1a
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 546
    .line 547
    .line 548
    :try_start_1b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v1, "115 \u00b7 "

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    :try_start_1c
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 580
    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    :try_start_1d
    invoke-virtual/range {v21 .. v21}, Lqs5;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1b

    .line 587
    .line 588
    :catchall_6
    move-exception v0

    .line 589
    move-object v14, v4

    .line 590
    move v12, v8

    .line 591
    goto/16 :goto_19

    .line 592
    .line 593
    :catchall_7
    move-exception v0

    .line 594
    goto :goto_c

    .line 595
    :catchall_8
    move-exception v0

    .line 596
    move-object/from16 v1, p2

    .line 597
    .line 598
    move-object/from16 v21, v3

    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    goto :goto_b

    .line 602
    :goto_e
    :try_start_1e
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 603
    .line 604
    .line 605
    goto :goto_f

    .line 606
    :catchall_9
    move-exception v0

    .line 607
    :try_start_1f
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :goto_f
    throw v11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 611
    :catchall_a
    move-exception v0

    .line 612
    goto :goto_d

    .line 613
    :catchall_b
    move-exception v0

    .line 614
    move-object/from16 v1, p2

    .line 615
    .line 616
    move-object/from16 v21, v3

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    goto :goto_d

    .line 620
    :goto_10
    :try_start_20
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 621
    .line 622
    .line 623
    goto :goto_11

    .line 624
    :catchall_c
    move-exception v0

    .line 625
    :try_start_21
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    :goto_11
    throw v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 629
    :catchall_d
    move-exception v0

    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    move-object/from16 v21, v3

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    goto :goto_c

    .line 636
    :catchall_e
    move-exception v0

    .line 637
    move-object/from16 v1, p2

    .line 638
    .line 639
    move-object/from16 v21, v3

    .line 640
    .line 641
    const/4 v3, 0x0

    .line 642
    move-object v4, v0

    .line 643
    goto/16 :goto_8

    .line 644
    .line 645
    :goto_12
    :try_start_22
    invoke-virtual/range {v21 .. v21}, Lqs5;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_4
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 646
    .line 647
    .line 648
    goto :goto_1b

    .line 649
    :catchall_f
    move-exception v0

    .line 650
    :goto_13
    move v12, v3

    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :catch_4
    :goto_14
    move v8, v3

    .line 654
    goto/16 :goto_4

    .line 655
    .line 656
    :goto_15
    :try_start_23
    invoke-virtual/range {v21 .. v21}, Lqs5;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 657
    .line 658
    .line 659
    goto :goto_16

    .line 660
    :catchall_10
    move-exception v0

    .line 661
    :try_start_24
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :goto_16
    throw v4
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 665
    :catchall_11
    move-exception v0

    .line 666
    move v12, v3

    .line 667
    goto :goto_19

    .line 668
    :catch_5
    move v8, v3

    .line 669
    goto :goto_1a

    .line 670
    :catchall_12
    move-exception v0

    .line 671
    const/4 v3, 0x0

    .line 672
    goto :goto_13

    .line 673
    :catch_6
    move-object/from16 v1, p2

    .line 674
    .line 675
    :goto_17
    const/4 v3, 0x0

    .line 676
    goto :goto_14

    .line 677
    :catch_7
    move-object/from16 v1, p2

    .line 678
    .line 679
    move-object v15, v3

    .line 680
    move-object/from16 v18, v4

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :catch_8
    move-object/from16 v1, p2

    .line 684
    .line 685
    move-object v15, v3

    .line 686
    move-object/from16 v18, v4

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :catch_9
    move-object/from16 v1, p2

    .line 690
    .line 691
    move-object v15, v3

    .line 692
    move-object/from16 v18, v4

    .line 693
    .line 694
    :goto_18
    move-wide/from16 v19, v10

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :catch_a
    move-object/from16 v1, p2

    .line 698
    .line 699
    move-object v15, v3

    .line 700
    move-object/from16 v18, v4

    .line 701
    .line 702
    move-object/from16 v17, v8

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :goto_19
    if-nez v12, :cond_10

    .line 706
    .line 707
    if-eqz v14, :cond_10

    .line 708
    .line 709
    :try_start_25
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 710
    .line 711
    .line 712
    :cond_10
    throw v0

    .line 713
    :goto_1a
    if-nez v8, :cond_11

    .line 714
    .line 715
    if-eqz v14, :cond_11

    .line 716
    .line 717
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b

    .line 718
    .line 719
    .line 720
    :cond_11
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    move-object v3, v15

    .line 725
    move-object/from16 v8, v17

    .line 726
    .line 727
    move-object/from16 v4, v18

    .line 728
    .line 729
    move-wide/from16 v10, v19

    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :catch_b
    :cond_12
    :goto_1c
    return-object v7
.end method

.method public final y(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lb05;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 16
    .line 17
    iget-object p0, p0, Lb05;->h:Lcom/skyjos/ndklibs/Config;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p0, p2}, Lcom/skyjos/ndklibs/Kit;->loadVideoPlaybackForPan115(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lit5;

    .line 33
    .line 34
    new-instance p2, Lzz4;

    .line 35
    .line 36
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0}, Lzz4;-><init>(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 49
    .line 50
    const-string p1, "115 authentication is unavailable."

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 57
    .line 58
    const-string p1, "115 pick code is empty."

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Lit5;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.class public final Liv1;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final i:Ljava/util/HashMap;

.field public static j:Z


# instance fields
.field public h:Lus7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liv1;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Liv1;->j:Z

    .line 10
    .line 11
    return-void
.end method

.method public static w(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)Leb1;
    .locals 13

    .line 1
    const-string v0, "DROPBOX_TOKEN_EXPIRE"

    .line 2
    .line 3
    const-string v1, "DROPBOX_ACCESS_TOKEN_KEY"

    .line 4
    .line 5
    sget-object v2, Liv1;->i:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object v3, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 10
    .line 11
    sget-object v4, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 12
    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v3, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Leb1;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    sget v3, Lgi6;->b:I

    .line 39
    .line 40
    new-instance v3, Lgi6;

    .line 41
    .line 42
    sget-object v4, Lfi6;->a:Lfi6;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Lgi6;-><init>(Lfi6;)V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lzb1;

    .line 48
    .line 49
    invoke-direct {v10, v3}, Lzb1;-><init>(Lgi6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    :goto_0
    move-wide v11, v3

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "DROPBOX_REFRESH_TOKEN_KEY"

    .line 76
    .line 77
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v7, v3

    .line 82
    check-cast v7, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lib1;

    .line 85
    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v8, "wvc1ta70ji1hqs5"

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-direct/range {v4 .. v9}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Leb1;

    .line 97
    .line 98
    invoke-direct {v3, v10, v4}, Leb1;-><init>(Lzb1;Lib1;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/util/Date;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sub-long/2addr v11, v4

    .line 111
    const-wide/32 v4, 0x1b7740

    .line 112
    .line 113
    .line 114
    cmp-long v4, v11, v4

    .line 115
    .line 116
    if-gtz v4, :cond_1

    .line 117
    .line 118
    iget-object v4, v3, Leb1;->a:Ldb1;

    .line 119
    .line 120
    invoke-virtual {v4}, Ldb1;->e()Lyb1;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v4, Lyb1;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    iget-wide v5, v4, Lyb1;->c:J

    .line 129
    .line 130
    iget-wide v7, v4, Lyb1;->b:J

    .line 131
    .line 132
    const-wide/16 v9, 0x3e8

    .line 133
    .line 134
    mul-long/2addr v7, v9

    .line 135
    add-long/2addr v7, v5

    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v4, v4, Lyb1;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v6, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lu37;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 171
    .line 172
    .line 173
    :cond_2
    return-object v3

    .line 174
    :catch_1
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Leb1;->b:Lcc1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcc1;->e(Ljava/lang/String;)Lnp3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    iget-object v3, v2, Lnp3;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lef4;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Liv1;->x(Lef4;)Lcom/skyjos/fileexplorer/Metadata;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object p1, v4, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-boolean v3, v2, Lnp3;->c:Z

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance p0, Lit5;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    iget-object v3, v1, Leb1;->b:Lcc1;

    .line 59
    .line 60
    iget-object v2, v2, Lnp3;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcc1;->f(Ljava/lang/String;)Lnp3;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const-string p1, "contentsOfDirectory"

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance p1, Lit5;

    .line 78
    .line 79
    new-instance v0, Lss7;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 v1, 0x1771

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p1, p0, v1, v0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 36
    .line 37
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Leb1;->b:Lcc1;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lg67;

    .line 49
    .line 50
    sget-object v4, Lpt7;->c:Lpt7;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v2 .. v10}, Lg67;-><init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcc1;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ldb1;

    .line 64
    .line 65
    sget-object p1, Lnb1;->e:Lnb1;

    .line 66
    .line 67
    const-string p1, "2/files/upload"

    .line 68
    .line 69
    sget-object p2, Lf67;->b:Lf67;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v2, p2}, Ldb1;->h(Ljava/lang/String;Ljava/lang/Object;Lcm6;)Lxz1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lr77;

    .line 76
    .line 77
    sget-object p2, Lub2;->c:Lub2;

    .line 78
    .line 79
    sget-object v1, Li67;->b:Li67;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {p1, p0, p2, v1, v2}, Lbc1;-><init>(Lxz1;Ldk6;Lw47;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lhv1;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lbc1;->r(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance p0, Lit5;

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    new-instance p1, Lit5;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Leb1;->b:Lcc1;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcc1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    new-instance p0, Lit5;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Lit5;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2, v0, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-boolean v4, p0, Lat7;->d:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-boolean v4, p0, Lat7;->d:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, ""

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v3, 0x0

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_0

    .line 61
    .line 62
    iget-boolean v4, p0, Lat7;->d:Z

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    new-instance v5, Lpo1;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v5, v4, v6}, Lpo1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_2
    new-instance p0, Ldh1;

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-direct {p0, p1, v0, v1}, Ldh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ldv6;

    .line 109
    .line 110
    invoke-direct {v1, p0, v0}, Ldv6;-><init>(Lfv6;Ljava/util/concurrent/CountDownLatch;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lv13;->o(Lhv6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    :catch_0
    :try_start_2
    iget-object p0, v1, Ldv6;->d:Ljava/lang/Exception;

    .line 120
    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    new-instance p0, Lit5;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    :catch_1
    move-exception p0

    .line 131
    const-string p1, "delete"

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    new-instance p1, Lit5;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnl6;->l(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    :try_start_1
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 15
    .line 16
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Leb1;->b:Lcc1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcc1;->b(Ljava/lang/String;)Ljb1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lev1;

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    move-object v7, p3

    .line 34
    invoke-direct/range {v2 .. v7}, Lev1;-><init>(Liv1;Ljava/io/FileOutputStream;JLqe5;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljb1;->c(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :try_start_3
    new-instance p0, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, v3, Lat7;->d:Z

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lpd2;->d(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-wide p1, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance p0, Lit5;

    .line 71
    .line 72
    invoke-direct {p0}, Lit5;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 79
    .line 80
    .line 81
    :catch_1
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 82
    :catch_2
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    const-string p1, "[Skyjos]"

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    new-instance p1, Lit5;

    .line 94
    .line 95
    new-instance p2, Lss7;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p3, 0x1773

    .line 102
    .line 103
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    return-object p1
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
    const-string v1, ""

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
    sget-object v1, Lgg5;->ProtocolTypeDropbox:Lgg5;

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

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lit5;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 21
    .line 22
    invoke-static {v0, p1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Leb1;->b:Lcc1;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcc1;->d(Ljava/lang/String;)Ljb1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Ljb1;->c(Ljava/io/OutputStream;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/16 p1, 0x438

    .line 77
    .line 78
    invoke-static {p1, p0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    new-instance p1, Lit5;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "[Skyjos]"

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance p0, Lit5;

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Ldv1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Ldv1;-><init>(Leb1;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ldv6;

    .line 17
    .line 18
    invoke-direct {p1, v1, p0}, Ldv6;-><init>(Lfv6;Ljava/util/concurrent/CountDownLatch;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lv13;->o(Lhv6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    :catch_0
    :try_start_2
    iget-object p0, p1, Ldv6;->d:Ljava/lang/Exception;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Ldv6;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    :catch_1
    const-string p0, ""

    .line 38
    .line 39
    :goto_0
    new-instance p1, Lit5;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-boolean v1, p0, Lat7;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "/"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Leb1;->b:Lcc1;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, v1}, Lcc1;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 p1, 0x1

    .line 67
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string p1, "move"

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    new-instance p1, Lit5;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "/"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Leb1;->b:Lcc1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, p2}, Lcc1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lit5;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string p1, "rename"

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    new-instance p1, Lit5;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 8

    .line 1
    iput-object p4, p0, Liv1;->h:Lus7;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Leb1;->b:Lcc1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/16 v0, 0x3e8

    .line 19
    .line 20
    if-gt p3, v0, :cond_5

    .line 21
    .line 22
    new-instance v4, Lo46;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {v4, p2, p3, p3, p3}, Lo46;-><init>(Ljava/lang/String;Li46;Lb46;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object p1, p1, Lcc1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Ldb1;

    .line 32
    .line 33
    sget-object p1, Lnb1;->e:Lnb1;

    .line 34
    .line 35
    const-string v2, "api.dropboxapi.com"

    .line 36
    .line 37
    const-string v3, "2/files/search_v2"

    .line 38
    .line 39
    sget-object v5, Lyo1;->d:Lyo1;

    .line 40
    .line 41
    sget-object v6, Lr46;->b:Lr46;

    .line 42
    .line 43
    sget-object v7, Lo26;->b:Lo26;

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v7}, Ldb1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ls46;
    :try_end_1
    .catch Ldc1; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    :try_start_2
    iget-object p2, p1, Ls46;->a:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lg46;

    .line 75
    .line 76
    iget-object v1, v1, Lg46;->a:Lrf4;

    .line 77
    .line 78
    invoke-virtual {v1}, Lrf4;->a()Lef4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Lrf4;->a()Lef4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Liv1;->x(Lef4;)Lcom/skyjos/fileexplorer/Metadata;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v1, p3

    .line 94
    :goto_1
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-boolean p2, p0, Lat7;->d:Z

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-interface {p4, v0}, Lus7;->a(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p2, p1, Ls46;->b:Z

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-object p1, p1, Ls46;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Liv1;->y(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    new-instance p1, Lr26;

    .line 121
    .line 122
    const-string p2, "2/files/search_v2"

    .line 123
    .line 124
    iget-object p3, p0, Ldc1;->d:Lgu3;

    .line 125
    .line 126
    iget-object p0, p0, Ldc1;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lq26;

    .line 129
    .line 130
    invoke-direct {p1, p2, p3, p0}, Lr26;-><init>(Ljava/lang/String;Lgu3;Lq26;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string p1, "String \'query\' is longer than 1000"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string p1, "Required value for \'query\' is null"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    new-instance p1, Lss7;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/16 p2, 0x1779

    .line 159
    .line 160
    invoke-direct {p1, p0, p2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 3

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-boolean p4, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 6
    .line 7
    if-nez p4, :cond_b

    .line 8
    .line 9
    iget-boolean p4, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 10
    .line 11
    if-nez p4, :cond_b

    .line 12
    .line 13
    iget-object p4, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_b

    .line 20
    .line 21
    iget-object p4, p2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_b

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    iget-object p3, p2, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const/16 v0, 0x271f

    .line 44
    .line 45
    if-nez p4, :cond_a

    .line 46
    .line 47
    if-eqz p3, :cond_a

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-eqz p4, :cond_a

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-static {p4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    iget-boolean p4, p0, Lat7;->d:Z

    .line 68
    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    new-instance p0, Lit5;

    .line 72
    .line 73
    new-instance p1, Lss7;

    .line 74
    .line 75
    const-string p2, "Dropbox copy was cancelled."

    .line 76
    .line 77
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-string v1, "/"

    .line 93
    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :goto_0
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :goto_1
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Leb1;->b:Lcc1;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p4, Lto5;

    .line 157
    .line 158
    invoke-direct {p4, p1, p3}, Lto5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lr01;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 p3, 0x0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    iput-object p0, p1, Lr01;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p4, p1, Lr01;->d:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    iput-boolean p0, p4, Lto5;->c:Z

    .line 175
    .line 176
    invoke-virtual {p1}, Lr01;->r()Lbp5;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_5

    .line 181
    .line 182
    iget-object p0, p0, Lbp5;->c:Lef4;

    .line 183
    .line 184
    instance-of p1, p0, Lvb2;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    move-object p3, p0

    .line 189
    check-cast p3, Lvb2;

    .line 190
    .line 191
    :cond_5
    if-eqz p3, :cond_8

    .line 192
    .line 193
    iget-object p0, p3, Lvb2;->f:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object p0, p3, Lvb2;->f:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p0, p2, Lcom/skyjos/fileexplorer/Metadata;->J:Ljava/lang/String;

    .line 205
    .line 206
    iget-object p0, p3, Lef4;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_7

    .line 213
    .line 214
    iget-object p0, p3, Lef4;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    new-instance p0, Lit5;

    .line 220
    .line 221
    invoke-direct {p0}, Lit5;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_8
    :goto_2
    new-instance p0, Lit5;

    .line 226
    .line 227
    new-instance p1, Lss7;

    .line 228
    .line 229
    const-string p2, "Dropbox did not return the copied file metadata."

    .line 230
    .line 231
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_9
    const-string p0, "_client"

    .line 239
    .line 240
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    :catch_0
    move-exception p0

    .line 245
    new-instance p1, Lit5;

    .line 246
    .line 247
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_a
    :goto_3
    new-instance p0, Lit5;

    .line 252
    .line 253
    new-instance p1, Lss7;

    .line 254
    .line 255
    const-string p2, "Missing Dropbox server-side copy paths."

    .line 256
    .line 257
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_b
    :goto_4
    new-instance p0, Lit5;

    .line 265
    .line 266
    new-instance p1, Lss7;

    .line 267
    .line 268
    const-string p2, "Dropbox server-side copy cannot replace a file or copy a folder."

    .line 269
    .line 270
    const/16 p3, 0x2720

    .line 271
    .line 272
    invoke-direct {p1, p2, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Liv1;->v(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string p1, "upload"

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    new-instance p1, Lit5;

    .line 17
    .line 18
    new-instance p2, Lss7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p3, 0x1773

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final u()Leb1;
    .locals 1

    .line 1
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    invoke-static {v0, p0}, Liv1;->w(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)Leb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 28

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Liv1;->u()Leb1;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lit5;

    .line 21
    .line 22
    new-instance v1, Lss7;

    .line 23
    .line 24
    const-string v2, "Local File Not Exist"

    .line 25
    .line 26
    const/16 v3, 0x1787

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, "/"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/4 v0, 0x0

    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v3, v0

    .line 72
    move v11, v9

    .line 73
    move-wide/from16 v4, v17

    .line 74
    .line 75
    :goto_0
    cmp-long v6, v4, v7

    .line 76
    .line 77
    if-ltz v6, :cond_2

    .line 78
    .line 79
    cmp-long v6, v7, v17

    .line 80
    .line 81
    if-nez v6, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v2, v9

    .line 85
    goto/16 :goto_14

    .line 86
    .line 87
    :cond_2
    :goto_1
    const/4 v6, 0x5

    .line 88
    if-ge v11, v6, :cond_1

    .line 89
    .line 90
    new-instance v12, Ljava/io/FileInputStream;

    .line 91
    .line 92
    invoke-direct {v12, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14

    .line 93
    .line 94
    .line 95
    cmp-long v6, v4, v17

    .line 96
    .line 97
    if-lez v6, :cond_3

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v12, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v14, v12

    .line 105
    goto/16 :goto_11

    .line 106
    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object/from16 v23, v2

    .line 109
    .line 110
    move v2, v9

    .line 111
    move/from16 v20, v11

    .line 112
    .line 113
    move-object v14, v12

    .line 114
    goto/16 :goto_12

    .line 115
    .line 116
    :cond_3
    :goto_2
    const-wide/32 v13, 0x40000

    .line 117
    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    iget-object v6, v1, Leb1;->b:Lcc1;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcc1;->n()Ln77;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget v15, Lca3;->a:I

    .line 128
    .line 129
    new-instance v15, Ly93;

    .line 130
    .line 131
    invoke-direct {v15, v12, v13, v14}, Ly93;-><init>(Ljava/io/FileInputStream;J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v15}, Lbc1;->r(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lm77;

    .line 139
    .line 140
    iget-object v15, v6, Lm77;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    cmp-long v3, v7, v13

    .line 143
    .line 144
    if-gtz v3, :cond_4

    .line 145
    .line 146
    move-wide v5, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    add-long/2addr v4, v13

    .line 149
    move-wide v5, v4

    .line 150
    :goto_3
    :try_start_2
    new-instance v3, Lfv1;

    .line 151
    .line 152
    move-object/from16 v4, p3

    .line 153
    .line 154
    invoke-direct/range {v3 .. v8}, Lfv1;-><init>(Lqe5;JJ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lv13;->q(Liv6;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    move-wide v4, v5

    .line 161
    goto :goto_5

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object/from16 v23, v2

    .line 164
    .line 165
    move-wide v4, v5

    .line 166
    :goto_4
    move v2, v9

    .line 167
    move/from16 v20, v11

    .line 168
    .line 169
    move-object v14, v12

    .line 170
    move-object v3, v15

    .line 171
    goto/16 :goto_12

    .line 172
    .line 173
    :cond_5
    move-object v15, v3

    .line 174
    :goto_5
    :try_start_3
    new-instance v3, Lu67;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    :try_start_4
    invoke-direct {v3, v15, v4, v5}, Lu67;-><init>(Ljava/lang/String;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    .line 179
    :goto_6
    sub-long v19, v7, v4

    .line 180
    .line 181
    cmp-long v6, v19, v13

    .line 182
    .line 183
    if-lez v6, :cond_8

    .line 184
    .line 185
    move-object/from16 v13, p0

    .line 186
    .line 187
    :try_start_5
    iget-boolean v14, v13, Lat7;->d:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    .line 189
    if-eqz v14, :cond_6

    .line 190
    .line 191
    :try_start_6
    new-instance v0, Lit5;

    .line 192
    .line 193
    invoke-direct {v0, v9}, Lit5;-><init>(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 194
    .line 195
    .line 196
    :try_start_7
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 197
    .line 198
    .line 199
    :catch_2
    return-object v0

    .line 200
    :catch_3
    move-exception v0

    .line 201
    move-object/from16 v23, v2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    :try_start_8
    iget-object v14, v1, Leb1;->b:Lcc1;

    .line 205
    .line 206
    invoke-virtual {v14, v3}, Lcc1;->l(Lu67;)Lt67;

    .line 207
    .line 208
    .line 209
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 210
    :try_start_9
    sget v14, Lca3;->a:I

    .line 211
    .line 212
    new-instance v14, Ly93;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 213
    .line 214
    move-object/from16 v16, v10

    .line 215
    .line 216
    const-wide/32 v9, 0x40000

    .line 217
    .line 218
    .line 219
    :try_start_a
    invoke-direct {v14, v12, v9, v10}, Ly93;-><init>(Ljava/io/FileInputStream;J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v14}, Lbc1;->r(Ljava/io/InputStream;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 223
    .line 224
    .line 225
    if-gtz v6, :cond_7

    .line 226
    .line 227
    add-long v4, v4, v19

    .line 228
    .line 229
    :goto_7
    move-wide v5, v4

    .line 230
    goto :goto_8

    .line 231
    :cond_7
    add-long/2addr v4, v9

    .line 232
    goto :goto_7

    .line 233
    :goto_8
    :try_start_b
    new-instance v14, Lu67;

    .line 234
    .line 235
    invoke-direct {v14, v15, v5, v6}, Lu67;-><init>(Ljava/lang/String;J)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lgv1;

    .line 239
    .line 240
    move-object/from16 v4, p3

    .line 241
    .line 242
    invoke-direct/range {v3 .. v8}, Lgv1;-><init>(Lqe5;JJ)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Lv13;->q(Liv6;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 246
    .line 247
    .line 248
    move-wide v4, v5

    .line 249
    move-object v3, v14

    .line 250
    move-wide v13, v9

    .line 251
    move-object/from16 v10, v16

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    goto :goto_6

    .line 255
    :catch_4
    move-exception v0

    .line 256
    move-object/from16 v23, v2

    .line 257
    .line 258
    move-wide v4, v5

    .line 259
    :goto_9
    move/from16 v20, v11

    .line 260
    .line 261
    move-object v14, v12

    .line 262
    move-object v3, v15

    .line 263
    move-object/from16 v10, v16

    .line 264
    .line 265
    :goto_a
    const/4 v2, 0x0

    .line 266
    goto/16 :goto_12

    .line 267
    .line 268
    :catch_5
    move-exception v0

    .line 269
    goto :goto_b

    .line 270
    :catch_6
    move-exception v0

    .line 271
    move-object/from16 v16, v10

    .line 272
    .line 273
    :goto_b
    move-object/from16 v23, v2

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :catch_7
    move-exception v0

    .line 277
    move-object/from16 v16, v10

    .line 278
    .line 279
    move-object/from16 v23, v2

    .line 280
    .line 281
    move/from16 v20, v11

    .line 282
    .line 283
    move-object v14, v12

    .line 284
    move-object v3, v15

    .line 285
    goto :goto_a

    .line 286
    :cond_8
    move-object/from16 v13, p0

    .line 287
    .line 288
    move-object/from16 v16, v10

    .line 289
    .line 290
    cmp-long v6, v19, v17

    .line 291
    .line 292
    if-gez v6, :cond_9

    .line 293
    .line 294
    move-wide/from16 v19, v17

    .line 295
    .line 296
    :cond_9
    :try_start_c
    new-instance v6, Ljava/util/Date;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 297
    .line 298
    move-object/from16 v9, p1

    .line 299
    .line 300
    move-wide/from16 v21, v4

    .line 301
    .line 302
    :try_start_d
    iget-wide v4, v9, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 303
    .line 304
    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 305
    .line 306
    .line 307
    :try_start_e
    const-string v4, "(/(.|[\\r\\n])*)|(ns:[0-9]+(/.*)?)|(id:.*)"
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 308
    .line 309
    move-object/from16 v10, v16

    .line 310
    .line 311
    :try_start_f
    invoke-static {v4, v10}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    :try_start_10
    sget-object v4, Lpt7;->d:Lpt7;

    .line 318
    .line 319
    if-eqz v4, :cond_a

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_a
    sget-object v4, Lpt7;->c:Lpt7;

    .line 323
    .line 324
    :goto_c
    invoke-static {v6}, Lv13;->t(Ljava/util/Date;)Ljava/util/Date;

    .line 325
    .line 326
    .line 327
    move-result-object v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 328
    :try_start_11
    new-instance v9, Llp0;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 329
    .line 330
    move-object v6, v15

    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object v14, v12

    .line 335
    const/4 v12, 0x0

    .line 336
    move-object/from16 v24, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object v13, v5

    .line 342
    const/4 v2, 0x0

    .line 343
    move/from16 v25, v11

    .line 344
    .line 345
    move-object v11, v4

    .line 346
    move-object/from16 v4, v24

    .line 347
    .line 348
    move-wide/from16 v26, v19

    .line 349
    .line 350
    move-object/from16 v19, v6

    .line 351
    .line 352
    move/from16 v20, v25

    .line 353
    .line 354
    move-wide/from16 v5, v26

    .line 355
    .line 356
    :try_start_12
    invoke-direct/range {v9 .. v16}, Llp0;-><init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;Z)V

    .line 357
    .line 358
    .line 359
    iget-object v11, v1, Leb1;->b:Lcc1;

    .line 360
    .line 361
    invoke-virtual {v11, v3, v9}, Lcc1;->m(Lu67;Llp0;)Lb77;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget v9, Lca3;->a:I

    .line 366
    .line 367
    new-instance v9, Ly93;

    .line 368
    .line 369
    invoke-direct {v9, v4, v5, v6}, Ly93;-><init>(Ljava/io/FileInputStream;J)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v9}, Lbc1;->r(Ljava/io/InputStream;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 373
    .line 374
    .line 375
    add-long v5, v21, v5

    .line 376
    .line 377
    cmp-long v3, v7, v17

    .line 378
    .line 379
    if-nez v3, :cond_b

    .line 380
    .line 381
    :try_start_13
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 382
    .line 383
    .line 384
    goto/16 :goto_14

    .line 385
    .line 386
    :cond_b
    add-int/lit8 v11, v20, 0x1

    .line 387
    .line 388
    :try_start_14
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 389
    .line 390
    .line 391
    :catch_8
    move-wide v4, v5

    .line 392
    move-object/from16 v3, v19

    .line 393
    .line 394
    goto/16 :goto_13

    .line 395
    .line 396
    :goto_d
    move-object v14, v4

    .line 397
    goto/16 :goto_11

    .line 398
    .line 399
    :goto_e
    move-object v14, v4

    .line 400
    move-object/from16 v3, v19

    .line 401
    .line 402
    move-wide/from16 v4, v21

    .line 403
    .line 404
    goto/16 :goto_12

    .line 405
    .line 406
    :catchall_1
    move-exception v0

    .line 407
    goto :goto_d

    .line 408
    :catch_9
    move-exception v0

    .line 409
    goto :goto_e

    .line 410
    :catch_a
    move-exception v0

    .line 411
    move-object/from16 v23, v2

    .line 412
    .line 413
    move/from16 v20, v11

    .line 414
    .line 415
    move-object v4, v12

    .line 416
    move-object/from16 v19, v15

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object v4, v12

    .line 421
    goto :goto_d

    .line 422
    :catch_b
    move-exception v0

    .line 423
    move-object/from16 v23, v2

    .line 424
    .line 425
    move/from16 v20, v11

    .line 426
    .line 427
    move-object v4, v12

    .line 428
    move-object/from16 v19, v15

    .line 429
    .line 430
    :goto_f
    const/4 v2, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_c
    move-object/from16 v23, v2

    .line 433
    .line 434
    move/from16 v20, v11

    .line 435
    .line 436
    move-object v4, v12

    .line 437
    move-object/from16 v19, v15

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    :try_start_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    const-string v3, "String \'path\' does not match pattern"

    .line 443
    .line 444
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 448
    :catch_c
    move-exception v0

    .line 449
    move-object/from16 v23, v2

    .line 450
    .line 451
    move/from16 v20, v11

    .line 452
    .line 453
    move-object v4, v12

    .line 454
    move-object/from16 v19, v15

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :catch_d
    move-exception v0

    .line 458
    move-object/from16 v23, v2

    .line 459
    .line 460
    move/from16 v20, v11

    .line 461
    .line 462
    move-object v4, v12

    .line 463
    move-object/from16 v19, v15

    .line 464
    .line 465
    move-object/from16 v10, v16

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :catch_e
    move-exception v0

    .line 469
    move-object/from16 v23, v2

    .line 470
    .line 471
    :goto_10
    move/from16 v20, v11

    .line 472
    .line 473
    move-object v4, v12

    .line 474
    move-object/from16 v19, v15

    .line 475
    .line 476
    move-object/from16 v10, v16

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :catch_f
    move-exception v0

    .line 480
    move-object/from16 v23, v2

    .line 481
    .line 482
    move-wide/from16 v21, v4

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :catch_10
    move-exception v0

    .line 486
    move-object/from16 v23, v2

    .line 487
    .line 488
    move v2, v9

    .line 489
    move/from16 v20, v11

    .line 490
    .line 491
    move-object v14, v12

    .line 492
    move-object/from16 v19, v15

    .line 493
    .line 494
    move-object/from16 v3, v19

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :goto_11
    :try_start_16
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11

    .line 498
    .line 499
    .line 500
    :catch_11
    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14

    .line 501
    :goto_12
    add-int/lit8 v11, v20, 0x1

    .line 502
    .line 503
    :try_start_18
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    .line 504
    .line 505
    .line 506
    :catch_12
    :goto_13
    move v9, v2

    .line 507
    move-object/from16 v2, v23

    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :catch_13
    :goto_14
    if-nez v0, :cond_d

    .line 512
    .line 513
    :try_start_19
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iput-object v10, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 525
    .line 526
    move-object/from16 v1, p2

    .line 527
    .line 528
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 529
    .line 530
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 531
    .line 532
    new-instance v1, Lit5;

    .line 533
    .line 534
    const/4 v2, 0x1

    .line 535
    invoke-direct {v1, v2, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :cond_d
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    .line 540
    :catch_14
    move-exception v0

    .line 541
    const-string v1, "upload"

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    new-instance v1, Lit5;

    .line 551
    .line 552
    new-instance v2, Lss7;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/16 v3, 0x1773

    .line 559
    .line 560
    invoke-direct {v2, v0, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 564
    .line 565
    .line 566
    return-object v1
.end method

.method public final x(Lef4;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 5

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 9
    .line 10
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lef4;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lef4;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 35
    .line 36
    instance-of p0, p1, Lcm2;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    instance-of p0, p1, Lvb2;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 50
    .line 51
    check-cast p1, Lvb2;

    .line 52
    .line 53
    :try_start_0
    iget-object p0, p1, Lvb2;->g:Ljava/util/Date;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iput-wide v3, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p1, Lvb2;->h:Ljava/util/Date;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-wide p0, p1, Lvb2;->j:J

    .line 78
    .line 79
    iput-wide p0, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 80
    .line 81
    :cond_3
    return-object v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Liv1;->u()Leb1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Leb1;->b:Lcc1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcc1;->j(Ljava/lang/String;)Ls46;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p1, Ls46;->a:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lg46;

    .line 40
    .line 41
    iget-object v2, v2, Lg46;->a:Lrf4;

    .line 42
    .line 43
    invoke-virtual {v2}, Lrf4;->a()Lef4;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lrf4;->a()Lef4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v2}, Liv1;->x(Lef4;)Lcom/skyjos/fileexplorer/Metadata;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    :goto_1
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Liv1;->h:Lus7;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lus7;->a(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p1, Ls46;->b:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p1, p1, Ls46;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Liv1;->y(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method

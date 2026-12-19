.class public final Ltk6;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lit5;

    .line 13
    .line 14
    new-instance p1, Lss7;

    .line 15
    .line 16
    const-string v1, "Insufficient write permission of SDCard or external storage."

    .line 17
    .line 18
    const/16 v2, 0x2ee1

    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Ln17;->b()[Ln17;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_5

    .line 38
    .line 39
    aget-object v5, v1, v4

    .line 40
    .line 41
    iget-object v6, v5, Ln17;->a:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v7, v5, Ln17;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v8, v5, Ln17;->b:Landroid/net/Uri;

    .line 46
    .line 47
    const-string v9, "_display_name"

    .line 48
    .line 49
    invoke-static {v6, v8, v9}, Ljw;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lcs0;->u(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    const-string v8, "."

    .line 62
    .line 63
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    const-string v8, ".."

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v9, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 84
    .line 85
    iget-object v9, v9, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v9, v8, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v9, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 90
    .line 91
    iput-object v9, v8, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v8, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 97
    .line 98
    iput-object v5, v8, Lcom/skyjos/fileexplorer/Metadata;->z:Ln17;

    .line 99
    .line 100
    iget-object v9, v5, Ln17;->b:Landroid/net/Uri;

    .line 101
    .line 102
    const-string v10, "vnd.android.document/directory"

    .line 103
    .line 104
    const-string v11, "mime_type"

    .line 105
    .line 106
    invoke-static {v7, v9, v11}, Ljw;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    iput-boolean v9, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 118
    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v6, "/"

    .line 135
    .line 136
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v8, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iput-boolean v3, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 147
    .line 148
    iget-object v9, v5, Ln17;->b:Landroid/net/Uri;

    .line 149
    .line 150
    const-string v10, "_size"

    .line 151
    .line 152
    invoke-static {v7, v9, v10}, Ljw;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    iput-wide v9, v8, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 157
    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v8, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 178
    .line 179
    :goto_1
    iget-object v5, v5, Ln17;->b:Landroid/net/Uri;

    .line 180
    .line 181
    const-string v6, "last_modified"

    .line 182
    .line 183
    invoke-static {v7, v5, v6}, Ljw;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    iput-wide v5, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :goto_3
    const-string p1, "contentsOfDirectorySync"

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_5
    new-instance p0, Lit5;

    .line 206
    .line 207
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 31
    .line 32
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Lit5;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string p1, "text/plain"

    .line 49
    .line 50
    iget-object v2, p0, Ln17;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object p0, p0, Ln17;->b:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, p0, p1, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-object p0, v3

    .line 65
    :goto_0
    if-eqz p0, :cond_1

    .line 66
    .line 67
    :try_start_2
    new-instance v3, Ln17;

    .line 68
    .line 69
    invoke-direct {v3, v2, p0}, Ln17;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-nez v3, :cond_2

    .line 73
    .line 74
    new-instance p0, Lit5;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    iput-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->z:Ln17;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    const-string p1, "[Skyjos]"

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :goto_2
    new-instance p0, Lit5;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0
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
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, "/"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    iput-object v3, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    new-instance p0, Lit5;

    .line 42
    .line 43
    invoke-direct {p0, v1, v0, v2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    iget-object p1, p0, Ln17;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object p0, p0, Ln17;->b:Landroid/net/Uri;

    .line 50
    .line 51
    const-string v3, "vnd.android.document/directory"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, p0, v3, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-object p0, v2

    .line 63
    :goto_0
    if-eqz p0, :cond_1

    .line 64
    .line 65
    :try_start_2
    new-instance p2, Ln17;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Ln17;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object p2, v2

    .line 72
    :goto_1
    if-nez p2, :cond_2

    .line 73
    .line 74
    new-instance p0, Lit5;

    .line 75
    .line 76
    invoke-direct {p0, v1, v0, v2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->z:Ln17;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    .line 82
    new-instance p0, Lit5;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catch_1
    new-instance p0, Lit5;

    .line 89
    .line 90
    invoke-direct {p0, v1, v0, v2}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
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
    invoke-virtual {p0, v0}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ln17;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lit5;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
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
    const-string p1, "delete"

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    new-instance p1, Lit5;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 11

    .line 1
    :try_start_0
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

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
    iget-object v0, p1, Ln17;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Ln17;->b:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v1, p1, Ln17;->b:Landroid/net/Uri;

    .line 33
    .line 34
    const-string v2, "last_modified"

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Ljw;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-object p1, p1, Ln17;->b:Landroid/net/Uri;

    .line 41
    .line 42
    const-string v1, "_size"

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Ljw;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    move-object v3, p0

    .line 49
    move-object v9, p2

    .line 50
    move-object v10, p3

    .line 51
    invoke-virtual/range {v3 .. v10}, Lat7;->f(Ljava/io/InputStream;JJLcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance p0, Lit5;

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    new-instance p1, Lit5;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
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
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 15
    .line 16
    const-string v1, "/"

    .line 17
    .line 18
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 23
    .line 24
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ltk6;->v()Ln17;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->z:Ln17;

    .line 35
    .line 36
    new-instance p0, Lit5;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Ln17;->b:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Cannot find file!"

    .line 21
    .line 22
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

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
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 18
    .line 19
    invoke-static {v0, p1, v4}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    new-instance p0, Lit5;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v3, p0

    .line 35
    goto/16 :goto_18

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lcs0;->w(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    :try_start_0
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v4, v4, Ln17;->b:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    invoke-static {v4}, Lmy;->f(Ljava/io/InputStream;)Lbw7;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-class v6, Lx32;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lx32;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5}, Lx32;->u()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-object v5, v5, Lx32;->f:[B

    .line 80
    .line 81
    array-length v6, v5

    .line 82
    invoke-static {v5, v2, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    new-instance v7, Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v7}, Lpd2;->r([BLjava/io/File;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lit5;

    .line 101
    .line 102
    invoke-direct {v0, v6}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v3, v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    move-object v3, v4

    .line 109
    goto :goto_4

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    .line 113
    .line 114
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :catch_1
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_4

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object v4, v3

    .line 131
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_4
    if-eqz v3, :cond_2

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catch_3
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_5
    throw p0

    .line 156
    :cond_3
    :goto_6
    if-nez v3, :cond_11

    .line 157
    .line 158
    invoke-super {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto/16 :goto_18

    .line 163
    .line 164
    :cond_4
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v4, 0x1

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 178
    .line 179
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_5

    .line 188
    .line 189
    new-instance p0, Lit5;

    .line 190
    .line 191
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_5
    const v6, 0x19000

    .line 197
    .line 198
    .line 199
    new-array v6, v6, [B

    .line 200
    .line 201
    :try_start_5
    iget-object v7, p0, Lat7;->a:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v5, v5, Ln17;->b:Landroid/net/Uri;

    .line 208
    .line 209
    invoke-virtual {v7, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 210
    .line 211
    .line 212
    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 213
    :try_start_6
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 216
    .line 217
    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    :cond_6
    :try_start_7
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    const/4 v11, -0x1

    .line 225
    if-eq v11, v10, :cond_8

    .line 226
    .line 227
    invoke-virtual {v7, v6, v2, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 228
    .line 229
    .line 230
    int-to-long v10, v10

    .line 231
    add-long/2addr v8, v10

    .line 232
    const-wide/32 v10, 0x4b000

    .line 233
    .line 234
    .line 235
    cmp-long v10, v8, v10

    .line 236
    .line 237
    if-ltz v10, :cond_7

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    goto :goto_8

    .line 244
    :catchall_2
    move-exception p0

    .line 245
    :goto_7
    move-object v3, v5

    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :catch_4
    move-exception p0

    .line 249
    goto :goto_9

    .line 250
    :cond_7
    iget-boolean v10, p0, Lat7;->d:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    .line 252
    if-eqz v10, :cond_6

    .line 253
    .line 254
    :cond_8
    move-object p0, v3

    .line 255
    :goto_8
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :catch_5
    move-exception v5

    .line 263
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v1, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 268
    .line 269
    .line 270
    goto :goto_d

    .line 271
    :catchall_3
    move-exception p0

    .line 272
    move-object v7, v3

    .line 273
    goto :goto_7

    .line 274
    :catch_6
    move-exception p0

    .line 275
    move-object v7, v3

    .line 276
    goto :goto_9

    .line 277
    :catchall_4
    move-exception p0

    .line 278
    move-object v7, v3

    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :catch_7
    move-exception p0

    .line 282
    move-object v5, v3

    .line 283
    move-object v7, v5

    .line 284
    :goto_9
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v1, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 289
    .line 290
    .line 291
    if-eqz v5, :cond_9

    .line 292
    .line 293
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :catch_8
    move-exception p0

    .line 298
    goto :goto_b

    .line 299
    :cond_9
    :goto_a
    if-eqz v7, :cond_a

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_c
    move-object p0, v3

    .line 313
    :goto_d
    if-eqz p0, :cond_11

    .line 314
    .line 315
    new-instance v5, Lcom/skyjos/ndklibs/TagLib;

    .line 316
    .line 317
    invoke-direct {v5}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v5, p0, p1}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object p1, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 329
    .line 330
    if-eqz p1, :cond_b

    .line 331
    .line 332
    array-length v5, p1

    .line 333
    invoke-static {p1, v2, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_11

    .line 338
    .line 339
    :try_start_b
    new-instance v3, Ljava/io/File;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 349
    .line 350
    invoke-static {p0, v3}, Lpd2;->r([BLjava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :catch_9
    move-exception p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 360
    .line 361
    .line 362
    :goto_e
    new-instance v3, Lit5;

    .line 363
    .line 364
    invoke-direct {v3, v4, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_18

    .line 368
    .line 369
    :cond_b
    :try_start_c
    new-instance p0, Ljava/io/File;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 379
    .line 380
    .line 381
    goto :goto_f

    .line 382
    :catch_a
    move-exception p0

    .line 383
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 388
    .line 389
    .line 390
    :goto_f
    new-instance v3, Lit5;

    .line 391
    .line 392
    invoke-direct {v3, v2}, Lit5;-><init>(Z)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_18

    .line 396
    .line 397
    :goto_10
    if-eqz v3, :cond_c

    .line 398
    .line 399
    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 400
    .line 401
    .line 402
    goto :goto_11

    .line 403
    :catch_b
    move-exception p1

    .line 404
    goto :goto_12

    .line 405
    :cond_c
    :goto_11
    if-eqz v7, :cond_d

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 408
    .line 409
    .line 410
    goto :goto_13

    .line 411
    :goto_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 416
    .line 417
    .line 418
    :cond_d
    :goto_13
    throw p0

    .line 419
    :cond_e
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    new-instance v0, Lit5;

    .line 430
    .line 431
    invoke-direct {v0, v3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 432
    .line 433
    .line 434
    :try_start_e
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 435
    .line 436
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 437
    .line 438
    invoke-static {v5, p1, v6}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget-object v6, p0, Lat7;->a:Landroid/content/Context;

    .line 443
    .line 444
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 445
    .line 446
    invoke-static {v6, p1, v7}, Lud3;->l(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lat7;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iget-boolean p1, p0, Lit5;->a:Z

    .line 454
    .line 455
    if-eqz p1, :cond_10

    .line 456
    .line 457
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-static {p1}, Lnl6;->g(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    new-instance p1, Ljava/io/File;

    .line 477
    .line 478
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 486
    .line 487
    .line 488
    move-result p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 489
    if-eqz p1, :cond_f

    .line 490
    .line 491
    :try_start_f
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 492
    .line 493
    new-instance p1, Lec3;

    .line 494
    .line 495
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-direct {p1, v6, p0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_f

    .line 507
    .line 508
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {v3, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance p0, Lit5;

    .line 516
    .line 517
    invoke-direct {p0, v4, v3}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 518
    .line 519
    .line 520
    move-object v0, p0

    .line 521
    goto :goto_14

    .line 522
    :catch_c
    move-exception p0

    .line 523
    goto :goto_16

    .line 524
    :catch_d
    move-exception p0

    .line 525
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 530
    .line 531
    .line 532
    :cond_f
    :goto_14
    if-nez v3, :cond_10

    .line 533
    .line 534
    new-instance p0, Ljava/io/File;

    .line 535
    .line 536
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 544
    .line 545
    .line 546
    new-instance p0, Lit5;

    .line 547
    .line 548
    invoke-direct {p0, v2}, Lit5;-><init>(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 549
    .line 550
    .line 551
    move-object v0, p0

    .line 552
    :cond_10
    :goto_15
    invoke-static {}, Lud3;->m()V

    .line 553
    .line 554
    .line 555
    move-object v3, v0

    .line 556
    goto :goto_18

    .line 557
    :catchall_5
    move-exception p0

    .line 558
    goto :goto_17

    .line 559
    :goto_16
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 564
    .line 565
    .line 566
    goto :goto_15

    .line 567
    :goto_17
    invoke-static {}, Lud3;->m()V

    .line 568
    .line 569
    .line 570
    throw p0

    .line 571
    :cond_11
    :goto_18
    if-nez v3, :cond_12

    .line 572
    .line 573
    new-instance v3, Lit5;

    .line 574
    .line 575
    invoke-direct {v3, v2}, Lit5;-><init>(Z)V

    .line 576
    .line 577
    .line 578
    :cond_12
    return-object v3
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
    const-string p1, "Streamable URL"

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    new-instance p1, Lit5;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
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
    invoke-virtual {p0, v0}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ln17;->b:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Ln17;->b:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Ln17;->b:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v1, v0, v2}, Landroid/provider/DocumentsContract;->moveDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance p0, Lit5;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance p0, Lit5;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string p1, "move"

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    new-instance p1, Lit5;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lit5;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_1
    iget-object p1, p0, Ln17;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Ln17;->b:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Ln17;->b:Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    :catch_0
    :cond_1
    :try_start_2
    new-instance p0, Lit5;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    const-string p1, "move"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    new-instance p1, Lit5;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const-string v5, "application/octet-stream"

    .line 31
    .line 32
    :cond_0
    new-instance v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    iput-boolean v7, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 46
    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iput-object v8, v6, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v6, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ltk6;->u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v8, v0, Ln17;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v9, v0, Ln17;->b:Landroid/net/Uri;

    .line 83
    .line 84
    const-string v10, "_display_name"

    .line 85
    .line 86
    invoke-static {v8, v9, v10}, Ljw;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v0}, Ln17;->a()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v8, v4, Ln17;->a:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v4, v4, Ln17;->b:Landroid/net/Uri;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    :try_start_3
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10, v4, v5, v0}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-object v0, v9

    .line 128
    :goto_0
    if-eqz v0, :cond_2

    .line 129
    .line 130
    :try_start_4
    new-instance v9, Ln17;

    .line 131
    .line 132
    invoke-direct {v9, v8, v0}, Ln17;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, v1, Lat7;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v4, v9, Ln17;->b:Landroid/net/Uri;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Ljava/io/FileInputStream;

    .line 148
    .line 149
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 150
    .line 151
    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    new-instance v0, Lit5;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Lit5;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    const v0, 0xea60

    .line 165
    .line 166
    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    const-wide/16 v14, 0x0

    .line 170
    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    :goto_1
    invoke-virtual {v5, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-boolean v8, v1, Lat7;->d:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    .line 178
    .line 179
    const-wide/16 p1, 0x0

    .line 180
    .line 181
    const-string v12, "[Skyjos]"

    .line 182
    .line 183
    if-eqz v8, :cond_4

    .line 184
    .line 185
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ln17;->a()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_2
    move-exception v0

    .line 193
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 198
    .line 199
    .line 200
    :goto_2
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_3
    move-exception v0

    .line 205
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    :goto_3
    iput-boolean v7, v1, Lat7;->d:Z

    .line 213
    .line 214
    new-instance v0, Lit5;

    .line 215
    .line 216
    invoke-direct {v0, v7}, Lit5;-><init>(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_4
    if-gtz v3, :cond_5

    .line 221
    .line 222
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catch_4
    move-exception v0

    .line 227
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 232
    .line 233
    .line 234
    :goto_4
    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catch_5
    move-exception v0

    .line 239
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 244
    .line 245
    .line 246
    :goto_5
    new-instance v0, Lit5;

    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-direct {v0, v1, v6}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_5
    move-object v8, v5

    .line 254
    move-object v13, v6

    .line 255
    int-to-long v5, v3

    .line 256
    add-long v5, v16, v5

    .line 257
    .line 258
    :try_start_d
    invoke-virtual {v4, v0, v7, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 259
    .line 260
    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    cmp-long v3, v10, p1

    .line 264
    .line 265
    if-lez v3, :cond_7

    .line 266
    .line 267
    const-wide/16 v16, 0x64

    .line 268
    .line 269
    mul-long v16, v16, v5

    .line 270
    .line 271
    move-object/from16 v18, v8

    .line 272
    .line 273
    :try_start_e
    div-long v7, v16, v10

    .line 274
    .line 275
    long-to-double v7, v7

    .line 276
    sub-double v16, v7, v14

    .line 277
    .line 278
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 279
    .line 280
    cmpl-double v12, v16, v19

    .line 281
    .line 282
    if-ltz v12, :cond_6

    .line 283
    .line 284
    invoke-interface {v2, v5, v6, v10, v11}, Lqe5;->b(JJ)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 285
    .line 286
    .line 287
    move-wide v14, v7

    .line 288
    :cond_6
    :goto_6
    move-wide/from16 v16, v5

    .line 289
    .line 290
    move-object v6, v13

    .line 291
    move-object/from16 v5, v18

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    goto :goto_1

    .line 295
    :cond_7
    move-object/from16 v18, v8

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catch_6
    move-exception v0

    .line 299
    move-object/from16 v18, v8

    .line 300
    .line 301
    move-object v2, v0

    .line 302
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ln17;->a()Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catch_7
    move-exception v0

    .line 310
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v12, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 315
    .line 316
    .line 317
    :goto_7
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 318
    .line 319
    .line 320
    :goto_8
    const/4 v3, 0x0

    .line 321
    goto :goto_9

    .line 322
    :catch_8
    move-exception v0

    .line 323
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v12, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_9
    iput-boolean v3, v1, Lat7;->d:Z

    .line 332
    .line 333
    new-instance v0, Lit5;

    .line 334
    .line 335
    invoke-direct {v0, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :catch_9
    move-exception v0

    .line 340
    new-instance v1, Lit5;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    return-object v1
.end method

.method public final u(Lcom/skyjos/fileexplorer/Metadata;)Ln17;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->z:Ln17;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "/"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Ltk6;->v()Ln17;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_1
    array-length v0, p1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    array-length v3, p1

    .line 39
    if-ge v2, v3, :cond_4

    .line 40
    .line 41
    aget-object v3, p1, v2

    .line 42
    .line 43
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    aget-object v3, p1, v2

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-array p1, v1, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [Ljava/lang/String;

    .line 65
    .line 66
    move v0, v1

    .line 67
    move v2, v0

    .line 68
    :goto_2
    array-length v3, p1

    .line 69
    if-ge v0, v3, :cond_a

    .line 70
    .line 71
    aget-object v3, p1, v0

    .line 72
    .line 73
    invoke-virtual {p0}, Ln17;->b()[Ln17;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    array-length v5, v4

    .line 78
    move v6, v1

    .line 79
    :goto_3
    if-ge v6, v5, :cond_8

    .line 80
    .line 81
    aget-object v7, v4, v6

    .line 82
    .line 83
    iget-object v8, v7, Ln17;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v9, v7, Ln17;->b:Landroid/net/Uri;

    .line 86
    .line 87
    const-string v10, "_display_name"

    .line 88
    .line 89
    invoke-static {v8, v9, v10}, Ljw;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    array-length v8, p1

    .line 100
    const/4 v9, 0x1

    .line 101
    sub-int/2addr v8, v9

    .line 102
    if-gt v0, v8, :cond_5

    .line 103
    .line 104
    iget-object v8, p0, Ln17;->a:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v10, p0, Ln17;->b:Landroid/net/Uri;

    .line 107
    .line 108
    const-string v11, "mime_type"

    .line 109
    .line 110
    invoke-static {v8, v10, v11}, Ljw;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string v10, "vnd.android.document/directory"

    .line 115
    .line 116
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    array-length p0, p1

    .line 124
    sub-int/2addr p0, v9

    .line 125
    if-ne v0, p0, :cond_6

    .line 126
    .line 127
    move-object p0, v7

    .line 128
    move v2, v9

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object p0, v7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    move v9, v1

    .line 136
    :goto_5
    if-nez v9, :cond_9

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_b
    :goto_7
    const/4 p0, 0x0

    .line 146
    return-object p0
.end method

.method public final v()Ln17;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ltk6;->w()Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v2, Ln17;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v2, p0, v1}, Ln17;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string v1, "[Skyjos]"

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 6

    .line 1
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "STORAGE_DOCUMENT_URI_PATH_KEY"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "STORAGE_DOCUMENT_URI_HOST_KEY"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/content/UriPermission;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v2
.end method

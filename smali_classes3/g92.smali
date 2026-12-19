.class public final Lg92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lh56;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lg92;->a:Ljava/lang/Object;

    .line 19
    new-instance v0, Lp81;

    invoke-direct {v0, p1}, Lp81;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lg92;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le27;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg92;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lz05;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Lz05;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg92;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static j(Lf92;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf92;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    const-string v0, "SharedDriveID"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iput-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "PickCode"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public a(La15;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le27;

    .line 4
    .line 5
    iget-object v1, v0, Le27;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lg92;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lz05;

    .line 10
    .line 11
    invoke-virtual {p1}, La15;->y()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, La15;->y()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, La15;->L(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, La15;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lz05;->a:[B

    .line 42
    .line 43
    invoke-virtual {p1, v4, v6, v3}, La15;->i(I[BI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lz05;->m(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lz05;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lz05;->o(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lz05;->o(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lz05;->g(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Li56;

    .line 78
    .line 79
    new-instance v8, Ld27;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Ld27;-><init>(Le27;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Li56;-><init>(Lh56;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Le27;->n:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Le27;->n:I

    .line 95
    .line 96
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget p0, v0, Le27;->a:I

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    if-eq p0, p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public b(Ldx6;Lr72;Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 1

    .line 1
    sget-object v0, Le92;->Favorites:Le92;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lg92;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)Lf92;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lg92;->d(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    iget-object p0, p0, Lg92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp81;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lf92;

    .line 26
    .line 27
    const-string v2, "id=?"

    .line 28
    .line 29
    iget-wide v3, v1, Lf92;->a:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "favorites_3"

    .line 40
    .line 41
    invoke-virtual {p0, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const-string v2, "favorite_id=?"

    .line 45
    .line 46
    const-string v3, "favorites_props"

    .line 47
    .line 48
    invoke-virtual {p0, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_1
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_2
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :goto_4
    throw p1
.end method

.method public e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)Lf92;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "[Skyjos]"

    .line 4
    .line 5
    iget-object p0, p0, Lg92;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lp81;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v12, "file_opened_time"

    .line 14
    .line 15
    const-string v13, "id"

    .line 16
    .line 17
    const-string v3, "server_uuid"

    .line 18
    .line 19
    const-string v4, "protocol_type"

    .line 20
    .line 21
    const-string v5, "path"

    .line 22
    .line 23
    const-string v6, "name"

    .line 24
    .line 25
    const-string v7, "is_dir"

    .line 26
    .line 27
    const-string v8, "size"

    .line 28
    .line 29
    const-string v9, "timestamp"

    .line 30
    .line 31
    const-string v10, "parent_path"

    .line 32
    .line 33
    const-string v11, "sort"

    .line 34
    .line 35
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object v3, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    filled-new-array {p0, v3, v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v3, "favorites_3"

    .line 56
    .line 57
    const-string v5, "path=? and server_uuid=? and type=?"

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v3, 0x0

    .line 65
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    new-instance v10, Lf92;

    .line 72
    .line 73
    invoke-direct {v10}, Lf92;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-interface {p0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    invoke-interface {p0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lgg5;->valueOf(Ljava/lang/String;)Lgg5;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ne v4, v12, :cond_0

    .line 121
    .line 122
    iput-boolean v12, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    move-object v3, v10

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_0
    iput-boolean v11, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 135
    .line 136
    :goto_0
    const/4 v4, 0x5

    .line 137
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iput-wide v4, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iput-wide v4, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 149
    .line 150
    iput-object v3, v10, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v5, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v12, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 179
    .line 180
    iput-object v5, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 181
    .line 182
    :cond_1
    const/16 v3, 0x8

    .line 183
    .line 184
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    iput-wide v3, v10, Lf92;->d:J

    .line 189
    .line 190
    const/16 v3, 0x9

    .line 191
    .line 192
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    new-instance v5, Ljava/util/Date;

    .line 197
    .line 198
    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v10, Lf92;->e:Ljava/util/Date;

    .line 202
    .line 203
    const/16 v3, 0xa

    .line 204
    .line 205
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    iput-wide v3, v10, Lf92;->a:J

    .line 210
    .line 211
    iput-object v0, v10, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 212
    .line 213
    move-wide v4, v3

    .line 214
    const-string v3, "favorites_props"

    .line 215
    .line 216
    const-string v0, "prop_key"

    .line 217
    .line 218
    const-string v6, "prop_value"

    .line 219
    .line 220
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-wide v6, v4

    .line 225
    const-string v5, "favorite_id=?"

    .line 226
    .line 227
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    filled-new-array {v4}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v4, v0

    .line 239
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 240
    .line 241
    .line 242
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    :goto_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_2

    .line 248
    .line 249
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v10, v0, v4}, Lg92;->j(Lf92;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_2

    .line 264
    :cond_2
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    .line 266
    .line 267
    move-object v3, v10

    .line 268
    goto :goto_4

    .line 269
    :goto_2
    if-eqz v3, :cond_3

    .line 270
    .line 271
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    goto :goto_6

    .line 283
    :cond_4
    :goto_4
    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 284
    .line 285
    .line 286
    :goto_5
    :try_start_7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catch_2
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_6
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_7
    return-object v3

    .line 309
    :goto_8
    :try_start_9
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :catch_3
    move-exception v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 319
    .line 320
    .line 321
    :goto_9
    throw p0
.end method

.method public f(Le92;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "[Skyjos]"

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lg92;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp81;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    move-object v7, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    if-nez v7, :cond_0

    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_0
    const-string v17, "file_opened_time"

    .line 35
    .line 36
    const-string v18, "id"

    .line 37
    .line 38
    const-string v8, "server_uuid"

    .line 39
    .line 40
    const-string v9, "protocol_type"

    .line 41
    .line 42
    const-string v10, "path"

    .line 43
    .line 44
    const-string v11, "name"

    .line 45
    .line 46
    const-string v12, "is_dir"

    .line 47
    .line 48
    const-string v13, "size"

    .line 49
    .line 50
    const-string v14, "timestamp"

    .line 51
    .line 52
    const-string v15, "parent_path"

    .line 53
    .line 54
    const-string v16, "sort"

    .line 55
    .line 56
    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v0, Le92;->Recents:Le92;

    .line 61
    .line 62
    if-eq v2, v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Le92;->RecentsOnPicker:Le92;

    .line 65
    .line 66
    if-ne v2, v0, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const-string v0, "sort ASC"

    .line 70
    .line 71
    :goto_1
    move-object v14, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    :goto_2
    const-string v0, "file_opened_time DESC"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const-string v8, "favorites_3"

    .line 87
    .line 88
    const-string v10, "type=?"

    .line 89
    .line 90
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_4
    const/4 v6, 0x4

    .line 95
    const/4 v15, 0x1

    .line 96
    const/4 v8, 0x0

    .line 97
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x2

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    new-instance v9, Lf92;

    .line 105
    .line 106
    invoke-direct {v9}, Lf92;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v11, Lcom/skyjos/fileexplorer/Metadata;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    iput-object v12, v11, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v12}, Lgg5;->valueOf(Ljava/lang/String;)Lgg5;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iput-object v12, v11, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 129
    .line 130
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v11, v10}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v10, 0x3

    .line 138
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v11, v10}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-ne v10, v15, :cond_3

    .line 150
    .line 151
    iput-boolean v15, v11, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v1, v0

    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :catch_0
    move-exception v0

    .line 159
    move v5, v8

    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_3
    iput-boolean v8, v11, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 163
    .line 164
    :goto_5
    const/4 v10, 0x5

    .line 165
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    iput-wide v12, v11, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 170
    .line 171
    const/4 v10, 0x6

    .line 172
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    iput-wide v12, v11, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 177
    .line 178
    iput-object v11, v9, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 179
    .line 180
    const/4 v10, 0x7

    .line 181
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v10}, Lcs0;->y(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_4

    .line 190
    .line 191
    new-instance v12, Lcom/skyjos/fileexplorer/Metadata;

    .line 192
    .line 193
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v10}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v12, v10}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v15, v12, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 207
    .line 208
    iput-object v12, v11, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 209
    .line 210
    :cond_4
    const/16 v10, 0x8

    .line 211
    .line 212
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    iput-wide v10, v9, Lf92;->d:J

    .line 217
    .line 218
    const/16 v10, 0x9

    .line 219
    .line 220
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    new-instance v12, Ljava/util/Date;

    .line 225
    .line 226
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 227
    .line 228
    .line 229
    iput-object v12, v9, Lf92;->e:Ljava/util/Date;

    .line 230
    .line 231
    const/16 v10, 0xa

    .line 232
    .line 233
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    iput-wide v10, v9, Lf92;->a:J

    .line 238
    .line 239
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    const-string v0, "favorite_id"

    .line 248
    .line 249
    const-string v9, "prop_key"

    .line 250
    .line 251
    const-string v11, "prop_value"

    .line 252
    .line 253
    filled-new-array {v0, v9, v11}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    move v11, v8

    .line 258
    :try_start_2
    const-string v8, "favorites_props"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    move v0, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move v12, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move/from16 v16, v12

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    move/from16 v5, v16

    .line 270
    .line 271
    :try_start_3
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    :goto_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_7

    .line 302
    .line 303
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    check-cast v14, Lf92;

    .line 308
    .line 309
    iget-wide v0, v14, Lf92;->a:J

    .line 310
    .line 311
    cmp-long v0, v9, v0

    .line 312
    .line 313
    if-nez v0, :cond_6

    .line 314
    .line 315
    invoke-static {v14, v11, v12}, Lg92;->j(Lf92;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :catch_1
    move-exception v0

    .line 320
    goto :goto_a

    .line 321
    :cond_6
    const/4 v0, 0x2

    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_7
    :goto_8
    const/4 v0, 0x2

    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    .line 331
    .line 332
    :goto_9
    :try_start_4
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :catch_2
    move-exception v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :catch_3
    move-exception v0

    .line 346
    move v5, v11

    .line 347
    :goto_a
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :goto_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Ljava/util/Date;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 365
    .line 366
    .line 367
    const/4 v1, -0x2

    .line 368
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lu37;

    .line 381
    .line 382
    move-object/from16 v6, p0

    .line 383
    .line 384
    iget-object v7, v6, Lg92;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Landroid/content/Context;

    .line 387
    .line 388
    invoke-direct {v3, v7}, Lu37;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lu37;->c()Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_10

    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Lf92;

    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_a

    .line 420
    .line 421
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 426
    .line 427
    iget-object v12, v11, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v13, v9, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 430
    .line 431
    iget-object v13, v13, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_9

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_a
    const/4 v11, 0x0

    .line 441
    :goto_d
    if-nez v11, :cond_b

    .line 442
    .line 443
    iget-object v10, v9, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 444
    .line 445
    iget-object v10, v10, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v3, v10}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    :cond_b
    sget-object v10, Le92;->Recents:Le92;

    .line 452
    .line 453
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-eqz v10, :cond_c

    .line 458
    .line 459
    iget-object v10, v9, Lf92;->e:Ljava/util/Date;

    .line 460
    .line 461
    invoke-virtual {v10, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-eqz v10, :cond_c

    .line 466
    .line 467
    move v10, v5

    .line 468
    goto :goto_e

    .line 469
    :cond_c
    move v10, v15

    .line 470
    :goto_e
    if-nez v11, :cond_d

    .line 471
    .line 472
    :goto_f
    move v10, v5

    .line 473
    goto :goto_10

    .line 474
    :cond_d
    iget-object v12, v11, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 475
    .line 476
    sget-object v13, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 477
    .line 478
    if-ne v12, v13, :cond_e

    .line 479
    .line 480
    new-instance v12, Ljava/io/File;

    .line 481
    .line 482
    iget-object v13, v9, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 483
    .line 484
    invoke-virtual {v13}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_e

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_e
    :goto_10
    if-eqz v10, :cond_f

    .line 499
    .line 500
    iput-object v11, v9, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_f
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_10
    invoke-virtual {v6, v1}, Lg92;->d(Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 511
    .line 512
    .line 513
    return-object v4

    .line 514
    :goto_11
    :try_start_6
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 515
    .line 516
    .line 517
    goto :goto_12

    .line 518
    :catch_4
    move-exception v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 524
    .line 525
    .line 526
    :goto_12
    throw v1
.end method

.method public g(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Z
    .locals 1

    .line 1
    sget-object v0, Le92;->Favorites:Le92;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lg92;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)Lf92;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public h(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 1

    .line 1
    sget-object v0, Le92;->Favorites:Le92;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lg92;->i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Le92;)V
    .locals 7

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v3, "SharedDriveID"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->N:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v3, "PickCode"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lg92;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lp81;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "path"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "timestamp"

    .line 49
    .line 50
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "name"

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "is_dir"

    .line 69
    .line 70
    iget-boolean v4, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "size"

    .line 80
    .line 81
    iget-wide v4, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "server_uuid"

    .line 91
    .line 92
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p2, "protocol_type"

    .line 98
    .line 99
    iget-object v3, p1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    const-string p2, "parent_path"

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v2, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :goto_0
    const-string p1, "type"

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "file_opened_time"

    .line 137
    .line 138
    new-instance p2, Ljava/util/Date;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 144
    .line 145
    .line 146
    move-result-wide p2

    .line 147
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v2, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "favorites_3"

    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p0, p1, p2, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    const-wide/16 v4, -0x1

    .line 162
    .line 163
    cmp-long p1, v2, v4

    .line 164
    .line 165
    if-lez p1, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-eqz p3, :cond_3

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v4, Landroid/content/ContentValues;

    .line 188
    .line 189
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v5, "favorite_id"

    .line 193
    .line 194
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/String;

    .line 206
    .line 207
    const-string v6, "prop_key"

    .line 208
    .line 209
    invoke-virtual {v4, v6, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p3, "prop_value"

    .line 213
    .line 214
    invoke-virtual {v4, p3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string p3, "favorites_props"

    .line 218
    .line 219
    invoke-virtual {p0, p3, p2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catch_1
    move-exception p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 244
    .line 245
    .line 246
    :goto_3
    return-void

    .line 247
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catch_2
    move-exception p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 257
    .line 258
    .line 259
    :goto_5
    throw p1
.end method

.method public k(Lf92;)V
    .locals 5

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    iget-object p0, p0, Lg92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp81;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "sort"

    .line 17
    .line 18
    iget-wide v3, p1, Lf92;->d:J

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "id=?"

    .line 28
    .line 29
    iget-wide v3, p1, Lf92;->a:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v3, "favorites_3"

    .line 40
    .line 41
    invoke-virtual {p0, v3, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :goto_2
    throw p1
.end method

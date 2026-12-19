.class public final Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lus4;
.implements Liv6;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nData_.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Data_.kt\nandroidx/work/Data$Builder\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,841:1\n215#2,2:842\n*S KotlinDebug\n*F\n+ 1 Data_.kt\nandroidx/work/Data$Builder\n*L\n469#1:842,2\n*E\n"
.end annotation


# instance fields
.field public final synthetic b:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp91;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp91;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ll91;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lp91;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lp91;->b:I

    .line 29
    invoke-direct {p0, v0}, Lp91;-><init>(I)V

    .line 30
    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p2}, Lp91;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string p2, "CSeq"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lp91;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 32
    const-string p1, "Session"

    invoke-virtual {p0, p1, p3}, Lp91;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 33
    iput p2, p0, Lp91;->b:I

    iput-object p1, p0, Lp91;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll91;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lvw5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, La25;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll91;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Laq0;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Laq0;->a()Laq0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ll91;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Laq0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lic3;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lpc3;->d:Lnc3;

    .line 44
    .line 45
    const-string v0, "expectedSize"

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v1, v0}, La25;->c(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lmc3;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lic3;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ll91;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Laq0;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Laq0;->a()Laq0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ll91;->b:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, p1, v0}, Laq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0, p2}, Lic3;->b(Ljava/lang/Object;)Lic3;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lt97;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, ":\\s?"

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    aget-object v3, v2, v0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Lp91;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public c(Ltw;)V
    .locals 4

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    new-instance v1, Lp81;

    .line 7
    .line 8
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    iget-wide v1, p1, Ltw;->a:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "file_backup_data"

    .line 30
    .line 31
    const-string v3, "backup_info_id=?"

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_1
    const-string v1, "file_backup_info_id=?"

    .line 46
    .line 47
    iget-wide v2, p1, Ltw;->a:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "file_backup_info_props"

    .line 58
    .line 59
    invoke-virtual {p0, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_1
    :try_start_2
    iget-wide v1, p1, Ltw;->a:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    filled-new-array {p1}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "file_backup_info"

    .line 82
    .line 83
    const-string v2, "id=?"

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_4

    .line 94
    :catch_2
    move-exception p1

    .line 95
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    return-void

    .line 104
    :goto_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lp91;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lup6;

    .line 9
    .line 10
    iget-object v0, p0, Lup6;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcd2;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Lcd2;->a(Led2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->f()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu37;

    .line 9
    .line 10
    iget-object v3, v1, Lp91;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "Local~InternalStorage"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lp81;

    .line 24
    .line 25
    invoke-direct {v6, v3}, Lp81;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :try_start_0
    const-string v8, "id"

    .line 33
    .line 34
    const-string v9, "server_uuid"

    .line 35
    .line 36
    const-string v10, "last_backup_time"

    .line 37
    .line 38
    const-string v11, "backup_status"

    .line 39
    .line 40
    const-string v12, "remote_folder_path"

    .line 41
    .line 42
    const-string v13, "remote_folder_name"

    .line 43
    .line 44
    const-string v14, "local_folder_path"

    .line 45
    .line 46
    const-string v15, "local_folder_name"

    .line 47
    .line 48
    const-string v16, "uploading_file_name"

    .line 49
    .line 50
    const-string v17, "enable_auto_backup"

    .line 51
    .line 52
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v8, "file_backup_info"

    .line 57
    .line 58
    const-string v10, "enable_auto_backup<>0"

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    new-instance v6, Ltw;

    .line 75
    .line 76
    invoke-direct {v6}, Ltw;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v8, "id"

    .line 80
    .line 81
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iput-wide v8, v6, Ltw;->a:J

    .line 90
    .line 91
    const-string v8, "server_uuid"

    .line 92
    .line 93
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v0, v8}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v11, "remote_folder_path"

    .line 111
    .line 112
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-string v12, "remote_folder_name"

    .line 121
    .line 122
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v10, v11}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v12}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    iput-boolean v11, v10, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 138
    .line 139
    iput-object v8, v10, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v8, v9, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 142
    .line 143
    iput-object v8, v10, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 144
    .line 145
    new-instance v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v12, "local_folder_path"

    .line 151
    .line 152
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string v13, "local_folder_name"

    .line 161
    .line 162
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v8, v12}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v13}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v11, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 177
    .line 178
    iput-object v4, v8, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v12, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 181
    .line 182
    iput-object v12, v8, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 183
    .line 184
    iput-object v9, v6, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 185
    .line 186
    iput-object v5, v6, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 187
    .line 188
    iput-object v8, v6, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 189
    .line 190
    iput-object v10, v6, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 191
    .line 192
    const-string v8, "last_backup_time"

    .line 193
    .line 194
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    const-wide/16 v12, 0x0

    .line 203
    .line 204
    cmp-long v10, v8, v12

    .line 205
    .line 206
    if-lez v10, :cond_0

    .line 207
    .line 208
    new-instance v10, Ljava/util/Date;

    .line 209
    .line 210
    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 211
    .line 212
    .line 213
    iput-object v10, v6, Ltw;->b:Ljava/util/Date;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_7

    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto :goto_4

    .line 220
    :cond_0
    :goto_1
    const-string v8, "backup_status"

    .line 221
    .line 222
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8}, Lsw;->valueOf(Ljava/lang/String;)Lsw;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    iput-object v8, v6, Ltw;->c:Lsw;

    .line 235
    .line 236
    const-string v8, "uploading_file_name"

    .line 237
    .line 238
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    const-string v8, "enable_auto_backup"

    .line 246
    .line 247
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_1
    const/4 v11, 0x0

    .line 259
    :goto_2
    iput-boolean v11, v6, Ltw;->h:Z

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_4
    :try_start_1
    const-string v3, "[Skyjos]"

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_3

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ltw;

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lp91;->i(Ltw;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_3
    return-object v2

    .line 304
    :goto_7
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 305
    .line 306
    .line 307
    throw v0
.end method

.method public f(Ljava/lang/String;J)Lqw;
    .locals 14

    .line 1
    const-string v0, "backup_info_id"

    .line 2
    .line 3
    const-string v1, "remote_size"

    .line 4
    .line 5
    const-string v2, "remote_timestamp"

    .line 6
    .line 7
    const-string v3, "remote_relative_path"

    .line 8
    .line 9
    const-string v4, "local_path"

    .line 10
    .line 11
    new-instance v5, Lp81;

    .line 12
    .line 13
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 p0, 0x0

    .line 25
    :try_start_0
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    filled-new-array {p1, v5}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string v7, "file_backup_data"

    .line 38
    .line 39
    const-string v9, "local_path=? and backup_info_id=?"

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    new-instance v7, Lqw;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v7, Lqw;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v7, Lqw;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, v7, Lqw;->d:J

    .line 88
    .line 89
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iput-wide v1, v7, Lqw;->e:J

    .line 98
    .line 99
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {v5, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iput-wide v0, v7, Lqw;->a:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    move-object p0, v7

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_3

    .line 114
    :catch_0
    move-exception v0

    .line 115
    :goto_0
    move-object p0, v0

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object v7, p0

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    :goto_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_2
    :try_start_3
    const-string v0, "[Skyjos]"

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 137
    .line 138
    .line 139
    return-object v7

    .line 140
    :goto_3
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lwj3;

    .line 2
    .line 3
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public h(Lcom/skyjos/fileexplorer/Metadata;)Ltw;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lu37;

    .line 4
    .line 5
    iget-object v2, v1, Lp91;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "Local~InternalStorage"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lp81;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Lp81;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    const-string v6, "id"

    .line 29
    .line 30
    const-string v7, "server_uuid"

    .line 31
    .line 32
    const-string v8, "last_backup_time"

    .line 33
    .line 34
    const-string v9, "backup_status"

    .line 35
    .line 36
    const-string v10, "remote_folder_path"

    .line 37
    .line 38
    const-string v11, "remote_folder_name"

    .line 39
    .line 40
    const-string v12, "local_folder_path"

    .line 41
    .line 42
    const-string v13, "local_folder_name"

    .line 43
    .line 44
    const-string v14, "uploading_file_name"

    .line 45
    .line 46
    const-string v15, "enable_auto_backup"

    .line 47
    .line 48
    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v6, "file_backup_info"

    .line 61
    .line 62
    const-string v8, "local_folder_path=?"

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    new-instance v6, Ltw;

    .line 78
    .line 79
    invoke-direct {v6}, Ltw;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    const-string v7, "id"

    .line 83
    .line 84
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    iput-wide v7, v6, Ltw;->a:J

    .line 93
    .line 94
    const-string v7, "server_uuid"

    .line 95
    .line 96
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v7}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lp91;->c(Ltw;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object v2, v6

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_0
    :try_start_2
    new-instance v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v8, "remote_folder_path"

    .line 130
    .line 131
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v9, "remote_folder_name"

    .line 140
    .line 141
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v2, v8}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v9}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    iput-boolean v8, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 157
    .line 158
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v7, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 161
    .line 162
    iput-object v7, v2, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 163
    .line 164
    iput-object v0, v6, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 165
    .line 166
    iput-object v3, v6, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    iput-object v0, v6, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 171
    .line 172
    iput-object v2, v6, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 173
    .line 174
    const-string v0, "last_backup_time"

    .line 175
    .line 176
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    cmp-long v0, v2, v9

    .line 187
    .line 188
    if-lez v0, :cond_1

    .line 189
    .line 190
    new-instance v0, Ljava/util/Date;

    .line 191
    .line 192
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v6, Ltw;->b:Ljava/util/Date;

    .line 196
    .line 197
    :cond_1
    const-string v0, "backup_status"

    .line 198
    .line 199
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lsw;->valueOf(Ljava/lang/String;)Lsw;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v6, Ltw;->c:Lsw;

    .line 212
    .line 213
    const-string v0, "uploading_file_name"

    .line 214
    .line 215
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    const-string v0, "enable_auto_backup"

    .line 223
    .line 224
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    const/4 v8, 0x0

    .line 236
    :goto_0
    iput-boolean v8, v6, Ltw;->h:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    .line 238
    move-object v2, v6

    .line 239
    goto :goto_1

    .line 240
    :catch_1
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :cond_3
    :goto_1
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_3
    :try_start_4
    const-string v3, "[Skyjos]"

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_4
    invoke-virtual {v1, v2}, Lp91;->i(Ltw;)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :goto_5
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 264
    .line 265
    .line 266
    throw v0
.end method

.method public i(Ltw;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lp81;

    .line 6
    .line 7
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    const-string p0, "key"

    .line 19
    .line 20
    const-string v0, "value"

    .line 21
    .line 22
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "file_backup_info_id=?"

    .line 27
    .line 28
    iget-wide v5, p1, Ltw;->a:J

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {p0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v2, "file_backup_info_props"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v3, p1, Ltw;->i:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto :goto_5

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    :try_start_1
    const-string v0, "[Skyjos]"

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_3
    const-string p0, "SHARED_DRIVE_ID"

    .line 98
    .line 99
    iget-object v0, p1, Ltw;->i:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p1, p1, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 114
    .line 115
    iput-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    :goto_4
    return-void

    .line 118
    :goto_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public j(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lp91;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    move v4, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_1
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move v4, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :goto_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move v4, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_3
    if-eqz v4, :cond_4

    .line 108
    .line 109
    move v4, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :goto_4
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move v4, v5

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_5
    if-eqz v4, :cond_6

    .line 136
    .line 137
    move v4, v5

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const-class v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_6
    if-eqz v4, :cond_7

    .line 150
    .line 151
    move v4, v5

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const-class v4, [Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :goto_7
    if-eqz v4, :cond_8

    .line 164
    .line 165
    move v4, v5

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const-class v4, [Ljava/lang/Byte;

    .line 168
    .line 169
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_8
    if-eqz v4, :cond_9

    .line 178
    .line 179
    move v4, v5

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const-class v4, [Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    :goto_9
    if-eqz v4, :cond_a

    .line 192
    .line 193
    move v4, v5

    .line 194
    goto :goto_a

    .line 195
    :cond_a
    const-class v4, [Ljava/lang/Long;

    .line 196
    .line 197
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_a
    if-eqz v4, :cond_b

    .line 206
    .line 207
    move v4, v5

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    const-class v4, [Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_b
    if-eqz v4, :cond_c

    .line 220
    .line 221
    move v4, v5

    .line 222
    goto :goto_c

    .line 223
    :cond_c
    const-class v4, [Ljava/lang/Double;

    .line 224
    .line 225
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_c
    if-eqz v4, :cond_d

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_d
    const-class v4, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    :goto_d
    if-eqz v5, :cond_e

    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :cond_e
    const-class v4, [Z

    .line 251
    .line 252
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const/4 v5, 0x0

    .line 261
    if-eqz v4, :cond_10

    .line 262
    .line 263
    check-cast v0, [Z

    .line 264
    .line 265
    sget-object v3, Lma1;->a:Ljava/lang/String;

    .line 266
    .line 267
    array-length v3, v0

    .line 268
    new-array v4, v3, [Ljava/lang/Boolean;

    .line 269
    .line 270
    :goto_e
    if-ge v5, v3, :cond_f

    .line 271
    .line 272
    aget-boolean v6, v0, v5

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    aput-object v6, v4, v5

    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_f
    move-object v0, v4

    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :cond_10
    const-class v4, [B

    .line 287
    .line 288
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_11

    .line 297
    .line 298
    check-cast v0, [B

    .line 299
    .line 300
    sget-object v3, Lma1;->a:Ljava/lang/String;

    .line 301
    .line 302
    array-length v3, v0

    .line 303
    new-array v4, v3, [Ljava/lang/Byte;

    .line 304
    .line 305
    :goto_f
    if-ge v5, v3, :cond_f

    .line 306
    .line 307
    aget-byte v6, v0, v5

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    aput-object v6, v4, v5

    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_11
    const-class v4, [I

    .line 319
    .line 320
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_12

    .line 329
    .line 330
    check-cast v0, [I

    .line 331
    .line 332
    sget-object v3, Lma1;->a:Ljava/lang/String;

    .line 333
    .line 334
    array-length v3, v0

    .line 335
    new-array v4, v3, [Ljava/lang/Integer;

    .line 336
    .line 337
    :goto_10
    if-ge v5, v3, :cond_f

    .line 338
    .line 339
    aget v6, v0, v5

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    aput-object v6, v4, v5

    .line 346
    .line 347
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_12
    const-class v4, [J

    .line 351
    .line 352
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_13

    .line 361
    .line 362
    check-cast v0, [J

    .line 363
    .line 364
    sget-object v3, Lma1;->a:Ljava/lang/String;

    .line 365
    .line 366
    array-length v3, v0

    .line 367
    new-array v4, v3, [Ljava/lang/Long;

    .line 368
    .line 369
    :goto_11
    if-ge v5, v3, :cond_f

    .line 370
    .line 371
    aget-wide v6, v0, v5

    .line 372
    .line 373
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    aput-object v6, v4, v5

    .line 378
    .line 379
    add-int/lit8 v5, v5, 0x1

    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_13
    const-class v4, [F

    .line 383
    .line 384
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_14

    .line 393
    .line 394
    check-cast v0, [F

    .line 395
    .line 396
    sget-object v3, Lma1;->a:Ljava/lang/String;

    .line 397
    .line 398
    array-length v3, v0

    .line 399
    new-array v4, v3, [Ljava/lang/Float;

    .line 400
    .line 401
    :goto_12
    if-ge v5, v3, :cond_f

    .line 402
    .line 403
    aget v6, v0, v5

    .line 404
    .line 405
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    aput-object v6, v4, v5

    .line 410
    .line 411
    add-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_14
    const-class v4, [D

    .line 415
    .line 416
    invoke-static {v4}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v3, v4}, Lhk0;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_15

    .line 425
    .line 426
    check-cast v0, [D

    .line 427
    .line 428
    sget-object v3, Lma1;->a:Ljava/lang/String;

    .line 429
    .line 430
    array-length v3, v0

    .line 431
    new-array v4, v3, [Ljava/lang/Double;

    .line 432
    .line 433
    :goto_13
    if-ge v5, v3, :cond_f

    .line 434
    .line 435
    aget-wide v6, v0, v5

    .line 436
    .line 437
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    aput-object v6, v4, v5

    .line 442
    .line 443
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :goto_14
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_15
    const-string p0, "Key "

    .line 452
    .line 453
    const-string p1, " has invalid type "

    .line 454
    .line 455
    invoke-static {p0, v1, p1, v3}, Lfw;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    return-void
.end method

.method public k(Ltw;)V
    .locals 10

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    const-string v1, "file_backup_info_props"

    .line 4
    .line 5
    new-instance v2, Lp81;

    .line 6
    .line 7
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "server_uuid"

    .line 24
    .line 25
    iget-object v4, p1, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "backup_status"

    .line 33
    .line 34
    iget-object v4, p1, Ltw;->c:Lsw;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "remote_folder_path"

    .line 44
    .line 45
    iget-object v4, p1, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "remote_folder_name"

    .line 55
    .line 56
    iget-object v4, p1, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "enable_auto_backup"

    .line 66
    .line 67
    iget-boolean v4, p1, Ltw;->h:Z

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    iget-wide v3, p1, Ltw;->a:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    filled-new-array {v3}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "file_backup_info"

    .line 87
    .line 88
    const-string v5, "id=?"

    .line 89
    .line 90
    invoke-virtual {p0, v4, v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v2, p1, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v2, v2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    const-string v2, "SHARED_DRIVE_ID"

    .line 106
    .line 107
    iget-object v3, p1, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object v4, p1, Ltw;->i:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_5

    .line 122
    :catch_0
    move-exception p1

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    :goto_0
    const-string v2, "file_backup_info_id=?"

    .line 125
    .line 126
    iget-wide v3, p1, Ltw;->a:J

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v3}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Ltw;->i:Ljava/util/HashMap;

    .line 140
    .line 141
    new-instance v3, Landroid/content/ContentValues;

    .line 142
    .line 143
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    const-string v7, "file_backup_info_id"

    .line 173
    .line 174
    iget-wide v8, p1, Ltw;->a:J

    .line 175
    .line 176
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v3, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    const-string v7, "key"

    .line 184
    .line 185
    invoke-virtual {v3, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v5, "value"

    .line 189
    .line 190
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-virtual {p0, v1, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catch_1
    move-exception p1

    .line 210
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_4
    return-void

    .line 219
    :goto_5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public l(Lsw;Ltw;)V
    .locals 6

    .line 1
    new-instance v0, Lp81;

    .line 2
    .line 3
    iget-object p0, p0, Lp91;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p2, Ltw;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Landroid/content/ContentValues;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "backup_status"

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "last_backup_time"

    .line 41
    .line 42
    new-instance v4, Ljava/util/Date;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lsw;->Success:Lsw;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const-string p1, "uploading_file_name"

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    invoke-virtual {v1, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    iget-wide p1, p2, Ltw;->a:J

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v0, v2

    .line 85
    .line 86
    const-string p1, "file_backup_info"

    .line 87
    .line 88
    const-string p2, "id=?"

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    :try_start_1
    const-string p2, "[Skyjos]"

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

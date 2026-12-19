.class public final Lp81;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp81;->b:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const-string v2, "db.sqlite"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lp81;->b:I

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    iget p0, p0, Lp81;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS local_items (id INTEGER PRIMARY KEY, name TEXT, remote_path TEXT, local_path TEXT, is_dir INTEGER, file_size INTEGER, timestamp INTEGER)"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS local_items_path_idx ON local_items (local_path)"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS local_items_remote_path_idx ON local_items (remote_path)"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS remote_items (id INTEGER PRIMARY KEY, name TEXT, remote_path TEXT, local_path TEXT, parent_remote_path TEXT, is_dir INTEGER, file_size INTEGER, timestamp INTEGER)"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS remote_items_local_path_idx ON remote_items (local_path)"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS remote_items_path_idx ON remote_items (remote_path)"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS settings(id INTEGER PRIMARY KEY, key TEXT, value TEXT)"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "CREATE INDEX IF NOT EXISTS settings_idx ON settings(key)"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "CREATE TABLE IF NOT EXISTS server_info (id INTEGER PRIMARY KEY, server_uuid TEXT, protocol_type TEXT, display_name TEXT)"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "CREATE INDEX IF NOT EXISTS server_info_idx ON server_info(server_uuid)"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "CREATE TABLE IF NOT EXISTS server_props (id INTEGER PRIMARY KEY, server_uuid TEXT, key TEXT, value TEXT)"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "CREATE INDEX IF NOT EXISTS server_props_idx ON server_props(server_uuid)"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "CREATE TABLE IF NOT EXISTS favorites_3 (id INTEGER PRIMARY KEY, name TEXT, path TEXT, size INTEGER,parent_path TEXT, is_dir INTEGER, timestamp REAL, protocol_type TEXT, server_uuid TEXT, sort INTEGER, type TEXT, file_opened_time REAL)"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "CREATE INDEX IF NOT EXISTS favorites_3_idx ON favorites_3(path)"

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "CREATE TABLE IF NOT EXISTS favorites_props (id INTEGER PRIMARY KEY, favorite_id INTEGER, prop_key TEXT, prop_value TEXT)"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "CREATE INDEX IF NOT EXISTS favorites_props_idx ON favorites_props(favorite_id)"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "CREATE TABLE IF NOT EXISTS ads (id INTEGER PRIMARY KEY, app_id INTEGER UNIQUE, link TEXT, image_name TEXT, version INTEGER, adtype INTEGER, ad_percentage INTEGER, title TEXT, message TEXT, status INTEGER, others TEXT)"

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p0, "CREATE TABLE IF NOT EXISTS file_backup_info (id INTEGER PRIMARY KEY, server_uuid TEXT, last_backup_time INTEGER, backup_status TEXT, remote_folder_path TEXT, remote_folder_name TEXT, local_folder_path TEXT UNIQUE, local_folder_name TEXT, uploading_file_name TEXT, enable_auto_backup INTEGER)"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "CREATE INDEX IF NOT EXISTS file_backup_info_idx ON file_backup_info(server_uuid)"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "CREATE TABLE IF NOT EXISTS file_backup_data (id INTEGER PRIMARY KEY, local_path TEXT,  remote_relative_path TEXT, remote_timestamp REAL, remote_size INTEGER, backup_info_id INTEGER)"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "CREATE INDEX IF NOT EXISTS file_backup_data_idx ON file_backup_data(local_path, remote_relative_path, backup_info_id)"

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "CREATE TABLE IF NOT EXISTS file_backup_info_props (id INTEGER PRIMARY KEY, file_backup_info_id INTEGER, key TEXT, value TEXT)"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "CREATE INDEX IF NOT EXISTS file_backup_info_props_idx ON file_backup_info_props(file_backup_info_id)"

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "CREATE TABLE IF NOT EXISTS file_sync_info (sync_id TEXT PRIMARY KEY, server_uuid TEXT, last_sync_time INTEGER, sync_status TEXT, remote_folder_path TEXT, remote_folder_name TEXT, local_folder_path TEXT UNIQUE, local_folder_name TEXT, sync_direction TEXT, auto_sync INTEGER)"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "CREATE INDEX IF NOT EXISTS file_sync_info_idx ON file_sync_info(server_uuid)"

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "CREATE TABLE IF NOT EXISTS sync_info_props (id INTEGER PRIMARY KEY, sync_id TEXT, key TEXT, value TEXT)"

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p0, "CREATE INDEX IF NOT EXISTS sync_info_props_idx ON sync_info_props(sync_id)"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "CREATE TABLE IF NOT EXISTS trash_bin_2 (id INTEGER PRIMARY KEY, path TEXT UNIQUE, original_path TEXT, trash_time REAL)"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p0, "CREATE TABLE IF NOT EXISTS saf_permission (permission_id TEXT PRIMARY KEY, path_key TEXT, host_key TEXT)"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "CREATE TABLE IF NOT EXISTS playlists (id INTEGER PRIMARY KEY, title TEXT, created_by_user INTEGER, now_playing INTEGER, playing_item_index INTEGER DEFAULT 0, sort INTEGER DEFAULT 0)"

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string p0, "CREATE TABLE IF NOT EXISTS playlist_items (id INTEGER PRIMARY KEY, playlist_id INTEGER NOT NULL, server_uuid TEXT NOT NULL, file_path TEXT NOT NULL, file_name TEXT NOT NULL, file_size INTEGER, timestamp REAL, parent_path TEXT, artist TEXT, sort INTEGER DEFAULT 0)"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p0, "CREATE TABLE IF NOT EXISTS playlist_items_props (id INTEGER PRIMARY KEY, playlist_items_id INTEGER, key TEXT, value TEXT)"

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p0, "CREATE INDEX IF NOT EXISTS playlist_items_props_idx ON playlist_items_props(playlist_items_id)"

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p0, p0, Lp81;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-lt p2, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "CREATE TABLE IF NOT EXISTS file_backup_info (id INTEGER PRIMARY KEY, server_uuid TEXT, last_backup_time INTEGER, backup_status TEXT, remote_folder_path TEXT, remote_folder_name TEXT, local_folder_path TEXT UNIQUE, local_folder_name TEXT, uploading_file_name TEXT)"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "CREATE TABLE IF NOT EXISTS file_sync_info (sync_id TEXT PRIMARY KEY, server_uuid TEXT, last_sync_time INTEGER, sync_status TEXT, remote_folder_path TEXT, remote_folder_name TEXT, local_folder_path TEXT UNIQUE, local_folder_name TEXT)"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "CREATE TABLE IF NOT EXISTS favorites_3 (id INTEGER PRIMARY KEY, name TEXT, path TEXT, size INTEGER,parent_path TEXT, is_dir INTEGER, timestamp REAL, protocol_type TEXT, server_uuid TEXT, sort INTEGER, type TEXT, file_opened_time REAL)"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "CREATE TABLE IF NOT EXISTS favorites_props (id INTEGER PRIMARY KEY, favorite_id INTEGER, prop_key TEXT, prop_value TEXT)"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "CREATE TABLE IF NOT EXISTS settings(id INTEGER PRIMARY KEY, key TEXT, value TEXT)"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string p0, "ALTER TABLE file_sync_info ADD COLUMN sync_direction TEXT"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :try_start_1
    const-string p0, "ALTER TABLE file_sync_info ADD COLUMN auto_sync INTEGER DEFAULT 0"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :try_start_2
    const-string p0, "ALTER TABLE file_backup_info ADD COLUMN enable_auto_backup INTEGER"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    :catch_2
    const-string p0, "CREATE TABLE IF NOT EXISTS file_backup_data (id INTEGER PRIMARY KEY, local_path TEXT,  remote_relative_path TEXT, remote_timestamp REAL, remote_size INTEGER, backup_info_id INTEGER)"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "CREATE TABLE IF NOT EXISTS sync_info_props (id INTEGER PRIMARY KEY, sync_id TEXT, key TEXT, value TEXT)"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "CREATE INDEX IF NOT EXISTS sync_info_props_idx ON sync_info_props(sync_id)"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "CREATE TABLE IF NOT EXISTS saf_permission (permission_id TEXT PRIMARY KEY, path_key TEXT, host_key TEXT)"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "CREATE INDEX IF NOT EXISTS settings_idx ON settings(key)"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "CREATE INDEX IF NOT EXISTS server_info_idx ON server_info(server_uuid)"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "CREATE INDEX IF NOT EXISTS server_props_idx ON server_props(server_uuid)"

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "CREATE INDEX IF NOT EXISTS favorites_3_idx ON favorites_3(path)"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "CREATE INDEX IF NOT EXISTS favorites_props_idx ON favorites_props(favorite_id)"

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "CREATE INDEX IF NOT EXISTS file_backup_info_idx ON file_backup_info(server_uuid)"

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "CREATE INDEX IF NOT EXISTS file_backup_data_idx ON file_backup_data(local_path, remote_relative_path, backup_info_id)"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE INDEX IF NOT EXISTS file_sync_info_idx ON file_sync_info(server_uuid)"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "CREATE TABLE IF NOT EXISTS trash_bin_2 (id INTEGER PRIMARY KEY, path TEXT UNIQUE, original_path TEXT, trash_time REAL)"

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "CREATE TABLE IF NOT EXISTS playlists (id INTEGER PRIMARY KEY, title TEXT, created_by_user INTEGER, now_playing INTEGER, playing_item_index INTEGER DEFAULT 0, sort INTEGER DEFAULT 0)"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "CREATE TABLE IF NOT EXISTS playlist_items (id INTEGER PRIMARY KEY, playlist_id INTEGER NOT NULL, server_uuid TEXT NOT NULL, file_path TEXT NOT NULL, file_name TEXT NOT NULL, file_size INTEGER, timestamp REAL, parent_path TEXT, artist TEXT, sort INTEGER DEFAULT 0)"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

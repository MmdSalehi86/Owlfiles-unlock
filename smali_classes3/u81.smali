.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu81;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lv81;
    .locals 11

    .line 1
    iget-object p0, p0, Lu81;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv81;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lde5;->a:Lz22;

    .line 11
    .line 12
    invoke-static {v1}, Lzs1;->a(Ll82;)Lig5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lv81;->b:Lig5;

    .line 17
    .line 18
    new-instance v1, Lq40;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lq40;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lv81;->d:Lq40;

    .line 24
    .line 25
    new-instance p0, Ly5;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ly5;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lnq1;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lnq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lzs1;->a(Ll82;)Lig5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lv81;->e:Lig5;

    .line 40
    .line 41
    iget-object p0, v0, Lv81;->d:Lq40;

    .line 42
    .line 43
    new-instance v1, Lfy4;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lfy4;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lv81;->g:Lfy4;

    .line 49
    .line 50
    new-instance v1, Lp50;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, p0, v2}, Lp50;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lzs1;->a(Ll82;)Lig5;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v1, v0, Lv81;->g:Lfy4;

    .line 61
    .line 62
    new-instance v2, Ldk;

    .line 63
    .line 64
    invoke-direct {v2, v1, p0}, Ldk;-><init>(Lig5;Lig5;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lzs1;->a(Ll82;)Lig5;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v0, Lv81;->i:Lig5;

    .line 72
    .line 73
    new-instance p0, Lhr4;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lv81;->d:Lq40;

    .line 79
    .line 80
    new-instance v6, Lr16;

    .line 81
    .line 82
    invoke-direct {v6, v1, v5, p0}, Lr16;-><init>(Lig5;Lig5;Lhr4;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lv81;->b:Lig5;

    .line 86
    .line 87
    move-object v7, v5

    .line 88
    iget-object v5, v0, Lv81;->e:Lig5;

    .line 89
    .line 90
    new-instance v3, Lxk1;

    .line 91
    .line 92
    move-object v8, v7

    .line 93
    invoke-direct/range {v3 .. v8}, Lxk1;-><init>(Lig5;Lig5;Lr16;Lig5;Lig5;)V

    .line 94
    .line 95
    .line 96
    move-object p0, v3

    .line 97
    new-instance v3, Ld87;

    .line 98
    .line 99
    move-object v9, v7

    .line 100
    move-object v10, v7

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v8

    .line 103
    move-object v8, v4

    .line 104
    move-object v4, v1

    .line 105
    invoke-direct/range {v3 .. v10}, Ld87;-><init>(Lig5;Lig5;Lig5;Lr16;Lig5;Lig5;Lig5;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v7

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v1

    .line 111
    move-object v1, v3

    .line 112
    move-object v4, v8

    .line 113
    new-instance v3, Lyj4;

    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    move-object v5, v7

    .line 117
    invoke-direct/range {v3 .. v8}, Lyj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lg17;

    .line 121
    .line 122
    invoke-direct {v2, p0, v1, v3}, Lg17;-><init>(Lxk1;Ld87;Lyj4;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lzs1;->a(Ll82;)Lig5;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lv81;->k:Lig5;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-class v0, Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " must be set"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 25

    .line 1
    const-string v1, "[Skyjos]"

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
    move-object/from16 v3, p0

    .line 11
    .line 12
    iget-object v3, v3, Lu81;->a:Landroid/content/Context;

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
    move-result-object v4

    .line 23
    new-instance v5, Lp81;

    .line 24
    .line 25
    invoke-direct {v5, v3}, Lp81;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v14, 0x1

    .line 34
    :try_start_0
    const-string v15, "sync_id"

    .line 35
    .line 36
    const-string v16, "server_uuid"

    .line 37
    .line 38
    const-string v17, "last_sync_time"

    .line 39
    .line 40
    const-string v18, "sync_status"

    .line 41
    .line 42
    const-string v19, "remote_folder_path"

    .line 43
    .line 44
    const-string v20, "remote_folder_name"

    .line 45
    .line 46
    const-string v21, "local_folder_path"

    .line 47
    .line 48
    const-string v22, "local_folder_name"

    .line 49
    .line 50
    const-string v23, "sync_direction"

    .line 51
    .line 52
    const-string v24, "auto_sync"

    .line 53
    .line 54
    filled-new-array/range {v15 .. v24}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v7, "file_sync_info"

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    new-instance v8, Lfp6;

    .line 76
    .line 77
    invoke-direct {v8}, Lfp6;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iput-object v9, v8, Lfp6;->b:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v8, Lfp6;->i:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 87
    .line 88
    new-instance v9, Lcom/skyjos/fileexplorer/Metadata;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v9, v10}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x7

    .line 102
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v9, v11}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v14, v9, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 110
    .line 111
    sget-object v11, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 112
    .line 113
    iput-object v11, v9, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 114
    .line 115
    new-instance v11, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_0

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    iput-wide v10, v9, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_0
    :goto_1
    iput-object v9, v8, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 140
    .line 141
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v0, v9}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iput-object v10, v8, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 150
    .line 151
    new-instance v11, Lcom/skyjos/fileexplorer/Metadata;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x4

    .line 157
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/4 v13, 0x5

    .line 162
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v11, v12}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v13}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-boolean v14, v11, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 173
    .line 174
    if-eqz v10, :cond_1

    .line 175
    .line 176
    iput-object v9, v11, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v10, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 179
    .line 180
    iput-object v9, v11, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 181
    .line 182
    :cond_1
    iput-object v11, v8, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 183
    .line 184
    const/4 v9, 0x2

    .line 185
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    cmp-long v11, v9, v11

    .line 192
    .line 193
    if-lez v11, :cond_2

    .line 194
    .line 195
    new-instance v11, Ljava/util/Date;

    .line 196
    .line 197
    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 198
    .line 199
    .line 200
    iput-object v11, v8, Lfp6;->n:Ljava/util/Date;

    .line 201
    .line 202
    :cond_2
    const/4 v9, 0x3

    .line 203
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v9}, Lep6;->valueOf(Ljava/lang/String;)Lep6;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, v8, Lfp6;->d:Lep6;

    .line 212
    .line 213
    const/16 v9, 0x8

    .line 214
    .line 215
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v9}, Lcs0;->u(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_3

    .line 224
    .line 225
    sget-object v9, Ldp6;->TwoWays:Ldp6;

    .line 226
    .line 227
    iput-object v9, v8, Lfp6;->p:Ldp6;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-static {v9}, Ldp6;->valueOf(Ljava/lang/String;)Ldp6;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iput-object v9, v8, Lfp6;->p:Ldp6;

    .line 235
    .line 236
    :goto_2
    const/16 v9, 0x9

    .line 237
    .line 238
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-ne v9, v14, :cond_4

    .line 243
    .line 244
    iput-boolean v14, v8, Lfp6;->q:Z

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    iput-boolean v5, v8, Lfp6;->q:Z

    .line 248
    .line 249
    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_6
    new-instance v0, Lp81;

    .line 270
    .line 271
    invoke-direct {v0, v3}, Lp81;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_8

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lfp6;

    .line 293
    .line 294
    const-string v4, "key"

    .line 295
    .line 296
    const-string v7, "value"

    .line 297
    .line 298
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const-string v9, "sync_id=?"

    .line 303
    .line 304
    iget-object v4, v3, Lfp6;->b:Ljava/lang/String;

    .line 305
    .line 306
    filled-new-array {v4}, [Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    const-string v7, "sync_info_props"

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_6
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_7

    .line 324
    .line 325
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v3, v7, v8}, Lfp6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v9, "shared_drive_id"

    .line 337
    .line 338
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_6

    .line 343
    .line 344
    iget-object v7, v3, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 345
    .line 346
    iput-object v8, v7, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto :goto_c

    .line 351
    :catch_1
    move-exception v0

    .line 352
    goto :goto_a

    .line 353
    :cond_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    :goto_9
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :goto_a
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :goto_b
    return-object v2

    .line 370
    :goto_c
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :goto_d
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 375
    .line 376
    .line 377
    throw v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu81;->b()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfp6;

    .line 25
    .line 26
    iget-boolean v2, v1, Lfp6;->q:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public d(Lfp6;)V
    .locals 8

    .line 1
    const-string v0, "sync_info_props"

    .line 2
    .line 3
    const-string v1, "sync_id=?"

    .line 4
    .line 5
    new-instance v2, Lp81;

    .line 6
    .line 7
    iget-object p0, p0, Lu81;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    iget-object v2, p1, Lfp6;->b:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Landroid/content/ContentValues;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "sync_direction"

    .line 28
    .line 29
    iget-object v5, p1, Lfp6;->p:Ldp6;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "auto_sync"

    .line 39
    .line 40
    iget-boolean v5, p1, Lfp6;->q:Z

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "file_sync_info"

    .line 50
    .line 51
    invoke-virtual {p0, v4, v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lfp6;->b:Ljava/lang/String;

    .line 55
    .line 56
    filled-new-array {v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lfp6;->r:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v2, Landroid/content/ContentValues;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    const-string v6, "sync_id"

    .line 97
    .line 98
    iget-object v7, p1, Lfp6;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "key"

    .line 104
    .line 105
    invoke-virtual {v2, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "value"

    .line 109
    .line 110
    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {p0, v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_1
    :try_start_1
    const-string v0, "[Skyjos]"

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public e(Lep6;Lfp6;)V
    .locals 4

    .line 1
    new-instance v0, Lp81;

    .line 2
    .line 3
    iget-object p0, p0, Lu81;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lp81;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    const-string v0, "sync_id=?"

    .line 13
    .line 14
    iget-object p2, p2, Lfp6;->b:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "sync_status"

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "last_sync_time"

    .line 35
    .line 36
    new-instance v2, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "file_sync_info"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    :try_start_1
    const-string p2, "[Skyjos]"

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

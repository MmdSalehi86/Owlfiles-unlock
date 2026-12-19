.class public final Lyw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrm2;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/Button;

.field public final synthetic g:Landroid/widget/Button;

.field public final synthetic i:Landroid/widget/Button;

.field public final synthetic k:Lcx;


# direct methods
.method public constructor <init>(Lcx;Landroid/content/Context;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyw;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lyw;->d:Landroid/view/View;

    .line 7
    .line 8
    iput-object p4, p0, Lyw;->e:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object p5, p0, Lyw;->g:Landroid/widget/Button;

    .line 11
    .line 12
    iput-object p6, p0, Lyw;->i:Landroid/widget/Button;

    .line 13
    .line 14
    iput-object p1, p0, Lyw;->k:Lcx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 12

    .line 1
    new-instance v0, Lp91;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lyw;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lu37;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lyw;->k:Lcx;

    .line 15
    .line 16
    iget-object v4, v3, Lcx;->b:Ltw;

    .line 17
    .line 18
    iget-object v5, p0, Lyw;->d:Landroid/view/View;

    .line 19
    .line 20
    const-string v6, "[Skyjos]"

    .line 21
    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    new-instance v0, Ltw;

    .line 25
    .line 26
    invoke-direct {v0}, Ltw;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 30
    .line 31
    iput-object p1, v0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    const-string p1, "Local~InternalStorage"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 40
    .line 41
    iget-object p1, v3, Lcx;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    iput-object p1, v0, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 44
    .line 45
    sget-object p1, Lsw;->Initialized:Lsw;

    .line 46
    .line 47
    iput-object p1, v0, Ltw;->c:Lsw;

    .line 48
    .line 49
    iput-object v0, v3, Lcx;->b:Ltw;

    .line 50
    .line 51
    new-instance p1, Lp81;

    .line 52
    .line 53
    invoke-direct {p1, v2}, Lp81;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_0
    new-instance p2, Landroid/content/ContentValues;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "server_uuid"

    .line 66
    .line 67
    iget-object v2, v0, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "backup_status"

    .line 75
    .line 76
    iget-object v2, v0, Ltw;->c:Lsw;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "remote_folder_path"

    .line 86
    .line 87
    iget-object v2, v0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "remote_folder_name"

    .line 97
    .line 98
    iget-object v2, v0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "local_folder_path"

    .line 108
    .line 109
    iget-object v2, v0, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "local_folder_name"

    .line 119
    .line 120
    iget-object v2, v0, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "enable_auto_backup"

    .line 130
    .line 131
    iget-boolean v2, v0, Ltw;->h:Z

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "file_backup_info"

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {p1, v1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    const-wide/16 v9, -0x1

    .line 148
    .line 149
    cmp-long p2, v7, v9

    .line 150
    .line 151
    if-nez p2, :cond_1

    .line 152
    .line 153
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_1
    :try_start_1
    iput-wide v7, v0, Ltw;->a:J

    .line 158
    .line 159
    iget-object p2, v0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 160
    .line 161
    if-eqz p2, :cond_3

    .line 162
    .line 163
    iget-object p2, p2, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_3

    .line 170
    .line 171
    const-string p2, "SHARED_DRIVE_ID"

    .line 172
    .line 173
    iget-object v1, v0, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object v4, v0, Ltw;->i:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v4, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_5

    .line 188
    :catch_0
    move-exception p2

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    :goto_1
    iget-object p2, v0, Ltw;->i:Ljava/util/HashMap;

    .line 191
    .line 192
    new-instance v1, Landroid/content/ContentValues;

    .line 193
    .line 194
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_0

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/String;

    .line 222
    .line 223
    const-string v9, "file_backup_info_id"

    .line 224
    .line 225
    iget-wide v10, v0, Ltw;->a:J

    .line 226
    .line 227
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v1, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 232
    .line 233
    .line 234
    const-string v9, "key"

    .line 235
    .line 236
    invoke-virtual {v1, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "value"

    .line 240
    .line 241
    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v7, "file_backup_info_props"

    .line 245
    .line 246
    invoke-virtual {p1, v7, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_3
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v6, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :goto_4
    invoke-virtual {v3, v5, v0}, Lcx;->k(Landroid/view/View;Ltw;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :goto_5
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_4
    iput-object p2, v4, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 267
    .line 268
    iput-object p1, v4, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 269
    .line 270
    sget-object p1, Lsw;->Initialized:Lsw;

    .line 271
    .line 272
    iput-object p1, v4, Ltw;->c:Lsw;

    .line 273
    .line 274
    iget-wide p1, v4, Ltw;->a:J

    .line 275
    .line 276
    const-wide/16 v7, 0x0

    .line 277
    .line 278
    cmp-long v1, p1, v7

    .line 279
    .line 280
    if-nez v1, :cond_5

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_5
    new-instance v1, Lp81;

    .line 284
    .line 285
    invoke-direct {v1, v2}, Lp81;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :try_start_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    filled-new-array {p1}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string p2, "file_backup_data"

    .line 301
    .line 302
    const-string v2, "backup_info_id=?"

    .line 303
    .line 304
    invoke-virtual {v1, p2, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :catchall_1
    move-exception p0

    .line 312
    goto :goto_9

    .line 313
    :catch_1
    move-exception p1

    .line 314
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-static {v6, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_7
    iget-object p1, v3, Lcx;->b:Ltw;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lp91;->k(Ltw;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, v3, Lcx;->b:Ltw;

    .line 328
    .line 329
    invoke-virtual {v3, v5, p1}, Lcx;->k(Landroid/view/View;Ltw;)V

    .line 330
    .line 331
    .line 332
    :goto_8
    iget-object p1, p0, Lyw;->e:Landroid/widget/Button;

    .line 333
    .line 334
    const p2, 0x7f14045d

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lyw;->g:Landroid/widget/Button;

    .line 341
    .line 342
    const/4 p2, 0x0

    .line 343
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p0, Lyw;->i:Landroid/widget/Button;

    .line 347
    .line 348
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :goto_9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 353
    .line 354
    .line 355
    throw p0
.end method

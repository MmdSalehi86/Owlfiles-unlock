.class public final synthetic Lhq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llq4;


# direct methods
.method public synthetic constructor <init>(Llq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq4;->b:Llq4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lhq4;->b:Llq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Llq4;->b:Lfp6;

    .line 8
    .line 9
    iget-object v1, v0, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, v0, Lfp6;->i:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v2, v0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget-object v2, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 28
    .line 29
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v0, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    iget-object v1, v0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string v2, "shared_drive_id"

    .line 80
    .line 81
    iget-object v1, v1, Lcom/skyjos/fileexplorer/Metadata;->C:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lfp6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const-string v1, "sync_id"

    .line 87
    .line 88
    new-instance v2, Lp81;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Lp81;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    .line 98
    .line 99
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lfp6;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "server_uuid"

    .line 108
    .line 109
    iget-object v5, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "sync_status"

    .line 117
    .line 118
    iget-object v5, v0, Lfp6;->d:Lep6;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "remote_folder_path"

    .line 128
    .line 129
    iget-object v5, v0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v4, "remote_folder_name"

    .line 139
    .line 140
    iget-object v5, v0, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "local_folder_path"

    .line 150
    .line 151
    iget-object v5, v0, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v4, "local_folder_name"

    .line 161
    .line 162
    iget-object v5, v0, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v4, "sync_direction"

    .line 172
    .line 173
    iget-object v5, v0, Lfp6;->p:Ldp6;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "auto_sync"

    .line 183
    .line 184
    iget-boolean v5, v0, Lfp6;->q:Z

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 191
    .line 192
    .line 193
    const-string v4, "file_sync_info"

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v2, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lfp6;->r:Ljava/util/HashMap;

    .line 200
    .line 201
    new-instance v4, Landroid/content/ContentValues;

    .line 202
    .line 203
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_4

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v9, v0, Lfp6;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v9, "key"

    .line 238
    .line 239
    invoke-virtual {v4, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v7, "value"

    .line 243
    .line 244
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v7, "sync_info_props"

    .line 248
    .line 249
    invoke-virtual {v2, v7, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :catchall_0
    move-exception p0

    .line 254
    goto :goto_4

    .line 255
    :catch_0
    move-exception v1

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_2
    :try_start_1
    const-string v3, "[Skyjos]"

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :goto_3
    new-instance v1, Lrp6;

    .line 272
    .line 273
    iget-object v2, p0, Llq4;->d:Lvn0;

    .line 274
    .line 275
    invoke-direct {v1, v0, v2}, Lrp6;-><init>(Lfp6;Lqp6;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_5

    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    const v0, 0x7f15000c

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 289
    .line 290
    .line 291
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string v0, "SyncSettingFragment"

    .line 296
    .line 297
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance p1, Landroid/os/Handler;

    .line 301
    .line 302
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lvf2;

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-direct {v0, p0, v1}, Lvf2;-><init>(Landroidx/fragment/app/h;I)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v1, 0x3e8

    .line 312
    .line 313
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_6
    :goto_5
    const p0, 0x7f14015a

    .line 322
    .line 323
    .line 324
    const v0, 0x7f14026f

    .line 325
    .line 326
    .line 327
    invoke-static {p1, p0, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

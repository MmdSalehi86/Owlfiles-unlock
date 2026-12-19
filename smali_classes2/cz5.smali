.class public final synthetic Lcz5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ldz5;


# instance fields
.field public final synthetic b:Lfz5;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Llp7;


# direct methods
.method public synthetic constructor <init>(Lfz5;Ljava/util/HashMap;Llp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz5;->b:Lfz5;

    .line 5
    .line 6
    iput-object p2, p0, Lcz5;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcz5;->e:Llp7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcz5;->e:Llp7;

    .line 2
    .line 3
    iget-object v1, v0, Llp7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p1, Landroid/database/Cursor;

    .line 8
    .line 9
    iget-object v2, p0, Lcz5;->b:Lfz5;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcz5;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v6, Lxu3;->REASON_UNKNOWN:Lxu3;

    .line 33
    .line 34
    invoke-virtual {v6}, Lxu3;->getNumber()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ne v4, v7, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    sget-object v7, Lxu3;->MESSAGE_TOO_OLD:Lxu3;

    .line 42
    .line 43
    invoke-virtual {v7}, Lxu3;->getNumber()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-ne v4, v8, :cond_1

    .line 48
    .line 49
    :goto_1
    move-object v6, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget-object v7, Lxu3;->CACHE_FULL:Lxu3;

    .line 52
    .line 53
    invoke-virtual {v7}, Lxu3;->getNumber()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v4, v8, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v7, Lxu3;->PAYLOAD_TOO_BIG:Lxu3;

    .line 61
    .line 62
    invoke-virtual {v7}, Lxu3;->getNumber()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v4, v8, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v7, Lxu3;->MAX_RETRIES_REACHED:Lxu3;

    .line 70
    .line 71
    invoke-virtual {v7}, Lxu3;->getNumber()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-ne v4, v8, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v7, Lxu3;->INVALID_PAYLOD:Lxu3;

    .line 79
    .line 80
    invoke-virtual {v7}, Lxu3;->getNumber()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-ne v4, v8, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v7, Lxu3;->SERVER_ERROR:Lxu3;

    .line 88
    .line 89
    invoke-virtual {v7}, Lxu3;->getNumber()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-ne v4, v8, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v8, "SQLiteEventStore"

    .line 103
    .line 104
    invoke-static {v4, v8, v7}, Lyw4;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    const/4 v4, 0x2

    .line 108
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/List;

    .line 131
    .line 132
    new-instance v4, Lyu3;

    .line 133
    .line 134
    invoke-direct {v4, v7, v8, v6}, Lyu3;-><init>(JLxu3;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/util/Map$Entry;

    .line 160
    .line 161
    sget v3, Lav3;->c:I

    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    new-instance v5, Lav3;

    .line 181
    .line 182
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v5, v3, p1}, Lav3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    iget-object p0, v2, Lfz5;->d:Lcm0;

    .line 194
    .line 195
    invoke-interface {p0}, Lcm0;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    invoke-virtual {v2}, Lfz5;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    const-string v5, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 207
    .line 208
    new-array v6, v4, [Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 211
    .line 212
    .line 213
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 215
    .line 216
    .line 217
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    new-instance v4, Lqw6;

    .line 222
    .line 223
    invoke-direct {v4, v6, v7, p0, p1}, Lqw6;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    .line 226
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 233
    .line 234
    .line 235
    iput-object v4, v0, Llp7;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v2}, Lfz5;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string p1, "PRAGMA page_count"

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    invoke-virtual {v2}, Lfz5;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "PRAGMA page_size"

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    mul-long/2addr v3, p0

    .line 266
    sget-object p0, Luu;->f:Luu;

    .line 267
    .line 268
    iget-wide p0, p0, Luu;->a:J

    .line 269
    .line 270
    new-instance v5, Lok6;

    .line 271
    .line 272
    invoke-direct {v5, v3, v4, p0, p1}, Lok6;-><init>(JJ)V

    .line 273
    .line 274
    .line 275
    new-instance p0, Ljy2;

    .line 276
    .line 277
    invoke-direct {p0, v5}, Ljy2;-><init>(Lok6;)V

    .line 278
    .line 279
    .line 280
    iput-object p0, v0, Llp7;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p0, v2, Lfz5;->i:Lig5;

    .line 283
    .line 284
    invoke-interface {p0}, Lig5;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/lang/String;

    .line 289
    .line 290
    iput-object p0, v0, Llp7;->d:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance p0, Ltl0;

    .line 293
    .line 294
    iget-object p1, v0, Llp7;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lqw6;

    .line 297
    .line 298
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v2, v0, Llp7;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Ljy2;

    .line 305
    .line 306
    iget-object v0, v0, Llp7;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {p0, p1, v1, v2, v0}, Ltl0;-><init>(Lqw6;Ljava/util/List;Ljy2;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :catchall_0
    move-exception p0

    .line 315
    goto :goto_4

    .line 316
    :catchall_1
    move-exception p0

    .line 317
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    :goto_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 322
    .line 323
    .line 324
    throw p0
.end method

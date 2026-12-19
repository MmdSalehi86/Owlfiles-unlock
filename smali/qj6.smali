.class public final Lqj6;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqj6;->b:Ljava/util/UUID;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    iget-object v1, v1, Lqj6;->b:Ljava/util/UUID;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id=?"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2, v1}, Lcu5;->g(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {v1, v3, v2}, Lq81;->d(Landroidx/work/impl/WorkDatabase;Lyn6;Z)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_1
    :goto_1
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_0

    .line 96
    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v7, -0x1

    .line 107
    invoke-interface {v4, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lqq7;->b(Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lqq7;->a(Ljava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Lzq7;->i(I)Llo7;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/4 v0, 0x2

    .line 136
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v9, Ls91;->b:Ls91;

    .line 141
    .line 142
    invoke-static {v0}, Lq91;->g([B)Ls91;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v0, 0x3

    .line 147
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    const/4 v0, 0x4

    .line 152
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 153
    .line 154
    .line 155
    move-result v27

    .line 156
    const/16 v0, 0xe

    .line 157
    .line 158
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    const/16 v0, 0xf

    .line 163
    .line 164
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    const/16 v0, 0x10

    .line 169
    .line 170
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v17

    .line 174
    const/16 v0, 0x11

    .line 175
    .line 176
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Lzq7;->f(I)Lpw;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    const/16 v0, 0x12

    .line 185
    .line 186
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v22

    .line 190
    const/16 v0, 0x13

    .line 191
    .line 192
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v24

    .line 196
    const/16 v0, 0x14

    .line 197
    .line 198
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v26

    .line 202
    const/16 v0, 0x15

    .line 203
    .line 204
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v28

    .line 208
    const/16 v0, 0x16

    .line 209
    .line 210
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v30

    .line 214
    const/4 v0, 0x5

    .line 215
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Lzq7;->g(I)Ltp4;

    .line 220
    .line 221
    .line 222
    move-result-object v33

    .line 223
    const/4 v0, 0x6

    .line 224
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lzq7;->p([B)Ljp4;

    .line 229
    .line 230
    .line 231
    move-result-object v32

    .line 232
    const/4 v0, 0x7

    .line 233
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    move/from16 v34, v2

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move/from16 v34, v8

    .line 243
    .line 244
    :goto_2
    const/16 v0, 0x8

    .line 245
    .line 246
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    move/from16 v35, v2

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_4
    move/from16 v35, v8

    .line 256
    .line 257
    :goto_3
    const/16 v0, 0x9

    .line 258
    .line 259
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    move/from16 v36, v2

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    move/from16 v36, v8

    .line 269
    .line 270
    :goto_4
    const/16 v0, 0xa

    .line 271
    .line 272
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    move/from16 v37, v2

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    move/from16 v37, v8

    .line 282
    .line 283
    :goto_5
    const/16 v0, 0xb

    .line 284
    .line 285
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v38

    .line 289
    const/16 v0, 0xc

    .line 290
    .line 291
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v40

    .line 295
    const/16 v0, 0xd

    .line 296
    .line 297
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lzq7;->c([B)Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    .line 304
    move-result-object v42

    .line 305
    new-instance v31, Ljw0;

    .line 306
    .line 307
    invoke-direct/range {v31 .. v42}, Ljw0;-><init>(Ljp4;Ltp4;ZZZZJJLjava/util/Set;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v32, v2

    .line 329
    .line 330
    check-cast v32, Ljava/util/ArrayList;

    .line 331
    .line 332
    new-instance v9, Ltp7;

    .line 333
    .line 334
    move-object/from16 v19, v31

    .line 335
    .line 336
    move-object/from16 v31, v0

    .line 337
    .line 338
    invoke-direct/range {v9 .. v32}, Ltp7;-><init>(Ljava/lang/String;Llo7;Ls91;JJJLjw0;ILpw;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move-object v9, v7

    .line 343
    :goto_6
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    .line 346
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lcu5;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 353
    .line 354
    .line 355
    if-eqz v9, :cond_8

    .line 356
    .line 357
    invoke-virtual {v9}, Ltp7;->a()Lmo7;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_8
    return-object v7

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    goto :goto_8

    .line 365
    :goto_7
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lcu5;->release()V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 372
    :goto_8
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

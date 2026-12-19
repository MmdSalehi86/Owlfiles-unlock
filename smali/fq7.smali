.class public final Lfq7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcu5;

.field public final synthetic b:Lqq7;


# direct methods
.method public constructor <init>(Lqq7;Lcu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq7;->b:Lqq7;

    .line 5
    .line 6
    iput-object p2, p0, Lfq7;->a:Lcu5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfq7;->b:Lqq7;

    .line 4
    .line 5
    iget-object v2, v1, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Lfq7;->a:Lcu5;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v0, v3}, Lq81;->d(Landroidx/work/impl/WorkDatabase;Lyn6;Z)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    :goto_1
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v6, -0x1

    .line 76
    invoke-interface {v4, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lqq7;->b(Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lqq7;->a(Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Lzq7;->i(I)Llo7;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v6, 0x2

    .line 113
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Ls91;->b:Ls91;

    .line 118
    .line 119
    invoke-static {v6}, Lq91;->g([B)Ls91;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v6, 0x3

    .line 124
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v26

    .line 133
    const/16 v6, 0xe

    .line 134
    .line 135
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    const/16 v6, 0xf

    .line 140
    .line 141
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    const/16 v6, 0x10

    .line 146
    .line 147
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    const/16 v6, 0x11

    .line 152
    .line 153
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v6}, Lzq7;->f(I)Lpw;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    const/16 v6, 0x12

    .line 162
    .line 163
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v21

    .line 167
    const/16 v6, 0x13

    .line 168
    .line 169
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v23

    .line 173
    const/16 v6, 0x14

    .line 174
    .line 175
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v25

    .line 179
    const/16 v6, 0x15

    .line 180
    .line 181
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v27

    .line 185
    const/16 v6, 0x16

    .line 186
    .line 187
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 188
    .line 189
    .line 190
    move-result v29

    .line 191
    const/4 v6, 0x5

    .line 192
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-static {v6}, Lzq7;->g(I)Ltp4;

    .line 197
    .line 198
    .line 199
    move-result-object v32

    .line 200
    const/4 v6, 0x6

    .line 201
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6}, Lzq7;->p([B)Ljp4;

    .line 206
    .line 207
    .line 208
    move-result-object v31

    .line 209
    const/4 v6, 0x7

    .line 210
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_3

    .line 215
    .line 216
    move/from16 v33, v3

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    move/from16 v33, v7

    .line 220
    .line 221
    :goto_3
    const/16 v6, 0x8

    .line 222
    .line 223
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_4

    .line 228
    .line 229
    move/from16 v34, v3

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    move/from16 v34, v7

    .line 233
    .line 234
    :goto_4
    const/16 v6, 0x9

    .line 235
    .line 236
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    move/from16 v35, v3

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move/from16 v35, v7

    .line 246
    .line 247
    :goto_5
    const/16 v6, 0xa

    .line 248
    .line 249
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_6

    .line 254
    .line 255
    move/from16 v36, v3

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    move/from16 v36, v7

    .line 259
    .line 260
    :goto_6
    const/16 v6, 0xb

    .line 261
    .line 262
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v37

    .line 266
    const/16 v6, 0xc

    .line 267
    .line 268
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v39

    .line 272
    const/16 v6, 0xd

    .line 273
    .line 274
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lzq7;->c([B)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v41

    .line 282
    new-instance v18, Ljw0;

    .line 283
    .line 284
    move-object/from16 v30, v18

    .line 285
    .line 286
    invoke-direct/range {v30 .. v41}, Ljw0;-><init>(Ljp4;Ltp4;ZZZZJJLjava/util/Set;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v18, v30

    .line 290
    .line 291
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    move-object/from16 v30, v6

    .line 300
    .line 301
    check-cast v30, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    move-object/from16 v31, v6

    .line 312
    .line 313
    check-cast v31, Ljava/util/ArrayList;

    .line 314
    .line 315
    new-instance v8, Ltp7;

    .line 316
    .line 317
    invoke-direct/range {v8 .. v31}, Ltp7;-><init>(Ljava/lang/String;Llo7;Ls91;JJJLjw0;ILpw;JJIIJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_7
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    .line 328
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_8

    .line 337
    :goto_7
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 341
    :goto_8
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 342
    .line 343
    .line 344
    throw v0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfq7;->a:Lcu5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu5;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

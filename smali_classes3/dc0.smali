.class public final Ldc0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static f:Ldc0;


# instance fields
.field public a:Lcom/skyjos/fileexplorer/Metadata;

.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public c:La76;

.field public d:Z

.field public e:Landroid/content/Context;


# direct methods
.method public static b(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Ldc0;
    .locals 3

    .line 1
    sget-object v0, Ldc0;->f:Ldc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, v0, Ldc0;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Ldc0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    if-eq v2, p2, :cond_3

    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ldc0;->c:La76;

    .line 17
    .line 18
    invoke-virtual {v0}, La76;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {p0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lzr1;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    new-instance v0, Ldc0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, v0, Ldc0;->d:Z

    .line 35
    .line 36
    iput-object p0, v0, Ldc0;->e:Landroid/content/Context;

    .line 37
    .line 38
    sput-object v0, Ldc0;->f:Ldc0;

    .line 39
    .line 40
    :cond_3
    :goto_0
    sget-object p0, Ldc0;->f:Ldc0;

    .line 41
    .line 42
    iget-object v0, p0, Ldc0;->c:La76;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    new-instance v0, La76;

    .line 47
    .line 48
    invoke-direct {v0}, La76;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ldc0;->c:La76;

    .line 52
    .line 53
    :cond_4
    sget-object p0, Ldc0;->f:Ldc0;

    .line 54
    .line 55
    iput-object p1, p0, Ldc0;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 56
    .line 57
    iput-object p2, p0, Ldc0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 58
    .line 59
    iget-object p0, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 60
    .line 61
    sget-object p1, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 62
    .line 63
    if-eq p0, p1, :cond_6

    .line 64
    .line 65
    sget-object p1, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 66
    .line 67
    if-ne p0, p1, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    sget-object p0, Ldc0;->f:Ldc0;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Ldc0;->d:Z

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    :goto_1
    sget-object p0, Ldc0;->f:Ldc0;

    .line 77
    .line 78
    iput-boolean v1, p0, Ldc0;->d:Z

    .line 79
    .line 80
    :goto_2
    sget-object p0, Ldc0;->f:Ldc0;

    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final a(ZJI)[B
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget-object v0, v1, Ldc0;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v4, v2, v3}, Lzr1;->f(IJ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v5, 0x1f4

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v7, v1, Ldc0;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v7}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-wide v7, v7, Lzr1;->b:J

    .line 28
    .line 29
    iget-object v9, v1, Ldc0;->c:La76;

    .line 30
    .line 31
    invoke-virtual {v9}, La76;->c()Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    sub-long v7, v2, v7

    .line 38
    .line 39
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide/32 v9, 0x500000

    .line 44
    .line 45
    .line 46
    cmp-long v7, v7, v9

    .line 47
    .line 48
    if-gtz v7, :cond_0

    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    :goto_0
    add-int/lit8 v8, v7, -0x1

    .line 52
    .line 53
    if-lez v7, :cond_0

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v7, v1, Ldc0;->c:La76;

    .line 58
    .line 59
    invoke-virtual {v7}, La76;->c()Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    iget-object v0, v1, Ldc0;->e:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Lzr1;->g(Landroid/content/Context;)Lzr1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v4, v2, v3}, Lzr1;->f(IJ)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move v7, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-nez v0, :cond_c

    .line 81
    .line 82
    iget-object v0, v1, Ldc0;->c:La76;

    .line 83
    .line 84
    invoke-virtual {v0}, La76;->c()Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v7, 0x1

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, v1, Ldc0;->c:La76;

    .line 92
    .line 93
    invoke-virtual {v0}, La76;->d()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_7

    .line 102
    .line 103
    :cond_1
    iget-object v0, v1, Ldc0;->c:La76;

    .line 104
    .line 105
    invoke-virtual {v0}, La76;->c()Ljava/lang/Runnable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, v1, Ldc0;->c:La76;

    .line 112
    .line 113
    invoke-virtual {v0}, La76;->c()Ljava/lang/Runnable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lc07;

    .line 118
    .line 119
    iput-boolean v7, v0, Lc07;->i:Z

    .line 120
    .line 121
    :cond_2
    iget-object v0, v1, Ldc0;->c:La76;

    .line 122
    .line 123
    invoke-virtual {v0}, La76;->d()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Runnable;

    .line 142
    .line 143
    check-cast v8, Lc07;

    .line 144
    .line 145
    iget-boolean v9, v8, Lc07;->k:Z

    .line 146
    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iput-boolean v7, v8, Lc07;->i:Z

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-boolean v0, v1, Ldc0;->d:Z

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-object v8, v1, Ldc0;->c:La76;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x14

    .line 163
    .line 164
    :goto_2
    add-int/lit8 v9, v0, -0x1

    .line 165
    .line 166
    if-lez v0, :cond_6

    .line 167
    .line 168
    :try_start_1
    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    :try_start_2
    iget-object v0, v8, La76;->d:Lz66;

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget-object v0, v8, La76;->b:Ljava/util/ArrayDeque;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    monitor-exit v8

    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    const-wide/16 v10, 0xc8

    .line 187
    .line 188
    :try_start_3
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 189
    .line 190
    .line 191
    move v0, v9

    .line 192
    goto :goto_2

    .line 193
    :goto_3
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    :try_start_5
    throw v0

    .line 195
    :cond_6
    invoke-virtual {v8}, La76;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 196
    .line 197
    .line 198
    :catch_1
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 199
    .line 200
    const-wide/32 v8, 0xa00000

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const-wide/16 v8, -0x1

    .line 205
    .line 206
    :goto_5
    new-instance v10, Lc07;

    .line 207
    .line 208
    iget-object v0, v1, Ldc0;->e:Landroid/content/Context;

    .line 209
    .line 210
    iget-object v11, v1, Ldc0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 211
    .line 212
    iget-object v12, v1, Ldc0;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 213
    .line 214
    int-to-long v13, v4

    .line 215
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    iput-boolean v15, v10, Lc07;->k:Z

    .line 220
    .line 221
    move-wide/from16 v16, v5

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    iput-object v5, v10, Lc07;->n:Lat7;

    .line 225
    .line 226
    move-wide/from16 v18, v8

    .line 227
    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    iput-wide v7, v10, Lc07;->p:J

    .line 231
    .line 232
    iput-boolean v15, v10, Lc07;->r:Z

    .line 233
    .line 234
    iput-object v5, v10, Lc07;->t:Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    iput-boolean v15, v10, Lc07;->w:Z

    .line 237
    .line 238
    iput-object v0, v10, Lc07;->x:Landroid/content/Context;

    .line 239
    .line 240
    iput-object v11, v10, Lc07;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 241
    .line 242
    iput-object v12, v10, Lc07;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 243
    .line 244
    iput-wide v2, v10, Lc07;->g:J

    .line 245
    .line 246
    move-wide/from16 v8, v18

    .line 247
    .line 248
    iput-wide v8, v10, Lc07;->e:J

    .line 249
    .line 250
    iput-wide v13, v10, Lc07;->q:J

    .line 251
    .line 252
    iget-object v0, v1, Ldc0;->c:La76;

    .line 253
    .line 254
    invoke-virtual {v0, v10}, La76;->execute(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0xa

    .line 258
    .line 259
    :goto_6
    :try_start_6
    iget-boolean v1, v10, Lc07;->r:Z

    .line 260
    .line 261
    if-nez v1, :cond_9

    .line 262
    .line 263
    add-int/lit8 v1, v0, -0x1

    .line 264
    .line 265
    if-lez v0, :cond_9

    .line 266
    .line 267
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 268
    .line 269
    .line 270
    move v0, v1

    .line 271
    goto :goto_6

    .line 272
    :catch_2
    move-exception v0

    .line 273
    const-string v1, "[Skyjos]"

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-boolean v0, v10, Lc07;->i:Z

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    iput-boolean v6, v10, Lc07;->w:Z

    .line 288
    .line 289
    iget-object v0, v10, Lc07;->n:Lat7;

    .line 290
    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    iput-boolean v6, v0, Lat7;->d:Z

    .line 294
    .line 295
    iput-object v5, v10, Lc07;->n:Lat7;

    .line 296
    .line 297
    :cond_a
    iget-object v0, v10, Lc07;->t:Ljava/io/ByteArrayOutputStream;

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    new-array v0, v15, [B

    .line 307
    .line 308
    :goto_7
    array-length v1, v0

    .line 309
    if-le v1, v4, :cond_c

    .line 310
    .line 311
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_c
    return-object v0
.end method

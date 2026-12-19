.class public Landroidx/work/impl/background/gcm/WorkManagerGcmService;
.super Lcom/google/android/gms/gcm/GcmTaskService;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Z

.field public d:Lwo7;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/gcm/GcmTaskService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/gcm/GcmTaskService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lxq7;

    .line 16
    .line 17
    iget-object v2, v0, Lzo7;->b:Lgs0;

    .line 18
    .line 19
    iget-object v2, v2, Lgs0;->f:Ld20;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lxq7;-><init>(Ld20;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lwo7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwo7;-><init>(Lzo7;Lxq7;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->d:Lwo7;

    .line 30
    .line 31
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/gcm/GcmTaskService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onInitializeTasks()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "WorkManagerGcmService"

    .line 10
    .line 11
    const-string v2, "Re-initializing dispatcher after a request to shutdown"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lxq7;

    .line 28
    .line 29
    iget-object v2, v0, Lzo7;->b:Lgs0;

    .line 30
    .line 31
    iget-object v2, v2, Lgs0;->f:Ld20;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lxq7;-><init>(Ld20;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lwo7;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lwo7;-><init>(Lzo7;Lxq7;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->d:Lwo7;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->d:Lwo7;

    .line 44
    .line 45
    iget-object v0, p0, Lwo7;->c:Lzo7;

    .line 46
    .line 47
    iget-object v0, v0, Lzo7;->d:Lcp7;

    .line 48
    .line 49
    new-instance v1, Lro7;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lro7;-><init>(Lwo7;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcp7;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onRunTask(Lcom/google/android/gms/gcm/TaskParams;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v3, "WorkManagerGcmService"

    .line 13
    .line 14
    const-string v4, "Re-initializing dispatcher after a request to shutdown"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v4}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, v0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->b:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lxq7;

    .line 30
    .line 31
    iget-object v4, v1, Lzo7;->b:Lgs0;

    .line 32
    .line 33
    iget-object v4, v4, Lgs0;->f:Ld20;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lxq7;-><init>(Ld20;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lwo7;

    .line 39
    .line 40
    invoke-direct {v4, v1, v3}, Lwo7;-><init>(Lzo7;Lxq7;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->d:Lwo7;

    .line 44
    .line 45
    :cond_0
    iget-object v0, v0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->d:Lwo7;

    .line 46
    .line 47
    iget-object v1, v0, Lwo7;->d:Lzj2;

    .line 48
    .line 49
    iget-object v3, v0, Lwo7;->b:Lzp6;

    .line 50
    .line 51
    iget-object v4, v0, Lwo7;->c:Lzo7;

    .line 52
    .line 53
    iget-object v5, v0, Lwo7;->a:Lxq7;

    .line 54
    .line 55
    const-string v6, "Rescheduling WorkSpec"

    .line 56
    .line 57
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lwo7;->e:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v10, "Handling task "

    .line 66
    .line 67
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v10, p1

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v7, v8, v9}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/google/android/gms/gcm/TaskParams;->getTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v10}, Lcom/google/android/gms/gcm/TaskParams;->getExtras()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    const-string v11, "androidx.work.impl.background.gcm.GENERATION"

    .line 103
    .line 104
    invoke-virtual {v10, v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v10, v2

    .line 110
    :goto_0
    new-instance v11, Ljo7;

    .line 111
    .line 112
    invoke-direct {v11, v7, v10}, Ljo7;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Luo7;

    .line 116
    .line 117
    invoke-direct {v10, v11, v3}, Luo7;-><init>(Ljo7;Lzp6;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v11}, Lzp6;->d(Ljo7;)Lri6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v12, Lvo7;

    .line 125
    .line 126
    invoke-direct {v12, v1, v3}, Lvo7;-><init>(Lzj2;Lri6;)V

    .line 127
    .line 128
    .line 129
    iget-object v13, v4, Lzo7;->f:Lae5;

    .line 130
    .line 131
    invoke-virtual {v13, v10}, Lae5;->a(Ly22;)V

    .line 132
    .line 133
    .line 134
    new-instance v14, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v15, "WorkGcm-onRunTask ("

    .line 137
    .line 138
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v15, ")"

    .line 145
    .line 146
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iget-object v15, v4, Lzo7;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v15, v14}, Lti7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-virtual {v1, v3, v15}, Lzj2;->a(Lri6;Le74;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v11, v12}, Lxq7;->a(Ljo7;Lvq7;)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    invoke-virtual {v14}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 170
    .line 171
    .line 172
    iget-object v1, v10, Luo7;->d:Ljava/util/concurrent/CountDownLatch;

    .line 173
    .line 174
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 175
    .line 176
    move-object/from16 p1, v10

    .line 177
    .line 178
    const/16 p0, 0x2

    .line 179
    .line 180
    const-wide/16 v9, 0xa

    .line 181
    .line 182
    :try_start_1
    invoke-virtual {v1, v9, v10, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    invoke-virtual {v13, v1}, Lae5;->f(Ly22;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v11}, Lxq7;->b(Ljo7;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 194
    .line 195
    .line 196
    iget-boolean v1, v1, Luo7;->e:Z

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v8, v3}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7}, Lwo7;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :cond_3
    iget-object v1, v4, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v7}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    iget-object v15, v1, Lup7;->b:Llo7;

    .line 228
    .line 229
    :cond_4
    if-nez v15, :cond_5

    .line 230
    .line 231
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "WorkSpec %s does not exist"

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v8, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return p0

    .line 245
    :cond_5
    sget-object v1, Lto7;->a:[I

    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    aget v1, v1, v3

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    if-eq v1, v3, :cond_7

    .line 255
    .line 256
    move/from16 v3, p0

    .line 257
    .line 258
    if-eq v1, v3, :cond_7

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    if-eq v1, v3, :cond_6

    .line 262
    .line 263
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v3, "Rescheduling eligible work."

    .line 268
    .line 269
    invoke-virtual {v1, v8, v3}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v7}, Lwo7;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return v2

    .line 276
    :cond_6
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "Returning RESULT_FAILURE for WorkSpec "

    .line 281
    .line 282
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v8, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_1
    const/4 v3, 0x2

    .line 290
    return v3

    .line 291
    :cond_7
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v1, "Returning RESULT_SUCCESS for WorkSpec "

    .line 296
    .line 297
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v8, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return v2

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_0
    move-object/from16 v1, p1

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object v1, v10

    .line 314
    goto :goto_3

    .line 315
    :catch_1
    move-object v1, v10

    .line 316
    :goto_2
    :try_start_2
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3, v8, v4}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v7}, Lwo7;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v1}, Lae5;->f(Ly22;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v11}, Lxq7;->b(Ljo7;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 337
    .line 338
    .line 339
    return v2

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    :goto_3
    invoke-virtual {v13, v1}, Lae5;->f(Ly22;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v11}, Lxq7;->b(Ljo7;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_8
    :goto_4
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v1, "Bad request. No workSpecId."

    .line 356
    .line 357
    invoke-virtual {v0, v8, v1}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1
.end method

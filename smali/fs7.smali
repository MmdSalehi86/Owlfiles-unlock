.class public final Lfs7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkerWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkerWrapper.kt\nandroidx/work/impl/WorkerWrapper\n+ 2 LoggerExt.kt\nandroidx/work/LoggerExtKt\n*L\n1#1,607:1\n29#2:608\n29#2:609\n27#2:610\n32#2:611\n19#2:612\n19#2:613\n24#2:614\n24#2:615\n24#2:616\n24#2:617\n19#2:618\n*S KotlinDebug\n*F\n+ 1 WorkerWrapper.kt\nandroidx/work/impl/WorkerWrapper\n*L\n206#1:608\n240#1:609\n315#1:610\n318#1:611\n354#1:612\n367#1:613\n374#1:614\n381#1:615\n384#1:616\n477#1:617\n151#1:618\n*E\n"
.end annotation


# instance fields
.field public final a:Lup7;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Le74;

.field public final e:Lcp7;

.field public final f:Lgs0;

.field public final g:Luj0;

.field public final h:Lae5;

.field public final i:Landroidx/work/impl/WorkDatabase;

.field public final j:Lqq7;

.field public final k:Lbq1;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;

.field public final n:Lli3;


# direct methods
.method public constructor <init>(Lur7;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lur7;->e:Lup7;

    .line 5
    .line 6
    iput-object v0, p0, Lfs7;->a:Lup7;

    .line 7
    .line 8
    iget-object v1, p1, Lur7;->g:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, p0, Lfs7;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lup7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lfs7;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lur7;->h:Le74;

    .line 17
    .line 18
    iput-object v1, p0, Lfs7;->d:Le74;

    .line 19
    .line 20
    iget-object v1, p1, Lur7;->b:Lcp7;

    .line 21
    .line 22
    iput-object v1, p0, Lfs7;->e:Lcp7;

    .line 23
    .line 24
    iget-object v1, p1, Lur7;->a:Lgs0;

    .line 25
    .line 26
    iput-object v1, p0, Lfs7;->f:Lgs0;

    .line 27
    .line 28
    iget-object v1, v1, Lgs0;->c:Luj0;

    .line 29
    .line 30
    iput-object v1, p0, Lfs7;->g:Luj0;

    .line 31
    .line 32
    iget-object v1, p1, Lur7;->c:Lae5;

    .line 33
    .line 34
    iput-object v1, p0, Lfs7;->h:Lae5;

    .line 35
    .line 36
    iget-object v1, p1, Lur7;->d:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    iput-object v1, p0, Lfs7;->i:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lfs7;->j:Lqq7;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Lbq1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lfs7;->k:Lbq1;

    .line 51
    .line 52
    iget-object v2, p1, Lur7;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v2, p0, Lfs7;->l:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string p1, "Work [ id="

    .line 57
    .line 58
    const-string v1, ", tags={ "

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0x3e

    .line 66
    .line 67
    const-string v3, ","

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Ldo0;->A(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxs2;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, " } ]"

    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lfs7;->m:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p1, Lli3;

    .line 84
    .line 85
    invoke-direct {p1}, Lli3;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lfs7;->n:Lli3;

    .line 89
    .line 90
    return-void
.end method

.method public static final a(Lfs7;Lez0;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfs7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lfs7;->e:Lcp7;

    .line 8
    .line 9
    iget-object v4, v1, Lfs7;->i:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Lfs7;->f:Lgs0;

    .line 12
    .line 13
    iget-object v6, v5, Lgs0;->l:Lis0;

    .line 14
    .line 15
    iget-object v7, v1, Lfs7;->a:Lup7;

    .line 16
    .line 17
    instance-of v8, v0, Lcs7;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Lcs7;

    .line 23
    .line 24
    iget v9, v8, Lcs7;->n:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lcs7;->n:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lcs7;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, Lcs7;-><init>(Lfs7;Lez0;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, Lcs7;->i:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 44
    .line 45
    iget v10, v8, Lcs7;->n:I

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    if-ne v10, v11, :cond_1

    .line 52
    .line 53
    iget-object v1, v8, Lcs7;->g:Lfs7;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lct5;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    invoke-static {v0}, Lct5;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lgd4;->j()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v10, v7, Lup7;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v13, v7, Lup7;->c:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    invoke-virtual {v7}, Lup7;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v15, 0x1d

    .line 97
    .line 98
    if-lt v14, v15, :cond_3

    .line 99
    .line 100
    invoke-static {v10}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v0, v14}, Lyy6;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v10}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const-string v15, "asyncTraceBegin"

    .line 113
    .line 114
    :try_start_1
    sget-object v16, Lgd4;->c:Ljava/lang/reflect/Method;

    .line 115
    .line 116
    if-nez v16, :cond_4

    .line 117
    .line 118
    const-class v11, Landroid/os/Trace;

    .line 119
    .line 120
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 121
    .line 122
    move/from16 v17, v0

    .line 123
    .line 124
    const-class v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    :try_start_2
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 129
    .line 130
    filled-new-array {v12, v0, v9}, [Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v11, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lgd4;->c:Ljava/lang/reflect/Method;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object/from16 v18, v9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move/from16 v17, v0

    .line 148
    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    :goto_1
    sget-object v0, Lgd4;->c:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    sget-wide v11, Lgd4;->a:J

    .line 154
    .line 155
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    filled-new-array {v9, v14, v11}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-virtual {v0, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_2
    invoke-static {v0, v15}, Lgd4;->i(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    move-object/from16 v18, v9

    .line 177
    .line 178
    :goto_4
    new-instance v0, Lsr7;

    .line 179
    .line 180
    invoke-direct {v0, v1}, Lsr7;-><init>(Lfs7;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    new-instance v9, Lxr7;

    .line 199
    .line 200
    invoke-direct {v9}, Lxr7;-><init>()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_6
    invoke-virtual {v7}, Lup7;->d()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v9, 0x0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object v0, v7, Lup7;->e:Ls91;

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_7
    iget-object v0, v5, Lgs0;->e:Lmr4;

    .line 217
    .line 218
    iget-object v11, v7, Lup7;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lxd3;->a:Ljava/lang/String;

    .line 227
    .line 228
    :try_start_3
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v12, 0x0

    .line 233
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 245
    .line 246
    move-object v11, v0

    .line 247
    goto :goto_5

    .line 248
    :catch_3
    move-exception v0

    .line 249
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    sget-object v14, Lxd3;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v15, "Trouble instantiating "

    .line 256
    .line 257
    invoke-virtual {v15, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v12, v14, v11, v0}, Lcv3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    :goto_5
    if-nez v11, :cond_8

    .line 266
    .line 267
    sget-object v0, Lhs7;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v3, "Could not create Input Merger "

    .line 276
    .line 277
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v7, Lup7;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v0, v2}, Lcv3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lvr7;

    .line 293
    .line 294
    invoke-direct {v9}, Lvr7;-><init>()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_c

    .line 298
    .line 299
    :cond_8
    iget-object v0, v7, Lup7;->e:Ls91;

    .line 300
    .line 301
    invoke-static {v0}, Leo0;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v11, v1, Lfs7;->j:Lqq7;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-string v12, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 311
    .line 312
    const/4 v14, 0x1

    .line 313
    invoke-static {v14, v12}, Lcu5;->r(ILjava/lang/String;)Lcu5;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v12, v14, v2}, Lcu5;->g(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v11, v11, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 321
    .line 322
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v12}, Landroidx/work/impl/WorkDatabase;->m(Lyn6;)Landroid/database/Cursor;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    :try_start_4
    new-instance v14, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_9

    .line 343
    .line 344
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    sget-object v17, Ls91;->b:Ls91;

    .line 349
    .line 350
    invoke-static {v15}, Lq91;->g([B)Ls91;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Lcu5;->release()V

    .line 365
    .line 366
    .line 367
    invoke-static {v14, v0}, Ldo0;->C(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v11, Lp91;

    .line 372
    .line 373
    invoke-direct {v11, v9}, Lp91;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_a

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    check-cast v14, Ls91;

    .line 396
    .line 397
    iget-object v14, v14, Ls91;->a:Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-interface {v12, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_a
    invoke-virtual {v11, v12}, Lp91;->j(Ljava/util/HashMap;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Ls91;

    .line 414
    .line 415
    iget-object v11, v11, Lp91;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 418
    .line 419
    invoke-direct {v0, v11}, Ls91;-><init>(Ljava/util/LinkedHashMap;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lq91;->k(Ls91;)[B

    .line 423
    .line 424
    .line 425
    :goto_8
    new-instance v11, Landroidx/work/WorkerParameters;

    .line 426
    .line 427
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v12, v1, Lfs7;->l:Ljava/util/ArrayList;

    .line 432
    .line 433
    iget-object v14, v1, Lfs7;->d:Le74;

    .line 434
    .line 435
    iget v15, v7, Lup7;->k:I

    .line 436
    .line 437
    iget v7, v7, Lup7;->t:I

    .line 438
    .line 439
    iget-object v9, v5, Lgs0;->a:Ljava/util/concurrent/ExecutorService;

    .line 440
    .line 441
    move/from16 v19, v6

    .line 442
    .line 443
    new-instance v6, Lnp7;

    .line 444
    .line 445
    invoke-direct {v6, v4, v3}, Lnp7;-><init>(Landroidx/work/impl/WorkDatabase;Lcp7;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v20, v10

    .line 449
    .line 450
    new-instance v10, Lio7;

    .line 451
    .line 452
    move-object/from16 v21, v8

    .line 453
    .line 454
    iget-object v8, v1, Lfs7;->h:Lae5;

    .line 455
    .line 456
    invoke-direct {v10, v4, v8, v3}, Lio7;-><init>(Landroidx/work/impl/WorkDatabase;Lae5;Lcp7;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v2, v11, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 463
    .line 464
    iput-object v0, v11, Landroidx/work/WorkerParameters;->b:Ls91;

    .line 465
    .line 466
    new-instance v0, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v11, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 472
    .line 473
    iput-object v14, v11, Landroidx/work/WorkerParameters;->d:Le74;

    .line 474
    .line 475
    iput v15, v11, Landroidx/work/WorkerParameters;->e:I

    .line 476
    .line 477
    iput v7, v11, Landroidx/work/WorkerParameters;->h:I

    .line 478
    .line 479
    iput-object v9, v11, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 480
    .line 481
    iput-object v6, v11, Landroidx/work/WorkerParameters;->g:Lnp7;

    .line 482
    .line 483
    :try_start_5
    iget-object v0, v5, Lgs0;->d:Lrn1;

    .line 484
    .line 485
    iget-object v2, v1, Lfs7;->b:Landroid/content/Context;

    .line 486
    .line 487
    invoke-virtual {v0, v2, v13, v11}, Lrn1;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lzq3;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 491
    const/4 v14, 0x1

    .line 492
    iput-boolean v14, v0, Lzq3;->d:Z

    .line 493
    .line 494
    move-object/from16 v8, v21

    .line 495
    .line 496
    iget-object v2, v8, Lez0;->d:Ly01;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v5, Lhi3;->b:Lhi3;

    .line 502
    .line 503
    invoke-interface {v2, v5}, Ly01;->J(Lw01;)Lv01;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    check-cast v2, Lii3;

    .line 511
    .line 512
    new-instance v5, Lds7;

    .line 513
    .line 514
    move/from16 v6, v19

    .line 515
    .line 516
    move-object/from16 v7, v20

    .line 517
    .line 518
    invoke-direct {v5, v0, v6, v7, v1}, Lds7;-><init>(Lzq3;ZLjava/lang/String;Lfs7;)V

    .line 519
    .line 520
    .line 521
    check-cast v2, Lvi3;

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-virtual {v2, v6, v14, v5}, Lvi3;->D(ZZLxs2;)Lqs1;

    .line 525
    .line 526
    .line 527
    new-instance v5, Ltr7;

    .line 528
    .line 529
    invoke-direct {v5, v1}, Ltr7;-><init>(Lfs7;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v5}, Landroidx/work/impl/WorkDatabase;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    check-cast v4, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_b

    .line 546
    .line 547
    new-instance v9, Lxr7;

    .line 548
    .line 549
    invoke-direct {v9}, Lxr7;-><init>()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_c

    .line 553
    .line 554
    :cond_b
    invoke-virtual {v2}, Lvi3;->E()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_c

    .line 559
    .line 560
    new-instance v9, Lxr7;

    .line 561
    .line 562
    invoke-direct {v9}, Lxr7;-><init>()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_c
    iget-object v2, v3, Lcp7;->d:Lbp7;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v2}, Lzk5;->e(Ljava/util/concurrent/Executor;)Le11;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :try_start_6
    new-instance v3, Les7;

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-direct {v3, v1, v0, v10, v11}, Les7;-><init>(Lfs7;Lzq3;Lio7;Ldz0;)V

    .line 580
    .line 581
    .line 582
    iput-object v1, v8, Lcs7;->g:Lfs7;

    .line 583
    .line 584
    const/4 v14, 0x1

    .line 585
    iput v14, v8, Lcs7;->n:I

    .line 586
    .line 587
    invoke-static {v2, v3, v8}, Lud3;->n(Ly01;Llt2;Lez0;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object/from16 v2, v18

    .line 592
    .line 593
    if-ne v0, v2, :cond_d

    .line 594
    .line 595
    move-object v9, v2

    .line 596
    goto :goto_c

    .line 597
    :cond_d
    :goto_9
    check-cast v0, Lyq3;

    .line 598
    .line 599
    new-instance v9, Lwr7;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-direct {v9, v0}, Lwr7;-><init>(Lyq3;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_a
    sget-object v2, Lhs7;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v1, Lfs7;->m:Ljava/lang/String;

    .line 620
    .line 621
    const-string v5, " failed because it threw an exception/error"

    .line 622
    .line 623
    invoke-static {v4, v1, v5}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v3, v2, v1, v0}, Lcv3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    new-instance v9, Lvr7;

    .line 631
    .line 632
    invoke-direct {v9}, Lvr7;-><init>()V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :goto_b
    sget-object v2, Lhs7;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    iget-object v1, v1, Lfs7;->m:Ljava/lang/String;

    .line 648
    .line 649
    const-string v5, " was cancelled"

    .line 650
    .line 651
    invoke-static {v4, v1, v5}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget v3, v3, Lcv3;->a:I

    .line 656
    .line 657
    const/4 v4, 0x4

    .line 658
    if-gt v3, v4, :cond_e

    .line 659
    .line 660
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 661
    .line 662
    .line 663
    :cond_e
    throw v0

    .line 664
    :catchall_2
    sget-object v0, Lhs7;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v3, "Could not create Worker "

    .line 673
    .line 674
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v1, v0, v2}, Lcv3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    new-instance v9, Lvr7;

    .line 688
    .line 689
    invoke-direct {v9}, Lvr7;-><init>()V

    .line 690
    .line 691
    .line 692
    :goto_c
    return-object v9

    .line 693
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12}, Lcu5;->release()V

    .line 697
    .line 698
    .line 699
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Llo7;->ENQUEUED:Llo7;

    .line 2
    .line 3
    iget-object v1, p0, Lfs7;->j:Lqq7;

    .line 4
    .line 5
    iget-object v2, p0, Lfs7;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfs7;->g:Luj0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Lqq7;->n(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfs7;->a:Lup7;

    .line 23
    .line 24
    iget p0, p0, Lup7;->v:I

    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Lqq7;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lqq7;->l(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lqq7;->q(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfs7;->g:Luj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lfs7;->j:Lqq7;

    .line 11
    .line 12
    iget-object v3, p0, Lfs7;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lqq7;->n(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Llo7;->ENQUEUED:Llo7;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v2, Lqq7;->k:Lxp7;

    .line 28
    .line 29
    invoke-virtual {v1}, Lya6;->a()Ljs2;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-interface {v4, v5, v3}, Lxn6;->g(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v4}, Ljs2;->c()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lya6;->c(Ljs2;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lfs7;->a:Lup7;

    .line 53
    .line 54
    iget p0, p0, Lup7;->v:I

    .line 55
    .line 56
    invoke-virtual {v2, p0, v3}, Lqq7;->m(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 60
    .line 61
    .line 62
    iget-object p0, v2, Lqq7;->g:Lmq7;

    .line 63
    .line 64
    invoke-virtual {p0}, Lya6;->a()Ljs2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v5, v3}, Lxn6;->g(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v1}, Ljs2;->c()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lya6;->c(Ljs2;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v0, -0x1

    .line 87
    .line 88
    invoke-virtual {v2, v3, v0, v1}, Lqq7;->l(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    :try_start_6
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 96
    .line 97
    .line 98
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    :goto_0
    invoke-virtual {p0, v1}, Lya6;->c(Ljs2;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :catchall_3
    move-exception p0

    .line 106
    :try_start_7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 110
    :goto_1
    invoke-virtual {v1, v4}, Lya6;->c(Ljs2;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public final d(Lyq3;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfs7;->c:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lfo0;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lfs7;->j:Lqq7;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lko0;->w(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lqq7;->i(Ljava/lang/String;)Llo7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Llo7;->CANCELLED:Llo7;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    sget-object v4, Llo7;->FAILED:Llo7;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, Lfs7;->k:Lbq1;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lbq1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Lvq3;

    .line 52
    .line 53
    iget-object p1, p1, Lvq3;->a:Ls91;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lfs7;->a:Lup7;

    .line 59
    .line 60
    iget p0, p0, Lup7;->v:I

    .line 61
    .line 62
    invoke-virtual {v3, p0, v0}, Lqq7;->m(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, p1}, Lqq7;->o(Ljava/lang/String;Ls91;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

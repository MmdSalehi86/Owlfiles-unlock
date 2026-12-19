.class public abstract Lpp7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkRequest.kt\nandroidx/work/WorkRequest$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,387:1\n1#2:388\n*E\n"
.end annotation


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lup7;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lpp7;->a:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v2, Lup7;

    .line 16
    .line 17
    iget-object v1, v0, Lpp7;->a:Ljava/util/UUID;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v33, 0x0

    .line 31
    .line 32
    const v34, 0xfffffa

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    const-wide/16 v13, 0x0

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const-wide/16 v18, 0x0

    .line 51
    .line 52
    const-wide/16 v20, 0x0

    .line 53
    .line 54
    const-wide/16 v22, 0x0

    .line 55
    .line 56
    const-wide/16 v24, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const-wide/16 v29, 0x0

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const/16 v32, 0x0

    .line 69
    .line 70
    invoke-direct/range {v2 .. v34}, Lup7;-><init>(Ljava/lang/String;Llo7;Ljava/lang/String;Ljava/lang/String;Ls91;Ls91;JJJLjw0;ILpw;JJJJZLly4;IJIILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lpp7;->b:Lup7;

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    filled-new-array {v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v3}, Lcy3;->n(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    aget-object v1, v1, v3

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lpp7;->c:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Lqp7;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lpp7;->b()Lqp7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lpp7;->b:Lup7;

    .line 8
    .line 9
    iget-object v2, v2, Lup7;->j:Ljw0;

    .line 10
    .line 11
    iget-object v3, v2, Ljw0;->i:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, Ljw0;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Ljw0;->c:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v2, Ljw0;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v2, v4

    .line 37
    :goto_1
    iget-object v3, v0, Lpp7;->b:Lup7;

    .line 38
    .line 39
    iget-boolean v6, v3, Lup7;->q:Z

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    iget-wide v7, v3, Lup7;->g:J

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v2, v7, v9

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string v0, "Expedited jobs cannot be delayed"

    .line 56
    .line 57
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_3
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 62
    .line 63
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_4
    :goto_2
    iget-object v2, v3, Lup7;->x:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_9

    .line 70
    .line 71
    iget-object v2, v3, Lup7;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "."

    .line 74
    .line 75
    filled-new-array {v6}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    aget-object v7, v6, v5

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    invoke-static {v2, v6}, Lql6;->z(Ljava/lang/CharSequence;[Ljava/lang/String;)Lup1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Lv66;

    .line 95
    .line 96
    invoke-direct {v7, v6}, Lv66;-><init>(Lup1;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v7}, Lgo0;->t(Ljava/lang/Iterable;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Lv66;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :goto_3
    move-object v8, v7

    .line 113
    check-cast v8, Ltp1;

    .line 114
    .line 115
    invoke-virtual {v8}, Ltp1;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    invoke-virtual {v8}, Ltp1;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lte3;

    .line 126
    .line 127
    invoke-static {v2, v8}, Lql6;->E(Ljava/lang/CharSequence;Lte3;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {v2, v7}, Lql6;->C(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v2, v4, :cond_7

    .line 144
    .line 145
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {v6}, Ldo0;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/16 v5, 0x7f

    .line 163
    .line 164
    if-gt v4, v5, :cond_8

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-static {v5, v2}, Lql6;->H(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_5
    iput-object v2, v3, Lup7;->x:Ljava/lang/String;

    .line 172
    .line 173
    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lpp7;->a:Ljava/util/UUID;

    .line 181
    .line 182
    new-instance v3, Lup7;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lpp7;->b:Lup7;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v6, v2, Lup7;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v5, v2, Lup7;->b:Llo7;

    .line 199
    .line 200
    iget-object v7, v2, Lup7;->d:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v8, Ls91;

    .line 203
    .line 204
    iget-object v9, v2, Lup7;->e:Ls91;

    .line 205
    .line 206
    invoke-direct {v8, v9}, Ls91;-><init>(Ls91;)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Ls91;

    .line 210
    .line 211
    iget-object v10, v2, Lup7;->f:Ls91;

    .line 212
    .line 213
    invoke-direct {v9, v10}, Ls91;-><init>(Ls91;)V

    .line 214
    .line 215
    .line 216
    iget-wide v10, v2, Lup7;->g:J

    .line 217
    .line 218
    iget-wide v12, v2, Lup7;->h:J

    .line 219
    .line 220
    iget-wide v14, v2, Lup7;->i:J

    .line 221
    .line 222
    move-object/from16 v36, v1

    .line 223
    .line 224
    new-instance v1, Ljw0;

    .line 225
    .line 226
    move-object/from16 v16, v3

    .line 227
    .line 228
    iget-object v3, v2, Lup7;->j:Ljw0;

    .line 229
    .line 230
    invoke-direct {v1, v3}, Ljw0;-><init>(Ljw0;)V

    .line 231
    .line 232
    .line 233
    iget v3, v2, Lup7;->k:I

    .line 234
    .line 235
    move-object/from16 v17, v1

    .line 236
    .line 237
    iget-object v1, v2, Lup7;->l:Lpw;

    .line 238
    .line 239
    move/from16 v19, v3

    .line 240
    .line 241
    move-object/from16 v18, v4

    .line 242
    .line 243
    iget-wide v3, v2, Lup7;->m:J

    .line 244
    .line 245
    move-wide/from16 v20, v3

    .line 246
    .line 247
    iget-wide v3, v2, Lup7;->n:J

    .line 248
    .line 249
    move-wide/from16 v22, v3

    .line 250
    .line 251
    iget-wide v3, v2, Lup7;->o:J

    .line 252
    .line 253
    move-wide/from16 v24, v3

    .line 254
    .line 255
    iget-wide v3, v2, Lup7;->p:J

    .line 256
    .line 257
    move-object/from16 v26, v1

    .line 258
    .line 259
    iget-boolean v1, v2, Lup7;->q:Z

    .line 260
    .line 261
    move/from16 v27, v1

    .line 262
    .line 263
    iget-object v1, v2, Lup7;->r:Lly4;

    .line 264
    .line 265
    move-object/from16 v28, v1

    .line 266
    .line 267
    iget v1, v2, Lup7;->s:I

    .line 268
    .line 269
    move-wide/from16 v29, v3

    .line 270
    .line 271
    iget-wide v3, v2, Lup7;->u:J

    .line 272
    .line 273
    move/from16 v31, v1

    .line 274
    .line 275
    iget v1, v2, Lup7;->v:I

    .line 276
    .line 277
    move/from16 v32, v1

    .line 278
    .line 279
    iget v1, v2, Lup7;->w:I

    .line 280
    .line 281
    iget-object v2, v2, Lup7;->x:Ljava/lang/String;

    .line 282
    .line 283
    const/high16 v35, 0x80000

    .line 284
    .line 285
    move/from16 v33, v1

    .line 286
    .line 287
    move-object/from16 v34, v2

    .line 288
    .line 289
    move-wide/from16 v37, v3

    .line 290
    .line 291
    move-object/from16 v3, v16

    .line 292
    .line 293
    move-object/from16 v16, v17

    .line 294
    .line 295
    move-object/from16 v4, v18

    .line 296
    .line 297
    move/from16 v17, v19

    .line 298
    .line 299
    move-wide/from16 v19, v20

    .line 300
    .line 301
    move-wide/from16 v21, v22

    .line 302
    .line 303
    move-wide/from16 v23, v24

    .line 304
    .line 305
    move-object/from16 v18, v26

    .line 306
    .line 307
    move-wide/from16 v25, v29

    .line 308
    .line 309
    move/from16 v29, v31

    .line 310
    .line 311
    move-wide/from16 v30, v37

    .line 312
    .line 313
    invoke-direct/range {v3 .. v35}, Lup7;-><init>(Ljava/lang/String;Llo7;Ljava/lang/String;Ljava/lang/String;Ls91;Ls91;JJJLjw0;ILpw;JJJJZLly4;IJIILjava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    iput-object v3, v0, Lpp7;->b:Lup7;

    .line 317
    .line 318
    return-object v36
.end method

.method public abstract b()Lqp7;
.end method

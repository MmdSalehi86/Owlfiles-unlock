.class public final Lqr7;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lzo7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqp7;


# direct methods
.method public constructor <init>(Lzo7;Lqp7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr7;->b:Lzo7;

    .line 2
    .line 3
    iput-object p3, p0, Lqr7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqr7;->e:Lqp7;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lpr7;

    .line 4
    .line 5
    iget-object v2, v0, Lqr7;->b:Lzo7;

    .line 6
    .line 7
    iget-object v3, v0, Lqr7;->e:Lqp7;

    .line 8
    .line 9
    iget-object v0, v0, Lqr7;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v0}, Lpr7;-><init>(Lzo7;Lqp7;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v0}, Lqq7;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-gt v6, v7, :cond_c

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move-object v5, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_0
    check-cast v5, Lsp7;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lpr7;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v6, v5, Lsp7;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_b

    .line 61
    .line 62
    invoke-virtual {v7}, Lup7;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    iget-object v0, v5, Lsp7;->b:Llo7;

    .line 69
    .line 70
    sget-object v7, Llo7;->CANCELLED:Llo7;

    .line 71
    .line 72
    if-ne v0, v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Lqq7;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lpr7;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_2
    iget-object v9, v3, Lqp7;->b:Lup7;

    .line 83
    .line 84
    iget-object v10, v5, Lsp7;->a:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const v21, 0xfffffe

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const-wide/16 v18, 0x0

    .line 101
    .line 102
    invoke-static/range {v9 .. v21}, Lup7;->b(Lup7;Ljava/lang/String;Llo7;Ls91;IJIIJII)Lup7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, v2, Lzo7;->f:Lae5;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v4, v2, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v5, v2, Lzo7;->b:Lgs0;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lzo7;->e:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v3, v3, Lqp7;->c:Ljava/util/Set;

    .line 127
    .line 128
    iget-object v6, v0, Lup7;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7, v6}, Lqq7;->j(Ljava/lang/String;)Lup7;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    iget-object v8, v7, Lup7;->b:Llo7;

    .line 141
    .line 142
    invoke-virtual {v8}, Llo7;->isFinished()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    sget-object v0, Lqo7;->NOT_APPLIED:Lqo7;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v7}, Lup7;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v0}, Lup7;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    xor-int/2addr v8, v9

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Lae5;->e(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v29

    .line 166
    if-nez v29, :cond_4

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lm16;

    .line 183
    .line 184
    invoke-interface {v8, v6}, Lm16;->d(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    new-instance v22, Lor7;

    .line 189
    .line 190
    move-object/from16 v25, v0

    .line 191
    .line 192
    move-object/from16 v26, v2

    .line 193
    .line 194
    move-object/from16 v28, v3

    .line 195
    .line 196
    move-object/from16 v23, v4

    .line 197
    .line 198
    move-object/from16 v27, v6

    .line 199
    .line 200
    move-object/from16 v24, v7

    .line 201
    .line 202
    invoke-direct/range {v22 .. v29}, Lor7;-><init>(Landroidx/work/impl/WorkDatabase;Lup7;Lup7;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, v22

    .line 206
    .line 207
    move-object/from16 v0, v23

    .line 208
    .line 209
    move-object/from16 v1, v26

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->p(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    if-nez v29, :cond_5

    .line 215
    .line 216
    invoke-static {v5, v0, v1}, Lq16;->b(Lgs0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    sget-object v0, Lqo7;->NOT_APPLIED:Lqo7;

    .line 220
    .line 221
    :goto_2
    sget-object v0, Lx47;->a:Lx47;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_6
    move-object/from16 v25, v0

    .line 225
    .line 226
    move-object/from16 v24, v7

    .line 227
    .line 228
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "Can\'t update "

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v24 .. v24}, Lup7;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const-string v3, "OneTime"

    .line 242
    .line 243
    const-string v4, "Periodic"

    .line 244
    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    move-object v2, v4

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    move-object v2, v3

    .line 250
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v2, " Worker to "

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v25 .. v25}, Lup7;->d()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    move-object v3, v4

    .line 265
    :cond_8
    const-string v2, " Worker. Update operation must preserve worker\'s type."

    .line 266
    .line 267
    invoke-static {v1, v3, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_9
    move-object v0, v6

    .line 276
    const-string v1, "Worker with "

    .line 277
    .line 278
    const-string v2, " doesn\'t exist"

    .line 279
    .line 280
    invoke-static {v1, v0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v8

    .line 288
    :cond_a
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 289
    .line 290
    invoke-static {v0}, Lbk3;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v8

    .line 294
    :cond_b
    const-string v1, ", that matches a name \""

    .line 295
    .line 296
    const-string v2, "\", wasn\'t found"

    .line 297
    .line 298
    const-string v3, "WorkSpec with "

    .line 299
    .line 300
    invoke-static {v3, v6, v1, v0, v2}, Lno1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v8

    .line 308
    :cond_c
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    .line 309
    .line 310
    invoke-static {v0}, Lbk3;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v8
.end method

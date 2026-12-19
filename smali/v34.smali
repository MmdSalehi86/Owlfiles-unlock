.class public final Lv34;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final g:Lv34;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lp34;

.field public final c:Lo34;

.field public final d:Lc44;

.field public final e:Lk34;

.field public final f:Lr34;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Li34;

    .line 2
    .line 3
    invoke-direct {v0}, Li34;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpc3;->d:Lnc3;

    .line 7
    .line 8
    sget-object v1, Ljo5;->i:Ljo5;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Ljo5;->i:Ljo5;

    .line 13
    .line 14
    new-instance v1, Ln34;

    .line 15
    .line 16
    invoke-direct {v1}, Ln34;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v8, Lr34;->d:Lr34;

    .line 20
    .line 21
    new-instance v2, Lv34;

    .line 22
    .line 23
    new-instance v4, Lk34;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lj34;-><init>(Li34;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lo34;

    .line 29
    .line 30
    invoke-direct {v6, v1}, Lo34;-><init>(Ln34;)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Lc44;->K:Lc44;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v8}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lv34;->g:Lv34;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v1, 0x24

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lv34;->h:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lv34;->i:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lv34;->j:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lv34;->k:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lv34;->l:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lv34;->m:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv34;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lv34;->b:Lp34;

    .line 7
    .line 8
    iput-object p4, p0, Lv34;->c:Lo34;

    .line 9
    .line 10
    iput-object p5, p0, Lv34;->d:Lc44;

    .line 11
    .line 12
    iput-object p2, p0, Lv34;->e:Lk34;

    .line 13
    .line 14
    iput-object p6, p0, Lv34;->f:Lr34;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lv34;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lv34;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lv34;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lo34;->f:Lo34;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Ln34;

    .line 27
    .line 28
    invoke-direct {v2}, Ln34;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lo34;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v5, Lo34;->f:Lo34;

    .line 34
    .line 35
    iget-wide v6, v5, Lo34;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iput-wide v6, v2, Ln34;->a:J

    .line 42
    .line 43
    sget-object v3, Lo34;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v6, v5, Lo34;->b:J

    .line 46
    .line 47
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    iput-wide v6, v2, Ln34;->b:J

    .line 52
    .line 53
    sget-object v3, Lo34;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v6, v5, Lo34;->c:J

    .line 56
    .line 57
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, v2, Ln34;->c:J

    .line 62
    .line 63
    sget-object v3, Lo34;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, v5, Lo34;->d:F

    .line 66
    .line 67
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v2, Ln34;->d:F

    .line 72
    .line 73
    sget-object v3, Lo34;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, v5, Lo34;->e:F

    .line 76
    .line 77
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v2, Ln34;->e:F

    .line 82
    .line 83
    new-instance v1, Lo34;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lo34;-><init>(Ln34;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    sget-object v1, Lv34;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lc44;->K:Lc44;

    .line 98
    .line 99
    :goto_2
    move-object v8, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    invoke-static {v1}, Lc44;->b(Landroid/os/Bundle;)Lc44;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    sget-object v1, Lv34;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    sget-object v1, Lk34;->r:Lk34;

    .line 117
    .line 118
    :goto_4
    move-object v5, v1

    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_2
    new-instance v5, Li34;

    .line 122
    .line 123
    invoke-direct {v5}, Li34;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lj34;->j:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v9, Lj34;->i:Lj34;

    .line 129
    .line 130
    iget-wide v10, v9, Lj34;->a:J

    .line 131
    .line 132
    iget-wide v12, v9, Lj34;->d:J

    .line 133
    .line 134
    iget-wide v14, v9, Lj34;->b:J

    .line 135
    .line 136
    invoke-virtual {v1, v6, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    invoke-static {v10, v11}, Lt97;->P(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    cmp-long v6, v10, v16

    .line 147
    .line 148
    if-ltz v6, :cond_3

    .line 149
    .line 150
    move v6, v3

    .line 151
    goto :goto_5

    .line 152
    :cond_3
    move v6, v2

    .line 153
    :goto_5
    invoke-static {v6}, Llb5;->c(Z)V

    .line 154
    .line 155
    .line 156
    iput-wide v10, v5, Li34;->a:J

    .line 157
    .line 158
    sget-object v6, Lj34;->k:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v10, v9, Lj34;->c:J

    .line 161
    .line 162
    invoke-virtual {v1, v6, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-static {v10, v11}, Lt97;->P(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    const-wide/high16 v18, -0x8000000000000000L

    .line 171
    .line 172
    cmp-long v6, v10, v18

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    cmp-long v6, v10, v16

    .line 177
    .line 178
    if-ltz v6, :cond_4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_4
    move v6, v2

    .line 182
    goto :goto_7

    .line 183
    :cond_5
    :goto_6
    move v6, v3

    .line 184
    :goto_7
    invoke-static {v6}, Llb5;->c(Z)V

    .line 185
    .line 186
    .line 187
    iput-wide v10, v5, Li34;->b:J

    .line 188
    .line 189
    sget-object v6, Lj34;->l:Ljava/lang/String;

    .line 190
    .line 191
    iget-boolean v10, v9, Lj34;->e:Z

    .line 192
    .line 193
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput-boolean v6, v5, Li34;->c:Z

    .line 198
    .line 199
    sget-object v6, Lj34;->m:Ljava/lang/String;

    .line 200
    .line 201
    iget-boolean v10, v9, Lj34;->f:Z

    .line 202
    .line 203
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iput-boolean v6, v5, Li34;->d:Z

    .line 208
    .line 209
    sget-object v6, Lj34;->n:Ljava/lang/String;

    .line 210
    .line 211
    iget-boolean v10, v9, Lj34;->g:Z

    .line 212
    .line 213
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput-boolean v6, v5, Li34;->e:Z

    .line 218
    .line 219
    sget-object v6, Lj34;->q:Ljava/lang/String;

    .line 220
    .line 221
    iget-boolean v9, v9, Lj34;->h:Z

    .line 222
    .line 223
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iput-boolean v6, v5, Li34;->f:Z

    .line 228
    .line 229
    sget-object v6, Lj34;->o:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v6, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    cmp-long v6, v9, v14

    .line 236
    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    cmp-long v6, v9, v16

    .line 240
    .line 241
    if-ltz v6, :cond_6

    .line 242
    .line 243
    move v6, v3

    .line 244
    goto :goto_8

    .line 245
    :cond_6
    move v6, v2

    .line 246
    :goto_8
    invoke-static {v6}, Llb5;->c(Z)V

    .line 247
    .line 248
    .line 249
    iput-wide v9, v5, Li34;->a:J

    .line 250
    .line 251
    :cond_7
    sget-object v6, Lj34;->p:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v6, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    cmp-long v1, v9, v12

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    cmp-long v1, v9, v18

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    cmp-long v1, v9, v16

    .line 266
    .line 267
    if-ltz v1, :cond_8

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_8
    move v1, v2

    .line 271
    goto :goto_a

    .line 272
    :cond_9
    :goto_9
    move v1, v3

    .line 273
    :goto_a
    invoke-static {v1}, Llb5;->c(Z)V

    .line 274
    .line 275
    .line 276
    iput-wide v9, v5, Li34;->b:J

    .line 277
    .line 278
    :cond_a
    new-instance v1, Lk34;

    .line 279
    .line 280
    invoke-direct {v1, v5}, Lj34;-><init>(Li34;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :goto_b
    sget-object v1, Lv34;->l:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    sget-object v1, Lr34;->d:Lr34;

    .line 294
    .line 295
    :goto_c
    move-object v9, v1

    .line 296
    goto :goto_d

    .line 297
    :cond_b
    new-instance v6, Lq34;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    sget-object v9, Lr34;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Landroid/net/Uri;

    .line 309
    .line 310
    iput-object v9, v6, Lq34;->a:Landroid/net/Uri;

    .line 311
    .line 312
    sget-object v9, Lr34;->f:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iput-object v9, v6, Lq34;->b:Ljava/lang/String;

    .line 319
    .line 320
    sget-object v9, Lr34;->g:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v6, Lq34;->c:Landroid/os/Bundle;

    .line 327
    .line 328
    new-instance v1, Lr34;

    .line 329
    .line 330
    invoke-direct {v1, v6}, Lr34;-><init>(Lq34;)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :goto_d
    sget-object v1, Lv34;->m:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_c

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    goto/16 :goto_1a

    .line 344
    .line 345
    :cond_c
    sget-object v6, Lp34;->k:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-nez v6, :cond_d

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    goto/16 :goto_13

    .line 356
    .line 357
    :cond_d
    sget-object v10, Lm34;->i:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    sget-object v11, Lm34;->j:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Landroid/net/Uri;

    .line 377
    .line 378
    sget-object v12, Lm34;->k:Ljava/lang/String;

    .line 379
    .line 380
    sget-object v13, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 381
    .line 382
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-eqz v12, :cond_e

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_e
    move-object v12, v13

    .line 390
    :goto_e
    if-ne v12, v13, :cond_f

    .line 391
    .line 392
    sget-object v12, Loo5;->n:Loo5;

    .line 393
    .line 394
    goto :goto_11

    .line 395
    :cond_f
    new-instance v14, Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    if-ne v12, v13, :cond_10

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_10
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    :cond_11
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_12

    .line 416
    .line 417
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    check-cast v15, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_11

    .line 428
    .line 429
    invoke-virtual {v14, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_12
    :goto_10
    invoke-static {v14}, Ltc3;->a(Ljava/util/Map;)Ltc3;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    :goto_11
    sget-object v1, Lm34;->l:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    sget-object v13, Lm34;->m:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v6, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    sget-object v14, Lm34;->n:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v6, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    sget-object v15, Lm34;->o:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v16, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-eqz v15, :cond_13

    .line 467
    .line 468
    move-object/from16 v16, v15

    .line 469
    .line 470
    :cond_13
    invoke-static/range {v16 .. v16}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    sget-object v2, Lm34;->p:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v6, Ll34;

    .line 481
    .line 482
    invoke-direct {v6}, Ll34;-><init>()V

    .line 483
    .line 484
    .line 485
    iput-object v10, v6, Ll34;->a:Ljava/util/UUID;

    .line 486
    .line 487
    iput-object v11, v6, Ll34;->b:Landroid/net/Uri;

    .line 488
    .line 489
    invoke-static {v12}, Ltc3;->a(Ljava/util/Map;)Ltc3;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    iput-object v10, v6, Ll34;->c:Ltc3;

    .line 494
    .line 495
    iput-boolean v1, v6, Ll34;->d:Z

    .line 496
    .line 497
    iput-boolean v14, v6, Ll34;->f:Z

    .line 498
    .line 499
    iput-boolean v13, v6, Ll34;->e:Z

    .line 500
    .line 501
    invoke-static {v15}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iput-object v1, v6, Ll34;->g:Lpc3;

    .line 506
    .line 507
    if-eqz v2, :cond_14

    .line 508
    .line 509
    array-length v1, v2

    .line 510
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto :goto_12

    .line 515
    :cond_14
    const/4 v1, 0x0

    .line 516
    :goto_12
    iput-object v1, v6, Ll34;->h:[B

    .line 517
    .line 518
    new-instance v1, Lm34;

    .line 519
    .line 520
    invoke-direct {v1, v6}, Lm34;-><init>(Ll34;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v20, v1

    .line 524
    .line 525
    :goto_13
    sget-object v1, Lp34;->l:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-nez v1, :cond_15

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_15
    sget-object v2, Lh34;->b:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Landroid/net/Uri;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v2, Lj13;

    .line 548
    .line 549
    invoke-direct {v2, v3}, Lj13;-><init>(I)V

    .line 550
    .line 551
    .line 552
    iput-object v1, v2, Lj13;->b:Ljava/lang/Object;

    .line 553
    .line 554
    new-instance v1, Lh34;

    .line 555
    .line 556
    invoke-direct {v1, v2}, Lh34;-><init>(Lj13;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v21, v1

    .line 560
    .line 561
    :goto_14
    sget-object v1, Lp34;->m:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-nez v1, :cond_16

    .line 568
    .line 569
    sget-object v1, Lpc3;->d:Lnc3;

    .line 570
    .line 571
    sget-object v1, Ljo5;->i:Ljo5;

    .line 572
    .line 573
    :goto_15
    move-object/from16 v22, v1

    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_16
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/4 v6, 0x0

    .line 581
    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-ge v6, v10, :cond_17

    .line 586
    .line 587
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    check-cast v10, Landroid/os/Bundle;

    .line 592
    .line 593
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    new-instance v11, Landroidx/media3/common/StreamKey;

    .line 597
    .line 598
    sget-object v12, Landroidx/media3/common/StreamKey;->g:Ljava/lang/String;

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    sget-object v14, Landroidx/media3/common/StreamKey;->i:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v10, v14, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    sget-object v15, Landroidx/media3/common/StreamKey;->k:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v10, v15, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    invoke-direct {v11, v12, v14, v10}, Landroidx/media3/common/StreamKey;-><init>(III)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v11}, Lic3;->a(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v6, v6, 0x1

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_17
    invoke-virtual {v2}, Lmc3;->f()Ljo5;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    goto :goto_15

    .line 631
    :goto_17
    sget-object v1, Lp34;->o:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-nez v1, :cond_18

    .line 638
    .line 639
    sget-object v1, Lpc3;->d:Lnc3;

    .line 640
    .line 641
    sget-object v1, Ljo5;->i:Ljo5;

    .line 642
    .line 643
    :goto_18
    move-object/from16 v24, v1

    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_18
    new-instance v2, Lde1;

    .line 647
    .line 648
    invoke-direct {v2, v3}, Lde1;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v1}, Lya0;->f(Lht2;Ljava/util/ArrayList;)Ljo5;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    goto :goto_18

    .line 656
    :goto_19
    sget-object v1, Lp34;->p:Ljava/lang/String;

    .line 657
    .line 658
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v25

    .line 667
    new-instance v17, Lp34;

    .line 668
    .line 669
    sget-object v1, Lp34;->i:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object/from16 v18, v1

    .line 676
    .line 677
    check-cast v18, Landroid/net/Uri;

    .line 678
    .line 679
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    sget-object v1, Lp34;->j:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v19

    .line 688
    sget-object v1, Lp34;->n:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v23

    .line 694
    invoke-direct/range {v17 .. v26}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v6, v17

    .line 698
    .line 699
    :goto_1a
    new-instance v3, Lv34;

    .line 700
    .line 701
    invoke-direct/range {v3 .. v9}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 702
    .line 703
    .line 704
    return-object v3
.end method

.method public static b(Landroid/net/Uri;)Lv34;
    .locals 20

    .line 1
    new-instance v0, Li34;

    .line 2
    .line 3
    invoke-direct {v0}, Li34;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll34;

    .line 7
    .line 8
    invoke-direct {v1}, Ll34;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v9, Ljo5;->i:Ljo5;

    .line 14
    .line 15
    new-instance v12, Ln34;

    .line 16
    .line 17
    invoke-direct {v12}, Ln34;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v19, Lr34;->d:Lr34;

    .line 21
    .line 22
    iget-object v2, v1, Ll34;->b:Landroid/net/Uri;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Ll34;->a:Ljava/util/UUID;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 34
    :goto_1
    invoke-static {v2}, Llb5;->j(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v3, v2

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    new-instance v2, Lp34;

    .line 42
    .line 43
    iget-object v4, v1, Ll34;->a:Ljava/util/UUID;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    new-instance v3, Lm34;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lm34;-><init>(Ll34;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v5, v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    invoke-direct/range {v2 .. v11}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object/from16 v16, v3

    .line 70
    .line 71
    :goto_2
    new-instance v13, Lv34;

    .line 72
    .line 73
    new-instance v15, Lk34;

    .line 74
    .line 75
    invoke-direct {v15, v0}, Lj34;-><init>(Li34;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lo34;

    .line 79
    .line 80
    invoke-direct {v0, v12}, Lo34;-><init>(Ln34;)V

    .line 81
    .line 82
    .line 83
    sget-object v18, Lc44;->K:Lc44;

    .line 84
    .line 85
    const-string v14, ""

    .line 86
    .line 87
    move-object/from16 v17, v0

    .line 88
    .line 89
    invoke-direct/range {v13 .. v19}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 90
    .line 91
    .line 92
    return-object v13
.end method


# virtual methods
.method public final c(Z)Landroid/os/Bundle;
    .locals 12

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lv34;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lv34;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lo34;->f:Lo34;

    .line 22
    .line 23
    iget-object v2, p0, Lv34;->c:Lo34;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lo34;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lv34;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lo34;->b()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lc44;->K:Lc44;

    .line 41
    .line 42
    iget-object v2, p0, Lv34;->d:Lc44;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lc44;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lv34;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Lc44;->c()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, Lj34;->i:Lj34;

    .line 60
    .line 61
    iget-object v2, p0, Lv34;->e:Lk34;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lj34;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_b

    .line 68
    .line 69
    new-instance v3, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v4, v2, Lj34;->a:J

    .line 75
    .line 76
    iget-wide v6, v1, Lj34;->a:J

    .line 77
    .line 78
    cmp-long v6, v4, v6

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    sget-object v6, Lj34;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-wide v4, v2, Lj34;->c:J

    .line 88
    .line 89
    iget-wide v6, v1, Lj34;->c:J

    .line 90
    .line 91
    cmp-long v6, v4, v6

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    sget-object v6, Lj34;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v4, v2, Lj34;->b:J

    .line 101
    .line 102
    iget-wide v6, v1, Lj34;->b:J

    .line 103
    .line 104
    cmp-long v6, v4, v6

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    sget-object v6, Lj34;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-wide v4, v2, Lj34;->d:J

    .line 114
    .line 115
    iget-wide v6, v1, Lj34;->d:J

    .line 116
    .line 117
    cmp-long v6, v4, v6

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    sget-object v6, Lj34;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v4, v2, Lj34;->e:Z

    .line 127
    .line 128
    iget-boolean v5, v1, Lj34;->e:Z

    .line 129
    .line 130
    if-eq v4, v5, :cond_7

    .line 131
    .line 132
    sget-object v5, Lj34;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v4, v2, Lj34;->f:Z

    .line 138
    .line 139
    iget-boolean v5, v1, Lj34;->f:Z

    .line 140
    .line 141
    if-eq v4, v5, :cond_8

    .line 142
    .line 143
    sget-object v5, Lj34;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v4, v2, Lj34;->g:Z

    .line 149
    .line 150
    iget-boolean v5, v1, Lj34;->g:Z

    .line 151
    .line 152
    if-eq v4, v5, :cond_9

    .line 153
    .line 154
    sget-object v5, Lj34;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean v2, v2, Lj34;->h:Z

    .line 160
    .line 161
    iget-boolean v1, v1, Lj34;->h:Z

    .line 162
    .line 163
    if-eq v2, v1, :cond_a

    .line 164
    .line 165
    sget-object v1, Lj34;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object v1, Lv34;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    sget-object v1, Lr34;->d:Lr34;

    .line 176
    .line 177
    iget-object v2, p0, Lv34;->f:Lr34;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lr34;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_f

    .line 184
    .line 185
    new-instance v1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v2, Lr34;->a:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v3, :cond_c

    .line 193
    .line 194
    sget-object v4, Lr34;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v3, v2, Lr34;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_d

    .line 202
    .line 203
    sget-object v4, Lr34;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v2, v2, Lr34;->c:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    sget-object v3, Lr34;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v2, Lv34;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz p1, :cond_1f

    .line 223
    .line 224
    iget-object p0, p0, Lv34;->b:Lp34;

    .line 225
    .line 226
    if-eqz p0, :cond_1f

    .line 227
    .line 228
    iget-object p1, p0, Lp34;->g:Lpc3;

    .line 229
    .line 230
    iget-object v1, p0, Lp34;->e:Ljava/util/List;

    .line 231
    .line 232
    new-instance v2, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lp34;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v4, p0, Lp34;->a:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lp34;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    sget-object v4, Lp34;->j:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v3, p0, Lp34;->c:Lm34;

    .line 254
    .line 255
    if-eqz v3, :cond_19

    .line 256
    .line 257
    sget-object v4, Lp34;->k:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v5, v3, Lm34;->g:Lpc3;

    .line 260
    .line 261
    iget-object v6, v3, Lm34;->c:Ltc3;

    .line 262
    .line 263
    new-instance v7, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lm34;->i:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v9, v3, Lm34;->a:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v3, Lm34;->b:Landroid/net/Uri;

    .line 280
    .line 281
    if-eqz v8, :cond_11

    .line 282
    .line 283
    sget-object v9, Lm34;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    invoke-virtual {v6}, Ltc3;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_13

    .line 293
    .line 294
    sget-object v8, Lm34;->k:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v9, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ltc3;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_12

    .line 314
    .line 315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    iget-boolean v6, v3, Lm34;->d:Z

    .line 341
    .line 342
    if-eqz v6, :cond_14

    .line 343
    .line 344
    sget-object v8, Lm34;->l:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_14
    iget-boolean v6, v3, Lm34;->e:Z

    .line 350
    .line 351
    if-eqz v6, :cond_15

    .line 352
    .line 353
    sget-object v8, Lm34;->m:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    :cond_15
    iget-boolean v6, v3, Lm34;->f:Z

    .line 359
    .line 360
    if-eqz v6, :cond_16

    .line 361
    .line 362
    sget-object v8, Lm34;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-nez v6, :cond_17

    .line 372
    .line 373
    sget-object v6, Lm34;->o:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v8, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v6, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    iget-object v3, v3, Lm34;->h:[B

    .line 384
    .line 385
    if-eqz v3, :cond_18

    .line 386
    .line 387
    sget-object v5, Lm34;->p:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v7, v5, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    :cond_18
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    iget-object v3, p0, Lp34;->d:Lh34;

    .line 396
    .line 397
    if-eqz v3, :cond_1a

    .line 398
    .line 399
    sget-object v4, Lp34;->l:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v5, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v6, Lh34;->b:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v3, v3, Lh34;->a:Landroid/net/Uri;

    .line 409
    .line 410
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_1b

    .line 421
    .line 422
    sget-object v3, Lp34;->m:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v4, Lbw3;

    .line 425
    .line 426
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v4}, Lya0;->l(Ljava/util/Collection;Lht2;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    :cond_1b
    iget-object v1, p0, Lp34;->f:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v1, :cond_1c

    .line 439
    .line 440
    sget-object v3, Lp34;->n:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_1c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_1d

    .line 450
    .line 451
    sget-object v1, Lp34;->o:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v3, Lce1;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-static {p1, v3}, Lya0;->l(Ljava/util/Collection;Lht2;)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    iget-wide p0, p0, Lp34;->h:J

    .line 466
    .line 467
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    cmp-long v1, p0, v3

    .line 473
    .line 474
    if-eqz v1, :cond_1e

    .line 475
    .line 476
    sget-object v1, Lp34;->p:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 479
    .line 480
    .line 481
    :cond_1e
    sget-object p0, Lv34;->m:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 484
    .line 485
    .line 486
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lv34;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lv34;

    .line 10
    .line 11
    iget-object v0, p0, Lv34;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lv34;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lv34;->e:Lk34;

    .line 22
    .line 23
    iget-object v1, p1, Lv34;->e:Lk34;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lj34;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lv34;->b:Lp34;

    .line 32
    .line 33
    iget-object v1, p1, Lv34;->b:Lp34;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lv34;->c:Lo34;

    .line 42
    .line 43
    iget-object v1, p1, Lv34;->c:Lo34;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lv34;->d:Lc44;

    .line 52
    .line 53
    iget-object v1, p1, Lv34;->d:Lc44;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lv34;->f:Lr34;

    .line 62
    .line 63
    iget-object p1, p1, Lv34;->f:Lr34;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv34;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lv34;->b:Lp34;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lp34;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lv34;->c:Lo34;

    .line 23
    .line 24
    invoke-virtual {v1}, Lo34;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lv34;->e:Lk34;

    .line 32
    .line 33
    invoke-virtual {v0}, Lj34;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lv34;->d:Lc44;

    .line 41
    .line 42
    invoke-virtual {v1}, Lc44;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lv34;->f:Lr34;

    .line 50
    .line 51
    invoke-virtual {p0}, Lr34;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method

.class public final Lzj1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcc4;


# instance fields
.field public final a:Lxj1;

.field public b:Ldh1;

.field public c:Lh02;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 58
    new-instance v0, Ldh1;

    invoke-direct {v0, p1}, Ldh1;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance p1, Lfi1;

    invoke-direct {p1}, Lfi1;-><init>()V

    invoke-direct {p0, v0, p1}, Lzj1;-><init>(Ldh1;Lfi1;)V

    return-void
.end method

.method public constructor <init>(Ldh1;Lfi1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj1;->b:Ldh1;

    .line 5
    .line 6
    new-instance v0, Lh02;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzj1;->c:Lh02;

    .line 12
    .line 13
    new-instance v1, Lxj1;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lxj1;-><init>(Lfi1;Lh02;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lzj1;->a:Lxj1;

    .line 19
    .line 20
    iget-object p2, v1, Lxj1;->d:Ldh1;

    .line 21
    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    iput-object p1, v1, Lxj1;->d:Ldh1;

    .line 25
    .line 26
    iget-object p1, v1, Lxj1;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lxj1;->c:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide p1, p0, Lzj1;->d:J

    .line 42
    .line 43
    iput-wide p1, p0, Lzj1;->e:J

    .line 44
    .line 45
    iput-wide p1, p0, Lzj1;->f:J

    .line 46
    .line 47
    const p1, -0x800001

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lzj1;->g:F

    .line 51
    .line 52
    iput p1, p0, Lzj1;->h:F

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lzj1;->i:Z

    .line 56
    .line 57
    return-void
.end method

.method public static e(Ljava/lang/Class;Lca1;)Lcc4;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lca1;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcc4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Lh02;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzj1;->c:Lh02;

    .line 2
    .line 3
    iget-object p0, p0, Lzj1;->a:Lxj1;

    .line 4
    .line 5
    iput-object p1, p0, Lxj1;->f:Lh02;

    .line 6
    .line 7
    iget-object v0, p0, Lxj1;->a:Lfi1;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-object p1, v0, Lfi1;->e:Lh02;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lxj1;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcc4;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcc4;->a(Lh02;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzj1;->a:Lxj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxj1;->a:Lfi1;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    monitor-exit p0

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lzj1;->i:Z

    .line 2
    .line 3
    iget-object p0, p0, Lzj1;->a:Lxj1;

    .line 4
    .line 5
    iput-boolean p1, p0, Lxj1;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lxj1;->a:Lfi1;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean p1, v0, Lfi1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lxj1;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcc4;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcc4;->c(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public final d(Lv34;)Loz;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lv34;->b:Lp34;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lv34;->b:Lp34;

    .line 11
    .line 12
    iget-object v2, v2, Lp34;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lv34;->b:Lp34;

    .line 32
    .line 33
    iget-object v2, v2, Lp34;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lv34;->b:Lp34;

    .line 42
    .line 43
    if-nez v2, :cond_20

    .line 44
    .line 45
    iget-object v2, v4, Lp34;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lp34;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lt97;->H(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lv34;->b:Lp34;

    .line 54
    .line 55
    iget-wide v4, v4, Lp34;->h:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lzj1;->a:Lxj1;

    .line 68
    .line 69
    iget-object v4, v4, Lxj1;->a:Lfi1;

    .line 70
    .line 71
    monitor-enter v4

    .line 72
    :try_start_0
    iput v5, v4, Lfi1;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v0, Lzj1;->a:Lxj1;

    .line 80
    .line 81
    iget-object v8, v4, Lxj1;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lcc4;

    .line 92
    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v4, v2}, Lxj1;->a(I)Ljn6;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v9}, Ljn6;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcc4;

    .line 105
    .line 106
    iget-object v10, v4, Lxj1;->f:Lh02;

    .line 107
    .line 108
    invoke-interface {v9, v10}, Lcc4;->a(Lh02;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v4, v4, Lxj1;->e:Z

    .line 112
    .line 113
    invoke-interface {v9, v4}, Lcc4;->c(Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, Lcc4;->b()V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v2, v1, Lv34;->c:Lo34;

    .line 127
    .line 128
    invoke-virtual {v2}, Lo34;->a()Ln34;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v4, v1, Lv34;->c:Lo34;

    .line 133
    .line 134
    iget-wide v10, v4, Lo34;->a:J

    .line 135
    .line 136
    cmp-long v8, v10, v6

    .line 137
    .line 138
    if-nez v8, :cond_4

    .line 139
    .line 140
    iget-wide v10, v0, Lzj1;->d:J

    .line 141
    .line 142
    iput-wide v10, v2, Ln34;->a:J

    .line 143
    .line 144
    :cond_4
    iget v8, v4, Lo34;->d:F

    .line 145
    .line 146
    const v10, -0x800001

    .line 147
    .line 148
    .line 149
    cmpl-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_5

    .line 152
    .line 153
    iget v8, v0, Lzj1;->g:F

    .line 154
    .line 155
    iput v8, v2, Ln34;->d:F

    .line 156
    .line 157
    :cond_5
    iget v8, v4, Lo34;->e:F

    .line 158
    .line 159
    cmpl-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    iget v8, v0, Lzj1;->h:F

    .line 164
    .line 165
    iput v8, v2, Ln34;->e:F

    .line 166
    .line 167
    :cond_6
    iget-wide v10, v4, Lo34;->b:J

    .line 168
    .line 169
    cmp-long v8, v10, v6

    .line 170
    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    iget-wide v10, v0, Lzj1;->e:J

    .line 174
    .line 175
    iput-wide v10, v2, Ln34;->b:J

    .line 176
    .line 177
    :cond_7
    iget-wide v10, v4, Lo34;->c:J

    .line 178
    .line 179
    cmp-long v4, v10, v6

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    iget-wide v10, v0, Lzj1;->f:J

    .line 184
    .line 185
    iput-wide v10, v2, Ln34;->c:J

    .line 186
    .line 187
    :cond_8
    new-instance v4, Lo34;

    .line 188
    .line 189
    invoke-direct {v4, v2}, Lo34;-><init>(Ln34;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lv34;->c:Lo34;

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Lo34;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_11

    .line 199
    .line 200
    new-instance v2, Ll34;

    .line 201
    .line 202
    invoke-direct {v2}, Ll34;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 206
    .line 207
    sget-object v11, Ljo5;->i:Ljo5;

    .line 208
    .line 209
    sget-object v12, Lr34;->d:Lr34;

    .line 210
    .line 211
    iget-object v12, v1, Lv34;->e:Lk34;

    .line 212
    .line 213
    new-instance v13, Li34;

    .line 214
    .line 215
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-wide v14, v12, Lj34;->b:J

    .line 219
    .line 220
    iput-wide v14, v13, Li34;->a:J

    .line 221
    .line 222
    iget-wide v14, v12, Lj34;->d:J

    .line 223
    .line 224
    iput-wide v14, v13, Li34;->b:J

    .line 225
    .line 226
    iget-boolean v14, v12, Lj34;->e:Z

    .line 227
    .line 228
    iput-boolean v14, v13, Li34;->c:Z

    .line 229
    .line 230
    iget-boolean v14, v12, Lj34;->f:Z

    .line 231
    .line 232
    iput-boolean v14, v13, Li34;->d:Z

    .line 233
    .line 234
    iget-boolean v14, v12, Lj34;->g:Z

    .line 235
    .line 236
    iput-boolean v14, v13, Li34;->e:Z

    .line 237
    .line 238
    iget-boolean v12, v12, Lj34;->h:Z

    .line 239
    .line 240
    iput-boolean v12, v13, Li34;->f:Z

    .line 241
    .line 242
    iget-object v12, v1, Lv34;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v14, v1, Lv34;->d:Lc44;

    .line 245
    .line 246
    iget-object v15, v1, Lv34;->c:Lo34;

    .line 247
    .line 248
    invoke-virtual {v15}, Lo34;->a()Ln34;

    .line 249
    .line 250
    .line 251
    iget-object v15, v1, Lv34;->f:Lr34;

    .line 252
    .line 253
    iget-object v1, v1, Lv34;->b:Lp34;

    .line 254
    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    iget-object v2, v1, Lp34;->f:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v6, v1, Lp34;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, v1, Lp34;->a:Landroid/net/Uri;

    .line 262
    .line 263
    iget-object v10, v1, Lp34;->e:Ljava/util/List;

    .line 264
    .line 265
    iget-object v11, v1, Lp34;->g:Lpc3;

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    iget-object v8, v1, Lp34;->c:Lm34;

    .line 270
    .line 271
    if-eqz v8, :cond_9

    .line 272
    .line 273
    move/from16 v24, v5

    .line 274
    .line 275
    new-instance v5, Ll34;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v3, v8, Lm34;->a:Ljava/util/UUID;

    .line 281
    .line 282
    iput-object v3, v5, Ll34;->a:Ljava/util/UUID;

    .line 283
    .line 284
    iget-object v3, v8, Lm34;->b:Landroid/net/Uri;

    .line 285
    .line 286
    iput-object v3, v5, Ll34;->b:Landroid/net/Uri;

    .line 287
    .line 288
    iget-object v3, v8, Lm34;->c:Ltc3;

    .line 289
    .line 290
    iput-object v3, v5, Ll34;->c:Ltc3;

    .line 291
    .line 292
    iget-boolean v3, v8, Lm34;->d:Z

    .line 293
    .line 294
    iput-boolean v3, v5, Ll34;->d:Z

    .line 295
    .line 296
    iget-boolean v3, v8, Lm34;->e:Z

    .line 297
    .line 298
    iput-boolean v3, v5, Ll34;->e:Z

    .line 299
    .line 300
    iget-boolean v3, v8, Lm34;->f:Z

    .line 301
    .line 302
    iput-boolean v3, v5, Ll34;->f:Z

    .line 303
    .line 304
    iget-object v3, v8, Lm34;->g:Lpc3;

    .line 305
    .line 306
    iput-object v3, v5, Ll34;->g:Lpc3;

    .line 307
    .line 308
    iget-object v3, v8, Lm34;->h:[B

    .line 309
    .line 310
    iput-object v3, v5, Ll34;->h:[B

    .line 311
    .line 312
    move-object v3, v5

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    move/from16 v24, v5

    .line 315
    .line 316
    new-instance v3, Ll34;

    .line 317
    .line 318
    invoke-direct {v3}, Ll34;-><init>()V

    .line 319
    .line 320
    .line 321
    :goto_3
    iget-object v5, v1, Lp34;->d:Lh34;

    .line 322
    .line 323
    move-object v8, v2

    .line 324
    iget-wide v1, v1, Lp34;->h:J

    .line 325
    .line 326
    move-wide/from16 v34, v1

    .line 327
    .line 328
    move-object v2, v3

    .line 329
    move-object/from16 v30, v5

    .line 330
    .line 331
    move-object/from16 v28, v6

    .line 332
    .line 333
    move-object/from16 v27, v7

    .line 334
    .line 335
    move-object/from16 v32, v8

    .line 336
    .line 337
    :goto_4
    move-object/from16 v31, v10

    .line 338
    .line 339
    move-object/from16 v33, v11

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    move/from16 v24, v5

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    move-wide/from16 v34, v6

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v30, 0x0

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :goto_5
    invoke-virtual {v4}, Lo34;->a()Ln34;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v3, v2, Ll34;->b:Landroid/net/Uri;

    .line 362
    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    iget-object v3, v2, Ll34;->a:Ljava/util/UUID;

    .line 366
    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_b
    move/from16 v3, v23

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_c
    :goto_6
    move/from16 v3, v24

    .line 374
    .line 375
    :goto_7
    invoke-static {v3}, Llb5;->j(Z)V

    .line 376
    .line 377
    .line 378
    if-eqz v27, :cond_e

    .line 379
    .line 380
    new-instance v26, Lp34;

    .line 381
    .line 382
    iget-object v3, v2, Ll34;->a:Ljava/util/UUID;

    .line 383
    .line 384
    if-eqz v3, :cond_d

    .line 385
    .line 386
    new-instance v3, Lm34;

    .line 387
    .line 388
    invoke-direct {v3, v2}, Lm34;-><init>(Ll34;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v29, v3

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_d
    const/16 v29, 0x0

    .line 395
    .line 396
    :goto_8
    invoke-direct/range {v26 .. v35}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v19, v26

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_e
    const/16 v19, 0x0

    .line 403
    .line 404
    :goto_9
    new-instance v16, Lv34;

    .line 405
    .line 406
    if-eqz v12, :cond_f

    .line 407
    .line 408
    :goto_a
    move-object/from16 v17, v12

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_f
    const-string v12, ""

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :goto_b
    new-instance v2, Lk34;

    .line 415
    .line 416
    invoke-direct {v2, v13}, Lj34;-><init>(Li34;)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lo34;

    .line 420
    .line 421
    invoke-direct {v3, v1}, Lo34;-><init>(Ln34;)V

    .line 422
    .line 423
    .line 424
    if-eqz v14, :cond_10

    .line 425
    .line 426
    :goto_c
    move-object/from16 v18, v2

    .line 427
    .line 428
    move-object/from16 v20, v3

    .line 429
    .line 430
    move-object/from16 v21, v14

    .line 431
    .line 432
    move-object/from16 v22, v15

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_10
    sget-object v14, Lc44;->K:Lc44;

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :goto_d
    invoke-direct/range {v16 .. v22}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_11
    move/from16 v24, v5

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    :goto_e
    invoke-interface {v9, v1}, Lcc4;->d(Lv34;)Loz;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v3, v1, Lv34;->b:Lp34;

    .line 453
    .line 454
    iget-object v3, v3, Lp34;->g:Lpc3;

    .line 455
    .line 456
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_1c

    .line 461
    .line 462
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    add-int/lit8 v4, v4, 0x1

    .line 467
    .line 468
    new-array v4, v4, [Loz;

    .line 469
    .line 470
    aput-object v2, v4, v23

    .line 471
    .line 472
    move/from16 v2, v23

    .line 473
    .line 474
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-ge v2, v5, :cond_1b

    .line 479
    .line 480
    iget-boolean v5, v0, Lzj1;->i:Z

    .line 481
    .line 482
    if-eqz v5, :cond_1a

    .line 483
    .line 484
    new-instance v5, Lfo2;

    .line 485
    .line 486
    invoke-direct {v5}, Lfo2;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lu34;

    .line 494
    .line 495
    iget-object v6, v6, Lu34;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v6}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v6, v5, Lfo2;->m:Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Lu34;

    .line 508
    .line 509
    iget-object v6, v6, Lu34;->c:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v6, v5, Lfo2;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lu34;

    .line 518
    .line 519
    iget v6, v6, Lu34;->d:I

    .line 520
    .line 521
    iput v6, v5, Lfo2;->e:I

    .line 522
    .line 523
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lu34;

    .line 528
    .line 529
    iget v6, v6, Lu34;->e:I

    .line 530
    .line 531
    iput v6, v5, Lfo2;->f:I

    .line 532
    .line 533
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lu34;

    .line 538
    .line 539
    iget-object v6, v6, Lu34;->f:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v6, v5, Lfo2;->b:Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Lu34;

    .line 548
    .line 549
    iget-object v6, v6, Lu34;->g:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v6, v5, Lfo2;->a:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v6, Landroidx/media3/common/b;

    .line 554
    .line 555
    invoke-direct {v6, v5}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 556
    .line 557
    .line 558
    new-instance v5, Lrj1;

    .line 559
    .line 560
    invoke-direct {v5, v0, v6}, Lrj1;-><init>(Lzj1;Landroidx/media3/common/b;)V

    .line 561
    .line 562
    .line 563
    iget-object v9, v0, Lzj1;->b:Ldh1;

    .line 564
    .line 565
    new-instance v10, Lef5;

    .line 566
    .line 567
    invoke-direct {v10, v5}, Lef5;-><init>(Ls72;)V

    .line 568
    .line 569
    .line 570
    new-instance v5, Ljava/lang/Object;

    .line 571
    .line 572
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    new-instance v12, Lpj1;

    .line 576
    .line 577
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iget-object v7, v0, Lzj1;->c:Lh02;

    .line 581
    .line 582
    invoke-virtual {v7, v6}, Lh02;->c(Landroidx/media3/common/b;)Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-eqz v7, :cond_12

    .line 587
    .line 588
    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lfo2;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const-string v8, "application/x-media3-cues"

    .line 593
    .line 594
    invoke-static {v8}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    iput-object v8, v7, Lfo2;->m:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v8, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v8, v7, Lfo2;->j:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v8, v0, Lzj1;->c:Lh02;

    .line 605
    .line 606
    invoke-virtual {v8, v6}, Lh02;->a(Landroidx/media3/common/b;)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    iput v6, v7, Lfo2;->K:I

    .line 611
    .line 612
    new-instance v6, Landroidx/media3/common/b;

    .line 613
    .line 614
    invoke-direct {v6, v7}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 615
    .line 616
    .line 617
    :cond_12
    move-object v14, v6

    .line 618
    add-int/lit8 v6, v2, 0x1

    .line 619
    .line 620
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    check-cast v7, Lu34;

    .line 625
    .line 626
    iget-object v7, v7, Lu34;->a:Landroid/net/Uri;

    .line 627
    .line 628
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    new-instance v8, Li34;

    .line 633
    .line 634
    invoke-direct {v8}, Li34;-><init>()V

    .line 635
    .line 636
    .line 637
    new-instance v11, Ll34;

    .line 638
    .line 639
    invoke-direct {v11}, Ll34;-><init>()V

    .line 640
    .line 641
    .line 642
    sget-object v31, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 643
    .line 644
    sget-object v33, Ljo5;->i:Ljo5;

    .line 645
    .line 646
    new-instance v13, Ln34;

    .line 647
    .line 648
    invoke-direct {v13}, Ln34;-><init>()V

    .line 649
    .line 650
    .line 651
    sget-object v21, Lr34;->d:Lr34;

    .line 652
    .line 653
    if-nez v7, :cond_13

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_13
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    move-object/from16 v27, v7

    .line 663
    .line 664
    :goto_10
    iget-object v7, v11, Ll34;->b:Landroid/net/Uri;

    .line 665
    .line 666
    if-eqz v7, :cond_15

    .line 667
    .line 668
    iget-object v7, v11, Ll34;->a:Ljava/util/UUID;

    .line 669
    .line 670
    if-eqz v7, :cond_14

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_14
    move/from16 v7, v23

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_15
    :goto_11
    move/from16 v7, v24

    .line 677
    .line 678
    :goto_12
    invoke-static {v7}, Llb5;->j(Z)V

    .line 679
    .line 680
    .line 681
    if-eqz v27, :cond_17

    .line 682
    .line 683
    new-instance v26, Lp34;

    .line 684
    .line 685
    iget-object v7, v11, Ll34;->a:Ljava/util/UUID;

    .line 686
    .line 687
    if-eqz v7, :cond_16

    .line 688
    .line 689
    new-instance v7, Lm34;

    .line 690
    .line 691
    invoke-direct {v7, v11}, Lm34;-><init>(Ll34;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v29, v7

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_16
    const/16 v29, 0x0

    .line 698
    .line 699
    :goto_13
    const/16 v28, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v32, 0x0

    .line 704
    .line 705
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    invoke-direct/range {v26 .. v35}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v18, v26

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_17
    const/16 v18, 0x0

    .line 717
    .line 718
    :goto_14
    new-instance v15, Lv34;

    .line 719
    .line 720
    const-string v16, ""

    .line 721
    .line 722
    new-instance v7, Lk34;

    .line 723
    .line 724
    invoke-direct {v7, v8}, Lj34;-><init>(Li34;)V

    .line 725
    .line 726
    .line 727
    new-instance v8, Lo34;

    .line 728
    .line 729
    invoke-direct {v8, v13}, Lo34;-><init>(Ln34;)V

    .line 730
    .line 731
    .line 732
    sget-object v20, Lc44;->K:Lc44;

    .line 733
    .line 734
    move-object/from16 v17, v7

    .line 735
    .line 736
    move-object/from16 v19, v8

    .line 737
    .line 738
    invoke-direct/range {v15 .. v21}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    new-instance v7, Lgf5;

    .line 745
    .line 746
    iget-object v8, v15, Lv34;->b:Lp34;

    .line 747
    .line 748
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v8, v15, Lv34;->b:Lp34;

    .line 752
    .line 753
    iget-object v8, v8, Lp34;->c:Lm34;

    .line 754
    .line 755
    if-nez v8, :cond_18

    .line 756
    .line 757
    sget-object v5, Lqu1;->a:Lou1;

    .line 758
    .line 759
    move-object v11, v5

    .line 760
    goto :goto_16

    .line 761
    :cond_18
    monitor-enter v5

    .line 762
    const/4 v11, 0x0

    .line 763
    :try_start_3
    invoke-virtual {v8, v11}, Lm34;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    if-nez v13, :cond_19

    .line 768
    .line 769
    invoke-static {v8}, Luh1;->a(Lm34;)Lth1;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    goto :goto_15

    .line 774
    :catchall_1
    move-exception v0

    .line 775
    goto :goto_17

    .line 776
    :cond_19
    const/4 v8, 0x0

    .line 777
    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 781
    move-object v11, v8

    .line 782
    :goto_16
    const/high16 v13, 0x100000

    .line 783
    .line 784
    move-object v8, v15

    .line 785
    invoke-direct/range {v7 .. v14}, Lgf5;-><init>(Lv34;Lca1;Lef5;Lqu1;Lpj1;ILandroidx/media3/common/b;)V

    .line 786
    .line 787
    .line 788
    aput-object v7, v4, v6

    .line 789
    .line 790
    goto :goto_18

    .line 791
    :goto_17
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 792
    throw v0

    .line 793
    :cond_1a
    iget-object v5, v0, Lzj1;->b:Ldh1;

    .line 794
    .line 795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    new-instance v6, Lpj1;

    .line 799
    .line 800
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v7, v2, 0x1

    .line 804
    .line 805
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    check-cast v8, Lu34;

    .line 810
    .line 811
    new-instance v9, Lgd6;

    .line 812
    .line 813
    invoke-direct {v9, v8, v5, v6}, Lgd6;-><init>(Lu34;Ldh1;Lpj1;)V

    .line 814
    .line 815
    .line 816
    aput-object v9, v4, v7

    .line 817
    .line 818
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 819
    .line 820
    goto/16 :goto_f

    .line 821
    .line 822
    :cond_1b
    new-instance v2, Lxe4;

    .line 823
    .line 824
    invoke-direct {v2, v4}, Lxe4;-><init>([Loz;)V

    .line 825
    .line 826
    .line 827
    :cond_1c
    iget-object v0, v1, Lv34;->e:Lk34;

    .line 828
    .line 829
    iget-wide v3, v0, Lj34;->b:J

    .line 830
    .line 831
    const-wide/16 v5, 0x0

    .line 832
    .line 833
    cmp-long v3, v3, v5

    .line 834
    .line 835
    if-nez v3, :cond_1d

    .line 836
    .line 837
    iget-wide v3, v0, Lj34;->d:J

    .line 838
    .line 839
    const-wide/high16 v7, -0x8000000000000000L

    .line 840
    .line 841
    cmp-long v3, v3, v7

    .line 842
    .line 843
    if-nez v3, :cond_1d

    .line 844
    .line 845
    iget-boolean v3, v0, Lj34;->f:Z

    .line 846
    .line 847
    if-nez v3, :cond_1d

    .line 848
    .line 849
    goto :goto_19

    .line 850
    :cond_1d
    new-instance v3, Lyl0;

    .line 851
    .line 852
    invoke-direct {v3, v2}, Lyl0;-><init>(Loz;)V

    .line 853
    .line 854
    .line 855
    iget-wide v7, v0, Lj34;->b:J

    .line 856
    .line 857
    cmp-long v2, v7, v5

    .line 858
    .line 859
    if-ltz v2, :cond_1e

    .line 860
    .line 861
    move/from16 v23, v24

    .line 862
    .line 863
    :cond_1e
    invoke-static/range {v23 .. v23}, Llb5;->c(Z)V

    .line 864
    .line 865
    .line 866
    iget-boolean v2, v3, Lyl0;->h:Z

    .line 867
    .line 868
    xor-int/lit8 v2, v2, 0x1

    .line 869
    .line 870
    invoke-static {v2}, Llb5;->j(Z)V

    .line 871
    .line 872
    .line 873
    iput-wide v7, v3, Lyl0;->b:J

    .line 874
    .line 875
    iget-wide v4, v0, Lj34;->d:J

    .line 876
    .line 877
    iget-boolean v2, v3, Lyl0;->h:Z

    .line 878
    .line 879
    xor-int/lit8 v2, v2, 0x1

    .line 880
    .line 881
    invoke-static {v2}, Llb5;->j(Z)V

    .line 882
    .line 883
    .line 884
    iput-wide v4, v3, Lyl0;->c:J

    .line 885
    .line 886
    iget-boolean v2, v0, Lj34;->g:Z

    .line 887
    .line 888
    xor-int/lit8 v2, v2, 0x1

    .line 889
    .line 890
    iget-boolean v4, v3, Lyl0;->h:Z

    .line 891
    .line 892
    xor-int/lit8 v4, v4, 0x1

    .line 893
    .line 894
    invoke-static {v4}, Llb5;->j(Z)V

    .line 895
    .line 896
    .line 897
    iput-boolean v2, v3, Lyl0;->d:Z

    .line 898
    .line 899
    iget-boolean v2, v0, Lj34;->e:Z

    .line 900
    .line 901
    iget-boolean v4, v3, Lyl0;->h:Z

    .line 902
    .line 903
    xor-int/lit8 v4, v4, 0x1

    .line 904
    .line 905
    invoke-static {v4}, Llb5;->j(Z)V

    .line 906
    .line 907
    .line 908
    iput-boolean v2, v3, Lyl0;->e:Z

    .line 909
    .line 910
    iget-boolean v2, v0, Lj34;->f:Z

    .line 911
    .line 912
    iget-boolean v4, v3, Lyl0;->h:Z

    .line 913
    .line 914
    xor-int/lit8 v4, v4, 0x1

    .line 915
    .line 916
    invoke-static {v4}, Llb5;->j(Z)V

    .line 917
    .line 918
    .line 919
    iput-boolean v2, v3, Lyl0;->f:Z

    .line 920
    .line 921
    iget-boolean v0, v0, Lj34;->h:Z

    .line 922
    .line 923
    iget-boolean v2, v3, Lyl0;->h:Z

    .line 924
    .line 925
    xor-int/lit8 v2, v2, 0x1

    .line 926
    .line 927
    invoke-static {v2}, Llb5;->j(Z)V

    .line 928
    .line 929
    .line 930
    iput-boolean v0, v3, Lyl0;->g:Z

    .line 931
    .line 932
    move/from16 v0, v24

    .line 933
    .line 934
    iput-boolean v0, v3, Lyl0;->h:Z

    .line 935
    .line 936
    new-instance v2, Lbm0;

    .line 937
    .line 938
    invoke-direct {v2, v3}, Lbm0;-><init>(Lyl0;)V

    .line 939
    .line 940
    .line 941
    :goto_19
    iget-object v0, v1, Lv34;->b:Lp34;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v0, v1, Lv34;->b:Lp34;

    .line 947
    .line 948
    iget-object v0, v0, Lp34;->d:Lh34;

    .line 949
    .line 950
    if-nez v0, :cond_1f

    .line 951
    .line 952
    return-object v2

    .line 953
    :cond_1f
    const-string v0, "DMediaSourceFactory"

    .line 954
    .line 955
    const-string v1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 956
    .line 957
    invoke-static {v0, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-object v2

    .line 961
    :catch_0
    move-exception v0

    .line 962
    invoke-static {v0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    const/16 v25, 0x0

    .line 966
    .line 967
    return-object v25

    .line 968
    :cond_20
    move-object/from16 v25, v3

    .line 969
    .line 970
    iget-wide v0, v4, Lp34;->h:J

    .line 971
    .line 972
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 973
    .line 974
    throw v25
.end method

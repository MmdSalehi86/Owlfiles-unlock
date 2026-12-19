.class public final Lte;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final synthetic b:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam2;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lte;->b:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lte;->e:Ljava/lang/Object;

    iput-object p1, p0, Lte;->g:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lte;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lte;->b:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lte;->d:Ljava/lang/Object;

    iput-object p1, p0, Lte;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lte;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldi5;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lte;->b:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lte;->e:Ljava/lang/Object;

    iput-object p1, p0, Lte;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfv;Ls02;Lfy7;Lf17;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lte;->b:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lte;->d:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lte;->e:Ljava/lang/Object;

    .line 56
    iput-object p4, p0, Lte;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lte;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lte;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lte;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lte;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "->"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lfv3;->c(Ljava/lang/String;)Ldv3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lte;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lte;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b()V
    .locals 15

    .line 1
    iget v0, p0, Lte;->b:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Lte;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "[Skyjos]"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ldi5;

    .line 13
    .line 14
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "token"

    .line 20
    .line 21
    iget-object v2, v3, Ldi5;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v1, "host"

    .line 27
    .line 28
    iget-object v2, p0, Lte;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v1, "viaapp"

    .line 36
    .line 37
    const-string v2, "OFANDROID"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "/ws/chkqr"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lte;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_0
    :try_start_1
    new-instance v0, Lcom/skyjos/ndklibs/Config;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lte;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    const-string v5, "https://skyjos.cn/owlfiles/115/auth.php"

    .line 75
    .line 76
    invoke-static {v3, v5, v0}, Lcom/skyjos/ndklibs/Kit;->pan115FetchTokenByCode(Ljava/lang/String;Ljava/lang/String;Lcom/skyjos/ndklibs/Config;)Z

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-wide v5, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 88
    .line 89
    cmp-long v1, v5, v1

    .line 90
    .line 91
    if-lez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    new-instance v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 104
    .line 105
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 116
    .line 117
    sget-object v3, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 118
    .line 119
    iput-object v3, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 120
    .line 121
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 122
    .line 123
    const-string v3, "115"

    .line 124
    .line 125
    iput-object v3, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :cond_0
    move v1, v2

    .line 132
    :goto_1
    sget-object v3, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "PAN115_ACCESS_TOKEN"

    .line 139
    .line 140
    iget-object v7, v0, Lcom/skyjos/ndklibs/Config;->accToken:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "PAN115_REFRESH_TOKEN"

    .line 150
    .line 151
    iget-object v7, v0, Lcom/skyjos/ndklibs/Config;->refToken:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, "PAN115_ACCESS_EXPIRE"

    .line 161
    .line 162
    iget-wide v7, v0, Lcom/skyjos/ndklibs/Config;->expireTime:J

    .line 163
    .line 164
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    new-instance v0, Lu37;

    .line 174
    .line 175
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->d:Landroid/content/Context;

    .line 176
    .line 177
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_1
    new-instance v0, Lu37;

    .line 185
    .line 186
    sget-object v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->d:Landroid/content/Context;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->d:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v0, v2}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_2
    const-string v0, "Failed to get access token"

    .line 201
    .line 202
    iput-object v0, p0, Lte;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p0, Lte;->e:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v4, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    :goto_4
    return-void

    .line 219
    :pswitch_1
    check-cast v3, Lam2;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v0, p0, Lte;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :cond_3
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v7, v0

    .line 244
    check-cast v7, Landroid/net/Uri;

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v0, "_display_name"

    .line 251
    .line 252
    const-string v12, "date_modified"

    .line 253
    .line 254
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const/4 v9, -0x1

    .line 266
    const-string v10, ""

    .line 267
    .line 268
    if-eqz v8, :cond_5

    .line 269
    .line 270
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_4

    .line 283
    .line 284
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-eq v11, v9, :cond_4

    .line 289
    .line 290
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    const-wide/16 v13, 0x3e8

    .line 295
    .line 296
    mul-long/2addr v11, v13

    .line 297
    goto :goto_6

    .line 298
    :cond_4
    move-wide v11, v1

    .line 299
    :goto_6
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_5
    move-wide v11, v1

    .line 304
    :goto_7
    invoke-static {v10}, Lcs0;->u(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v8, 0x0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v0, v13, v10}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v10, Ljava/io/File;

    .line 331
    .line 332
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :try_start_2
    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_7

    .line 340
    .line 341
    new-instance v0, Ljava/io/FileOutputStream;

    .line 342
    .line 343
    invoke-direct {v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 344
    .line 345
    .line 346
    const/16 v6, 0x400

    .line 347
    .line 348
    new-array v6, v6, [B

    .line 349
    .line 350
    :goto_8
    invoke-virtual {v8, v6}, Ljava/io/InputStream;->read([B)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eq v7, v9, :cond_7

    .line 355
    .line 356
    invoke-virtual {v0, v6}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    move-object p0, v0

    .line 362
    goto :goto_d

    .line 363
    :catch_2
    move-exception v0

    .line 364
    goto :goto_a

    .line 365
    :cond_7
    if-eqz v8, :cond_8

    .line 366
    .line 367
    :goto_9
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :catch_3
    move-exception v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_a
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    .line 386
    .line 387
    if-eqz v8, :cond_8

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_8
    :goto_b
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    invoke-virtual {v10, v11, v12}, Ljava/io/File;->setLastModified(J)Z

    .line 397
    .line 398
    .line 399
    :cond_9
    move-object v8, v10

    .line 400
    :goto_c
    if-eqz v8, :cond_3

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_3

    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-static {v0, v6}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    iput-wide v6, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    iput-wide v6, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 429
    .line 430
    iget-object v6, p0, Lte;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :goto_d
    if-eqz v8, :cond_a

    .line 440
    .line 441
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :catch_4
    move-exception v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 451
    .line 452
    .line 453
    :cond_a
    :goto_e
    throw p0

    .line 454
    :cond_b
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Loe;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lte;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lte;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldv3;

    .line 8
    .line 9
    invoke-interface {p1}, Loe;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-interface {p1}, Loe;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "Unexpected problem checking for availability of "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Loe;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v5, " algorithm: "

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lxd0;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v3}, Ldv3;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lte;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p0, "{} registered for {} algorithm {}"

    .line 63
    .line 64
    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v1, p0, p1}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-string p0, "{} is unavailable so will not be registered for {} algorithms."

    .line 73
    .line 74
    invoke-interface {v1, p0, v2, v0}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget v0, p0, Lte;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lte;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldi5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, Ldi5;->i:Z

    .line 12
    .line 13
    iget-object v2, p0, Lte;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Map;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string v3, "succ"

    .line 21
    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :goto_0
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lte;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/Map;

    .line 44
    .line 45
    const-string v2, "errorCode"

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v2, v0

    .line 63
    move v0, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, v3

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/16 v0, 0x2b2a

    .line 70
    .line 71
    if-ne v2, v0, :cond_4

    .line 72
    .line 73
    :cond_3
    iput v4, v1, Ldi5;->g:I

    .line 74
    .line 75
    iget-object v0, v1, Ldi5;->e:Ljava/util/Timer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, v1, Ldi5;->e:Ljava/util/Timer;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/h;->dismiss()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Ldi5;->n:Lci5;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lte;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0, p0}, Lci5;->a(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void

    .line 98
    :pswitch_0
    check-cast v1, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;

    .line 99
    .line 100
    :try_start_0
    iget-object v0, p0, Lte;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->d:Landroid/content/Context;

    .line 107
    .line 108
    const v2, 0x7f14069a

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object p0, p0, Lte;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v2, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-object p0, Lcom/skyjos/fileexplorer/wrappers/impl/Pan115LoginActivity;->d:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    instance-of v0, p0, Lu83;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    check-cast p0, Lu83;

    .line 132
    .line 133
    invoke-interface {p0}, Lu83;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-void

    .line 140
    :pswitch_1
    check-cast v1, Lam2;

    .line 141
    .line 142
    invoke-virtual {v1}, Lam2;->z()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lte;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lu37;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "Local~InternalStorage"

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 171
    .line 172
    iget-object v3, v1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 173
    .line 174
    invoke-virtual {v1, v0, p0, v2, v3}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lru;)V
    .locals 7

    .line 1
    new-instance v0, Le17;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lte;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lf17;

    .line 9
    .line 10
    iget-object v2, p0, Lte;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lfv;

    .line 13
    .line 14
    iget-object p0, p0, Lte;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ls02;

    .line 17
    .line 18
    iget-object v3, v1, Lf17;->c:Lwk1;

    .line 19
    .line 20
    iget-object v4, p1, Lru;->b:Led5;

    .line 21
    .line 22
    invoke-static {}, Lfv;->a()Lev;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v2, Lfv;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lev;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iput-object v4, v5, Lev;->c:Led5;

    .line 34
    .line 35
    iget-object v2, v2, Lfv;->b:[B

    .line 36
    .line 37
    iput-object v2, v5, Lev;->b:[B

    .line 38
    .line 39
    invoke-virtual {v5}, Lev;->a()Lfv;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lsu;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, v4, Lsu;->f:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v5, v1, Lf17;->a:Lcm0;

    .line 56
    .line 57
    invoke-interface {v5}, Lcm0;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iput-object v5, v4, Lsu;->d:Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v1, v1, Lf17;->b:Lcm0;

    .line 68
    .line 69
    invoke-interface {v1}, Lcm0;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v4, Lsu;->e:Ljava/lang/Long;

    .line 78
    .line 79
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 80
    .line 81
    iput-object v1, v4, Lsu;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Lp02;

    .line 84
    .line 85
    iget-object p1, p1, Lru;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzji;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzds;->zzM()[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v1, p0, p1}, Lp02;-><init>(Ls02;[B)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v4, Lsu;->c:Lp02;

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    iput-object p0, v4, Lsu;->b:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v4}, Lsu;->b()Ltu;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, v3, Lwk1;->b:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    new-instance v1, Ltk1;

    .line 108
    .line 109
    invoke-direct {v1, v3, v2, v0, p0}, Ltk1;-><init>(Lwk1;Lfv;Le17;Ltu;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    const-string p0, "Null priority"

    .line 117
    .line 118
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

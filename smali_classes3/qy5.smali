.class public final Lqy5;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Lcom/skyjos/ndklibs/Config;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lqy5;->i:Z

    .line 9
    .line 10
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v1, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "SMB_USER_NAME_KEY"

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v1, "SMB_PASSWORD_KEY"

    .line 65
    .line 66
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    const-string v1, ""

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    move-object p1, v1

    .line 77
    :cond_2
    if-nez p2, :cond_3

    .line 78
    .line 79
    move-object p2, v1

    .line 80
    :cond_3
    new-instance v2, Lcom/skyjos/ndklibs/Config;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/skyjos/ndklibs/Config;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 86
    .line 87
    iput-object p1, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p2, v2, Lcom/skyjos/ndklibs/Config;->password:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v2, 0x5c

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 109
    .line 110
    if-lez p1, :cond_4

    .line 111
    .line 112
    iget-object v3, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v2, Lcom/skyjos/ndklibs/Config;->domain:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 121
    .line 122
    iget-object v3, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 123
    .line 124
    add-int/2addr p1, p2

    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object p1, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v2, 0x2f

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-lez p1, :cond_5

    .line 141
    .line 142
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 143
    .line 144
    iget-object v3, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v2, Lcom/skyjos/ndklibs/Config;->domain:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 153
    .line 154
    iget-object v3, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 155
    .line 156
    add-int/2addr p1, p2

    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v2, Lcom/skyjos/ndklibs/Config;->username:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    :goto_0
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v2, "SMB_SHOW_ADMIN_SHARES"

    .line 170
    .line 171
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    const-string v2, "true"

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    iput-boolean p2, p0, Lqy5;->i:Z

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iput-boolean v0, p0, Lqy5;->i:Z

    .line 191
    .line 192
    :goto_1
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "HOST"

    .line 199
    .line 200
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    if-nez p1, :cond_7

    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    const-string p2, "://"

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iget-object v3, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x3

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v3, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 233
    .line 234
    iput-object p1, v2, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 235
    .line 236
    :goto_2
    iget-object p1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 237
    .line 238
    iget-object v2, p1, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v2, :cond_9

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    const-string v1, "\\\\"

    .line 244
    .line 245
    const-string v3, "/"

    .line 246
    .line 247
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-ltz p2, :cond_a

    .line 256
    .line 257
    add-int/lit8 p2, p2, 0x3

    .line 258
    .line 259
    invoke-virtual {v1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    move-object v1, p2

    .line 264
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-gez p2, :cond_b

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_b
    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_3
    iput-object v1, p1, Lcom/skyjos/ndklibs/Config;->host:Ljava/lang/String;

    .line 276
    .line 277
    iget-object p1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string p2, "SMB_SERVER_PORT"

    .line 284
    .line 285
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ljava/lang/String;

    .line 290
    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    const-string p2, "445"

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-nez p2, :cond_c

    .line 300
    .line 301
    :try_start_0
    iget-object p2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    int-to-long v0, p1

    .line 312
    iput-wide v0, p2, Lcom/skyjos/ndklibs/Config;->port:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_0
    iget-object p1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 316
    .line 317
    const-wide/16 v0, 0x0

    .line 318
    .line 319
    iput-wide v0, p1, Lcom/skyjos/ndklibs/Config;->port:J

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    iget-object p1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 323
    .line 324
    const-wide/16 v0, 0x1bd

    .line 325
    .line 326
    iput-wide v0, p1, Lcom/skyjos/ndklibs/Config;->port:J

    .line 327
    .line 328
    :goto_4
    iget-object p1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 329
    .line 330
    iget-object p2, p0, Lat7;->a:Landroid/content/Context;

    .line 331
    .line 332
    invoke-static {p2}, Ltq3;->d(Landroid/content/Context;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    iput-boolean p2, p1, Lcom/skyjos/ndklibs/Config;->allowNetworkScan:Z

    .line 337
    .line 338
    iget-object p1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 339
    .line 340
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 341
    .line 342
    invoke-static {p0}, Ly72;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iput-object p0, p1, Lcom/skyjos/ndklibs/Config;->localIP:Ljava/lang/String;

    .line 347
    .line 348
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v3, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    :goto_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 31
    .line 32
    iget-object v3, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 33
    .line 34
    invoke-direct {v0, v3}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/skyjos/ndklibs/Kit;->contentsOfDirectory(Ljava/lang/String;)[Lcom/skyjos/ndklibs/FileMeta;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v3, v0

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_1
    if-ge v5, v3, :cond_9

    .line 45
    .line 46
    aget-object v6, v0, v5

    .line 47
    .line 48
    iget-boolean v7, p0, Lat7;->d:Z

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iput-boolean v4, p0, Lat7;->d:Z

    .line 53
    .line 54
    new-instance p1, Lit5;

    .line 55
    .line 56
    invoke-direct {p1}, Lit5;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    const/4 v7, 0x1

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v6, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v8}, Lcs0;->u(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v9, "."

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    const-string v9, ".."

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    const-string v9, "IPC$"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string v9, "$"

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    iget-boolean v8, p0, Lqy5;->i:Z

    .line 107
    .line 108
    xor-int/2addr v7, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-wide v8, v6, Lcom/skyjos/ndklibs/FileMeta;->type:J

    .line 111
    .line 112
    const-wide/16 v10, 0x1

    .line 113
    .line 114
    cmp-long v10, v8, v10

    .line 115
    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    const-wide/16 v10, 0x3

    .line 119
    .line 120
    cmp-long v8, v8, v10

    .line 121
    .line 122
    if-nez v8, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v7, v4

    .line 126
    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {p0, v6, v2}, Lqy5;->w(Lcom/skyjos/ndklibs/FileMeta;Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object p1, v6, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    new-instance p1, Lit5;

    .line 142
    .line 143
    invoke-direct {p1, v1}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :goto_4
    const-string v0, "[Skyjos]"

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    new-instance v0, Lit5;

    .line 157
    .line 158
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 159
    .line 160
    const v2, 0x7f1406a2

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, p1, v1}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 24
    .line 25
    iput-object p1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    const p1, 0x7f14020e

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 31
    .line 32
    iget-object p2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 33
    .line 34
    invoke-direct {v2, p2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 35
    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    new-instance v7, Lny;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lny;-><init>(Lqy5;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    new-instance p2, Lit5;

    .line 53
    .line 54
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v1, v0}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p2, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p2, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lit5;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-direct {p0, p1, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :goto_0
    new-instance v0, Lit5;

    .line 80
    .line 81
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v1, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p2, p1}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v0, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 4

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/skyjos/ndklibs/Kit;

    .line 35
    .line 36
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/skyjos/ndklibs/Kit;->createFolder(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    new-instance p0, Lit5;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 53
    .line 54
    const v2, 0x7f14020f

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, p1, v0}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Failed to create folder: \""

    .line 66
    .line 67
    const-string v0, "\""

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lw9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lss7;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lss7;->b:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p1, Lit5;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-direct {p1, p2, v1, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 6

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-boolean v3, p0, Lat7;->d:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, ""

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lqy5;->v(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    :try_start_3
    iget-object v3, p0, Lat7;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 100
    .line 101
    invoke-static {v3, v2, v5, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_2
    move-exception v2

    .line 119
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    :goto_1
    new-instance p0, Lit5;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :goto_2
    invoke-static {p0, v0, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    const v1, 0x7f1406a1

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    new-instance v2, Lcom/skyjos/ndklibs/Kit;

    .line 9
    .line 10
    iget-object v0, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v5, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 24
    .line 25
    new-instance v7, Lly5;

    .line 26
    .line 27
    invoke-direct {v7, p0, p3}, Lly5;-><init>(Lqy5;Lqe5;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/skyjos/ndklibs/Kit;->downloadToLocal(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lit5;

    .line 49
    .line 50
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0, p3}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p1, p3}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-boolean p3, p0, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    :try_start_1
    iget-wide v2, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 73
    .line 74
    new-instance p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long p3, v2, v4

    .line 92
    .line 93
    if-lez p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lpd2;->d(Ljava/io/File;)Z

    .line 109
    .line 110
    .line 111
    :catch_1
    :cond_2
    :goto_0
    new-instance p1, Lit5;

    .line 112
    .line 113
    invoke-direct {p1}, Lit5;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_3
    new-instance p1, Lit5;

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    invoke-direct {p1, p3}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_1
    new-instance p3, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 134
    .line 135
    .line 136
    new-instance p2, Lit5;

    .line 137
    .line 138
    iget-object p3, p0, Lat7;->a:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {p3, v1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p0, p1, p3}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lit5;
    .locals 6

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Bad Connection"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "BadConnection"

    .line 19
    .line 20
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 23
    .line 24
    new-instance p0, Lit5;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "HOST"

    .line 40
    .line 41
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "PATH"

    .line 48
    .line 49
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v5, "/"

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v3, v5, v1}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 89
    .line 90
    const-string v5, ""

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string v1, "\\\\"

    .line 94
    .line 95
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v3, "://"

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ltz v3, :cond_5

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x3

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-gez v3, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_1
    iput-object v5, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 125
    .line 126
    iput-boolean v2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 127
    .line 128
    sget-object v1, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 131
    .line 132
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 139
    .line 140
    :cond_7
    new-instance p0, Lit5;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Loy5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Loy5;-><init>(Lqy5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "[Skyjos]"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lcs0;->w(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {p0, p1}, Lqy5;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-static {v5}, Lmy;->f(Ljava/io/InputStream;)Lbw7;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-class v7, Lx32;

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lx32;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6}, Lx32;->u()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget-object v6, v6, Lx32;->f:[B

    .line 59
    .line 60
    array-length v7, v6

    .line 61
    invoke-static {v6, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    new-instance v8, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v8}, Lpd2;->r([BLjava/io/File;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lit5;

    .line 80
    .line 81
    invoke-direct {v0, v2, v7}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object v4, v0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    move-object v4, v5

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v5, v4

    .line 99
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_2
    if-eqz v4, :cond_1

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 112
    .line 113
    .line 114
    :catch_2
    :cond_1
    throw p0

    .line 115
    :catch_3
    :cond_2
    :goto_3
    if-nez v4, :cond_f

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 118
    .line 119
    const-wide/32 v5, 0x3200000

    .line 120
    .line 121
    .line 122
    cmp-long v0, v0, v5

    .line 123
    .line 124
    if-gtz v0, :cond_f

    .line 125
    .line 126
    invoke-super {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v4, p0

    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    iget-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 146
    .line 147
    invoke-static {v0, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    new-array v6, v5, [B

    .line 154
    .line 155
    :try_start_5
    invoke-virtual {p0, p1}, Lqy5;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 159
    :try_start_6
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 162
    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    :cond_4
    :try_start_7
    move-object v11, v7

    .line 167
    check-cast v11, Loy5;

    .line 168
    .line 169
    invoke-virtual {v11, v6, v3, v5}, Loy5;->read([BII)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v12, -0x1

    .line 174
    if-eq v12, v11, :cond_6

    .line 175
    .line 176
    invoke-virtual {v8, v6, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 177
    .line 178
    .line 179
    int-to-long v11, v11

    .line 180
    add-long/2addr v9, v11

    .line 181
    const-wide/32 v11, 0x80000

    .line 182
    .line 183
    .line 184
    cmp-long v11, v9, v11

    .line 185
    .line 186
    if-ltz v11, :cond_5

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_5

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    :goto_4
    move-object v4, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    iget-boolean v11, p0, Lat7;->d:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 197
    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    :cond_6
    move-object p0, v4

    .line 201
    :goto_5
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catchall_3
    move-exception p0

    .line 209
    move-object v8, v4

    .line 210
    goto :goto_4

    .line 211
    :catch_4
    move-object v8, v4

    .line 212
    goto :goto_7

    .line 213
    :catchall_4
    move-exception p0

    .line 214
    move-object v8, v4

    .line 215
    :goto_6
    if-eqz v4, :cond_7

    .line 216
    .line 217
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_7
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 223
    .line 224
    .line 225
    :catch_5
    :cond_8
    throw p0

    .line 226
    :catch_6
    move-object v7, v4

    .line 227
    move-object v8, v7

    .line 228
    :catch_7
    :goto_7
    if-eqz v7, :cond_9

    .line 229
    .line 230
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 231
    .line 232
    .line 233
    :cond_9
    if-eqz v8, :cond_a

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 236
    .line 237
    .line 238
    :catch_8
    :cond_a
    move-object p0, v4

    .line 239
    :catch_9
    :goto_8
    if-eqz p0, :cond_f

    .line 240
    .line 241
    new-instance v5, Lcom/skyjos/ndklibs/TagLib;

    .line 242
    .line 243
    invoke-direct {v5}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v5, p0, p1}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object p1, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 255
    .line 256
    if-eqz p1, :cond_b

    .line 257
    .line 258
    array-length v5, p1

    .line 259
    invoke-static {p1, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    :try_start_b
    new-instance v4, Ljava/io/File;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 275
    .line 276
    invoke-static {p0, v4}, Lpd2;->r([BLjava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :catch_a
    move-exception p0

    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    .line 287
    .line 288
    :goto_9
    new-instance v4, Lit5;

    .line 289
    .line 290
    invoke-direct {v4, v2, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_f

    .line 294
    .line 295
    :cond_b
    :try_start_c
    new-instance p0, Ljava/io/File;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :catch_b
    move-exception p0

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    :goto_a
    new-instance v4, Lit5;

    .line 317
    .line 318
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_c
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    new-instance v0, Lit5;

    .line 334
    .line 335
    invoke-direct {v0, v4}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 336
    .line 337
    .line 338
    :try_start_d
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 339
    .line 340
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 341
    .line 342
    invoke-static {v5, p1, v6}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-object v6, p0, Lat7;->a:Landroid/content/Context;

    .line 347
    .line 348
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 349
    .line 350
    invoke-static {v6, p1, v7}, Lud3;->l(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, p1}, Lat7;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iget-boolean p1, p0, Lit5;->a:Z

    .line 358
    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1}, Lnl6;->g(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    new-instance p1, Ljava/io/File;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 393
    if-eqz p1, :cond_d

    .line 394
    .line 395
    :try_start_e
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 396
    .line 397
    new-instance p1, Lec3;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-direct {p1, v6, p0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v4, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance p0, Lit5;

    .line 420
    .line 421
    invoke-direct {p0, v2, v4}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 422
    .line 423
    .line 424
    move-object v0, p0

    .line 425
    goto :goto_b

    .line 426
    :catch_c
    move-exception p0

    .line 427
    goto :goto_d

    .line 428
    :catch_d
    :cond_d
    :goto_b
    if-nez v4, :cond_e

    .line 429
    .line 430
    :try_start_f
    new-instance p0, Ljava/io/File;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 440
    .line 441
    .line 442
    new-instance p0, Lit5;

    .line 443
    .line 444
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 445
    .line 446
    .line 447
    move-object v0, p0

    .line 448
    :cond_e
    :goto_c
    invoke-static {}, Lud3;->m()V

    .line 449
    .line 450
    .line 451
    move-object v4, v0

    .line 452
    goto :goto_f

    .line 453
    :catchall_5
    move-exception p0

    .line 454
    goto :goto_e

    .line 455
    :goto_d
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :goto_e
    invoke-static {}, Lud3;->m()V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_f
    :goto_f
    if-nez v4, :cond_10

    .line 468
    .line 469
    new-instance v4, Lit5;

    .line 470
    .line 471
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 472
    .line 473
    .line 474
    :cond_10
    return-object v4
.end method

.method public final k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 2

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Ly72;->g(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string p0, "/"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lit5;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "[Skyjos]"

    .line 46
    .line 47
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 2
    .line 3
    iget-object p0, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v3, v2}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-boolean p1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "/"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Lit5;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance p1, Lit5;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/skyjos/ndklibs/Kit;

    .line 4
    .line 5
    iget-object p0, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-boolean p2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1, p0}, Lcom/skyjos/ndklibs/Kit;->renamePath(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    new-instance p0, Lit5;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "[Skyjos]"

    .line 59
    .line 60
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 11

    .line 1
    const-string v1, "SMB server-side copy failed."

    .line 2
    .line 3
    const/16 v0, 0x271f

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 12
    .line 13
    const/16 v3, 0x2720

    .line 14
    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    iget-boolean v2, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 18
    .line 19
    if-nez v2, :cond_9

    .line 20
    .line 21
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_9

    .line 28
    .line 29
    iget-object v2, p2, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_8

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    iget-boolean v2, p0, Lat7;->d:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance p0, Lit5;

    .line 67
    .line 68
    invoke-direct {p0, v4}, Lit5;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :try_start_0
    new-instance v5, Lcom/skyjos/ndklibs/Kit;

    .line 73
    .line 74
    iget-object v2, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 75
    .line 76
    invoke-direct {v5, v2}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Lmy5;

    .line 88
    .line 89
    invoke-direct {v7, p0, p4}, Lmy5;-><init>(Lqy5;Lc01;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2, v6, p3, v7}, Lcom/skyjos/ndklibs/Kit;->copyFile(Ljava/lang/String;Ljava/lang/String;ZLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iget-boolean p4, p0, Lat7;->d:Z

    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    new-instance p1, Lit5;

    .line 101
    .line 102
    invoke-direct {p1, v4}, Lit5;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    if-nez p3, :cond_5

    .line 110
    .line 111
    new-instance p1, Lit5;

    .line 112
    .line 113
    new-instance p2, Lss7;

    .line 114
    .line 115
    invoke-direct {p2, v1, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    :try_start_1
    iget-wide p3, p1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 123
    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    cmp-long p1, p3, v6

    .line 127
    .line 128
    if-lez p1, :cond_6

    .line 129
    .line 130
    long-to-double p3, p3

    .line 131
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    div-double v7, p3, v6

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-wide v9, v7

    .line 143
    invoke-virtual/range {v5 .. v10}, Lcom/skyjos/ndklibs/Kit;->updateTimestamp(Ljava/lang/String;DD)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    :catch_1
    :cond_6
    :try_start_2
    new-instance p1, Lit5;

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-direct {p1, p2}, Lit5;-><init>(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    const-string p3, "[SERVER_COPY_NOT_SUPPORTED]"

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    new-instance p0, Lit5;

    .line 168
    .line 169
    new-instance p1, Lss7;

    .line 170
    .line 171
    const-string p2, "The SMB server does not support server-side copy for this file."

    .line 172
    .line 173
    invoke-direct {p1, p2, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_7
    new-instance p2, Lit5;

    .line 181
    .line 182
    invoke-virtual {p0, p1, v1}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {p2, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    return-object p2

    .line 190
    :cond_8
    :goto_1
    new-instance p0, Lit5;

    .line 191
    .line 192
    new-instance p1, Lss7;

    .line 193
    .line 194
    const-string p2, "SMB server-side copy requires source and destination paths."

    .line 195
    .line 196
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_9
    :goto_2
    new-instance p0, Lit5;

    .line 204
    .line 205
    new-instance p1, Lss7;

    .line 206
    .line 207
    const-string p2, "SMB server-side folder or symbolic-link copy is not supported."

    .line 208
    .line 209
    invoke-direct {p1, p2, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_a
    :goto_3
    new-instance p0, Lit5;

    .line 217
    .line 218
    new-instance p1, Lss7;

    .line 219
    .line 220
    const-string p2, "SMB server-side copy requires source and destination metadata."

    .line 221
    .line 222
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 226
    .line 227
    .line 228
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v6, 0x7f1406a3

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v7, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v0, v1, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v9, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Lat7;->j(J)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v10, 0x0

    .line 43
    iput-boolean v10, v1, Lat7;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    new-instance v0, Lpy5;

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lpy5;-><init>(Lqy5;Lqe5;ZJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    .line 56
    .line 57
    move-object v13, v1

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    move-object v0, v7

    .line 62
    move-object v2, v8

    .line 63
    move-object v1, v12

    .line 64
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->uploadFile(Ljava/lang/String;Ljava/lang/String;JLcom/skyjos/ndklibs/ProgressHandler;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-instance v0, Lit5;

    .line 71
    .line 72
    iget-object v1, v13, Lat7;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v1, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v13, v2, v1}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_3
    iget-boolean v1, v13, Lat7;->d:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v0, Lit5;

    .line 94
    .line 95
    invoke-direct {v0, v10}, Lit5;-><init>(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :try_start_4
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    const-wide/16 v7, 0x3e8

    .line 106
    .line 107
    div-long/2addr v3, v7

    .line 108
    long-to-double v3, v3

    .line 109
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    div-long/2addr v14, v7

    .line 114
    long-to-double v7, v14

    .line 115
    move-object v1, v2

    .line 116
    move-wide v2, v3

    .line 117
    move-wide v4, v7

    .line 118
    invoke-virtual/range {v0 .. v5}, Lcom/skyjos/ndklibs/Kit;->updateTimestamp(Ljava/lang/String;DD)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 119
    .line 120
    .line 121
    :catch_2
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 160
    .line 161
    iput-boolean v10, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 162
    .line 163
    new-instance v1, Lit5;

    .line 164
    .line 165
    invoke-direct {v1, v11, v0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :catch_3
    move-exception v0

    .line 170
    move-object v13, v1

    .line 171
    :goto_0
    iput-boolean v11, v13, Lat7;->d:Z

    .line 172
    .line 173
    new-instance v1, Lit5;

    .line 174
    .line 175
    iget-object v2, v13, Lat7;->a:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v2, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v13, v0, v2}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :catch_4
    move-exception v0

    .line 190
    move-object v13, v1

    .line 191
    :goto_1
    new-instance v1, Lit5;

    .line 192
    .line 193
    iget-object v2, v13, Lat7;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-static {v2, v6}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v13, v0, v2}, Lqy5;->u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method

.method public final u(Ljava/lang/Exception;Ljava/lang/String;)Lss7;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 22
    .line 23
    const p2, 0x7f1406a7

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, p1

    .line 32
    :cond_3
    :goto_1
    const-string p1, "["

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/16 p1, 0x5d

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_4
    const-string p1, "0xC00000BB"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    const-string p1, "0xC000006D"

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    const-string p1, "0xC0000022"

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/4 p0, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    :goto_2
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 81
    .line 82
    const p1, 0x7f1404fb

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 p0, 0x3

    .line 90
    :goto_3
    new-instance p1, Lss7;

    .line 91
    .line 92
    invoke-direct {p1, p2, p0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final v(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lat7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/skyjos/ndklibs/Kit;

    .line 7
    .line 8
    iget-object v1, p0, Lqy5;->h:Lcom/skyjos/ndklibs/Config;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/skyjos/ndklibs/Kit;-><init>(Lcom/skyjos/ndklibs/Config;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqy5;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lit5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_6

    .line 32
    .line 33
    iget-object v4, v1, Lit5;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lcs0;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "."

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, ".."

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v5, p0, Lat7;->d:Z

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-boolean v5, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lqy5;->v(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v5}, Lcom/skyjos/ndklibs/Kit;->deleteFile(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    :goto_1
    :try_start_0
    iget-object v5, p0, Lat7;->a:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 102
    .line 103
    invoke-static {v5, v4, v6, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v4

    .line 121
    const-string v5, "[Skyjos]"

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Lcom/skyjos/ndklibs/Kit;->deleteFolder(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final w(Lcom/skyjos/ndklibs/FileMeta;Ljava/lang/String;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 5

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p0, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 15
    .line 16
    iget-object p0, p1, Lcom/skyjos/ndklibs/FileMeta;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2, p0}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    iget-boolean p2, p1, Lcom/skyjos/ndklibs/FileMeta;->isDirectory:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 31
    .line 32
    const-string v2, "/"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, p2

    .line 45
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->fileSize:J

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 67
    .line 68
    :goto_0
    iget-wide v1, p1, Lcom/skyjos/ndklibs/FileMeta;->modificationTime:D

    .line 69
    .line 70
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v1, v3

    .line 76
    double-to-long v1, v1

    .line 77
    iput-wide v1, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 78
    .line 79
    iget-boolean p0, p1, Lcom/skyjos/ndklibs/FileMeta;->isHidden:Z

    .line 80
    .line 81
    iput-boolean p0, v0, Lcom/skyjos/fileexplorer/Metadata;->L:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    return-object v0

    .line 84
    :goto_1
    const-string p1, "[Skyjos]"

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

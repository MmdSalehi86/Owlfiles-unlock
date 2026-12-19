.class public Llj7;
.super Lat7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final h:Lxt4;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llj7;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lat7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llj7;->j:Z

    .line 6
    .line 7
    iput-object p2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    iput-object p1, p0, Lat7;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "SERVER_URL"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "http://"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "https://"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, "/"

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_2
    :goto_0
    if-nez v4, :cond_3

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    :cond_3
    iput-object v4, p0, Llj7;->i:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "TRUSTED_SERVER"

    .line 75
    .line 76
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "1"

    .line 83
    .line 84
    const-string v5, "yes"

    .line 85
    .line 86
    const-string v6, "true"

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v2, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    move v2, v7

    .line 113
    :goto_2
    iput-boolean v2, p0, Llj7;->j:Z

    .line 114
    .line 115
    :cond_6
    const-string v2, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 116
    .line 117
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    const-string v2, "SMB_USER_NAME_KEY"

    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    :cond_7
    iget-object p2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v8, ""

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    move-object v9, p2

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object v9, v8

    .line 146
    :goto_3
    const-string v10, "_"

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eq p2, v2, :cond_9

    .line 153
    .line 154
    invoke-static {v9, v2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    :cond_9
    sget-object p2, Llj7;->k:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_a

    .line 165
    .line 166
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lxt4;

    .line 171
    .line 172
    iput-object p1, p0, Llj7;->h:Lxt4;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    const-string v10, "WEBDAV_FORCE_HTTP_1_1"

    .line 176
    .line 177
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v10, :cond_c

    .line 184
    .line 185
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_b

    .line 190
    .line 191
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_b

    .line 196
    .line 197
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_c

    .line 202
    .line 203
    :cond_b
    move v4, v7

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    move v4, v0

    .line 206
    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    new-instance v0, Lxt4;

    .line 213
    .line 214
    iget-boolean v1, p0, Llj7;->j:Z

    .line 215
    .line 216
    invoke-direct {v0, v7, v1, v4}, Lxt4;-><init>(ZZZ)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    new-instance v1, Lxt4;

    .line 221
    .line 222
    invoke-direct {v1, v0, v0, v4}, Lxt4;-><init>(ZZZ)V

    .line 223
    .line 224
    .line 225
    move-object v0, v1

    .line 226
    :goto_5
    const-string v1, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 227
    .line 228
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    const-string v1, "SMB_PASSWORD_KEY"

    .line 241
    .line 242
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    move-object v1, p1

    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    :cond_e
    if-nez v2, :cond_f

    .line 250
    .line 251
    move-object v2, v8

    .line 252
    :cond_f
    if-nez v1, :cond_10

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_10
    move-object v8, v1

    .line 256
    :goto_6
    iget-object p1, v0, Lxt4;->a:Lvt4;

    .line 257
    .line 258
    invoke-virtual {p1}, Lvt4;->a()Lut4;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lc10;

    .line 268
    .line 269
    invoke-direct {v3, v2, v8}, Lc10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Ljr1;

    .line 273
    .line 274
    invoke-direct {v4, v2, v8}, Ljr1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lbl4;

    .line 278
    .line 279
    invoke-direct {v5, v2, v8}, Lbl4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v6, "basic"

    .line 288
    .line 289
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v3, "digest"

    .line 301
    .line 302
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string v3, "ntlm"

    .line 314
    .line 315
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v3, Lis1;

    .line 327
    .line 328
    invoke-direct {v3, v2}, Lis1;-><init>(Ljava/util/LinkedHashMap;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lgc0;

    .line 332
    .line 333
    invoke-direct {v2, v3, v1}, Lgc0;-><init>(Lis1;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 334
    .line 335
    .line 336
    iput-object v2, p1, Lut4;->g:Lkt;

    .line 337
    .line 338
    new-instance v2, Lxs;

    .line 339
    .line 340
    invoke-direct {v2, v1}, Lxs;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p1, Lut4;->c:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    new-instance v1, Lvt4;

    .line 349
    .line 350
    invoke-direct {v1, p1}, Lvt4;-><init>(Lut4;)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, Lxt4;->a:Lvt4;

    .line 354
    .line 355
    iput-object v0, p0, Llj7;->h:Lxt4;

    .line 356
    .line 357
    invoke-virtual {p2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public static v(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v1, "SMB_USER_NAME_KEY"

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const-string p0, ""

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :cond_1
    const-string v2, "_"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_2
    sget-object v0, Llj7;->k:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_3
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Llj7;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "/"

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :try_start_0
    iget-object v2, p0, Llj7;->h:Lxt4;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lxt4;->c(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lta1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v2, Lta1;->a:Ljava/net/URI;

    .line 60
    .line 61
    iget-object v5, v2, Lta1;->b:Lsa1;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Llj7;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lta1;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lta1;->a:Ljava/net/URI;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lta1;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    iput-boolean v2, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v1

    .line 106
    goto :goto_2

    .line 107
    :catch_1
    move-exception p1

    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception p1

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :catch_3
    move-exception p1

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_1
    const/4 v2, 0x0

    .line 116
    iput-boolean v2, v3, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 117
    .line 118
    iget-object v2, v5, Lsa1;->d:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iput-wide v6, v3, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 125
    .line 126
    :goto_1
    iget-object v2, v5, Lsa1;->a:Ljava/util/Date;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iput-wide v4, v3, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 135
    .line 136
    :cond_2
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 137
    .line 138
    iget-object v4, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 139
    .line 140
    iput-object v4, v3, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, v3, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, v3, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lo06; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfl6; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_4
    move-exception p0

    .line 153
    const-string p1, "[Skyjos]"

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    new-instance p1, Lit5;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :goto_2
    iget-object v2, v1, Lfl6;->b:Ld22;

    .line 169
    .line 170
    sget-object v3, Ld22;->HTTP_1_1_REQUIRED:Ld22;

    .line 171
    .line 172
    if-ne v2, v3, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "WEBDAV_FORCE_HTTP_1_1"

    .line 181
    .line 182
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    const-string v1, "true"

    .line 191
    .line 192
    invoke-virtual {v0, v3, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lu37;

    .line 196
    .line 197
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-direct {v1, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Llj7;->v(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Llj7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_3
    new-instance p0, Lit5;

    .line 214
    .line 215
    invoke-direct {p0, v1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_4
    new-instance p0, Lit5;

    .line 220
    .line 221
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :goto_3
    iget v0, p1, Lo06;->b:I

    .line 226
    .line 227
    const/16 v1, 0x191

    .line 228
    .line 229
    if-ne v0, v1, :cond_5

    .line 230
    .line 231
    new-instance p1, Lss7;

    .line 232
    .line 233
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 234
    .line 235
    const v0, 0x7f1404fb

    .line 236
    .line 237
    .line 238
    invoke-static {p0, v0}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const/4 v0, 0x3

    .line 243
    invoke-direct {p1, p0, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    new-instance p0, Lit5;

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :cond_5
    new-instance p0, Lit5;

    .line 253
    .line 254
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :goto_4
    iget-boolean p0, p0, Llj7;->j:Z

    .line 259
    .line 260
    if-eqz p0, :cond_6

    .line 261
    .line 262
    new-instance p0, Lit5;

    .line 263
    .line 264
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_6
    new-instance p0, Lss7;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const/16 v0, 0x2af8

    .line 275
    .line 276
    invoke-direct {p0, p1, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lit5;

    .line 280
    .line 281
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 282
    .line 283
    .line 284
    return-object p1
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llj7;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "/"

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {p2, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 67
    .line 68
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 69
    .line 70
    :try_start_0
    iget-object p0, p0, Llj7;->h:Lxt4;

    .line 71
    .line 72
    new-array p1, p2, [B

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v2, p1}, Lxq5;->create(Lhd4;[B)Lxq5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v3, 0x14

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-array p2, p2, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, [Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Lnq5;

    .line 98
    .line 99
    invoke-direct {v2}, Lnq5;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lnq5;->e(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v0, "PUT"

    .line 109
    .line 110
    invoke-virtual {v2, v0, p1}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lu13;

    .line 114
    .line 115
    invoke-direct {p1}, Lu13;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lu13;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v0, p2}, Lko0;->u(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v2, Lnq5;->c:Lu13;

    .line 126
    .line 127
    invoke-virtual {v2}, Lnq5;->a()Loq5;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p2, Ltl5;

    .line 137
    .line 138
    invoke-direct {p2, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ltl5;->e()Lqs5;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Les1;->o(Lqs5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    new-instance p0, Lit5;

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :catch_0
    move-exception p0

    .line 156
    new-instance p1, Lit5;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method

.method public final c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llj7;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "/"

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p2, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object p0, p0, Llj7;->h:Lxt4;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lnq5;

    .line 90
    .line 91
    invoke-direct {p1}, Lnq5;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lnq5;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p2, "MKCOL"

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, p2, v0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lnq5;->a()Loq5;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p2, Ltl5;

    .line 113
    .line 114
    invoke-direct {p2, p0, p1}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ltl5;->e()Lqs5;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Les1;->o(Lqs5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    new-instance p0, Lit5;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-direct {p0, p1, v1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    const-string p1, "[Skyjos]"

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    new-instance p1, Lit5;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    invoke-direct {p1, p2, v1, p0}, Lit5;-><init>(ZLjava/lang/Comparable;Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public final d(Ljava/util/List;)Lit5;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Llj7;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "/"

    .line 32
    .line 33
    invoke-static {v0, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Llj7;->h:Lxt4;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lnq5;

    .line 50
    .line 51
    invoke-direct {v2}, Lnq5;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lnq5;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lr97;->d:Lvq5;

    .line 58
    .line 59
    const-string v3, "DELETE"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lnq5;->a()Loq5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v1, Lxt4;->a:Lvt4;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Ltl5;

    .line 74
    .line 75
    invoke-direct {v2, v1, v0}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ltl5;->e()Lqs5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Les1;->o(Lqs5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Lit5;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    const-string p1, "[Skyjos]"

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    new-instance p1, Lit5;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public final e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Lit5;

    .line 13
    .line 14
    invoke-direct {v0, v4}, Lit5;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Llj7;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "/"

    .line 33
    .line 34
    invoke-static {v5, v6}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v5, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide v6, v0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 64
    .line 65
    const/high16 v8, 0x200000

    .line 66
    .line 67
    new-array v8, v8, [B

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 71
    .line 72
    .line 73
    move-result v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    :try_start_1
    iget-object v10, v1, Llj7;->h:Lxt4;

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v10, v3, v11}, Lxt4;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 87
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    invoke-direct {v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    :goto_0
    :try_start_3
    invoke-virtual {v3, v8}, Ljava/io/InputStream;->read([B)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-wide/16 v17, 0x0

    .line 101
    .line 102
    const/4 v11, -0x1

    .line 103
    if-eq v11, v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v10, v8, v4, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 106
    .line 107
    .line 108
    int-to-long v11, v9

    .line 109
    add-long/2addr v11, v15

    .line 110
    iget-boolean v9, v1, Lat7;->d:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    :cond_2
    move-object/from16 v19, v5

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_3
    if-eqz v2, :cond_5

    .line 118
    .line 119
    cmp-long v9, v6, v17

    .line 120
    .line 121
    if-lez v9, :cond_5

    .line 122
    .line 123
    const-wide/16 v15, 0x64

    .line 124
    .line 125
    mul-long/2addr v15, v11

    .line 126
    move-object/from16 v19, v5

    .line 127
    .line 128
    :try_start_4
    div-long v4, v15, v6

    .line 129
    .line 130
    long-to-double v4, v4

    .line 131
    sub-double v15, v4, v13

    .line 132
    .line 133
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    cmpl-double v9, v15, v20

    .line 136
    .line 137
    if-ltz v9, :cond_4

    .line 138
    .line 139
    invoke-interface {v2, v11, v12, v6, v7}, Lqe5;->b(JJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    .line 141
    .line 142
    move-wide v13, v4

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :goto_1
    move-object v9, v3

    .line 146
    :goto_2
    move-object/from16 v2, v19

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    :goto_3
    move-object v9, v3

    .line 152
    :goto_4
    move-object/from16 v2, v19

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_4
    :goto_5
    move-wide v15, v11

    .line 157
    move-object/from16 v5, v19

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    move-object/from16 v19, v5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object/from16 v19, v5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object/from16 v19, v5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_6
    move-object v9, v3

    .line 173
    goto :goto_9

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object/from16 v19, v5

    .line 176
    .line 177
    move-object v10, v9

    .line 178
    move-object/from16 v2, v19

    .line 179
    .line 180
    move-object v9, v3

    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :catch_2
    move-exception v0

    .line 184
    move-object/from16 v19, v5

    .line 185
    .line 186
    move-object v10, v9

    .line 187
    move-object/from16 v2, v19

    .line 188
    .line 189
    move-object v9, v3

    .line 190
    goto :goto_a

    .line 191
    :goto_7
    move-object v10, v9

    .line 192
    goto :goto_2

    .line 193
    :goto_8
    move-object v10, v9

    .line 194
    goto :goto_4

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    move-object/from16 v19, v5

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :catch_3
    move-exception v0

    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_6
    move-object/from16 v19, v5

    .line 204
    .line 205
    move-object v10, v9

    .line 206
    :goto_9
    if-eqz v9, :cond_7

    .line 207
    .line 208
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 209
    .line 210
    .line 211
    :cond_7
    if-eqz v10, :cond_8

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 214
    .line 215
    .line 216
    :catch_4
    :cond_8
    iget-boolean v2, v1, Lat7;->d:Z

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    invoke-static/range {v19 .. v19}, Lpd2;->d(Ljava/io/File;)Z

    .line 227
    .line 228
    .line 229
    :cond_9
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    iget-boolean v1, v1, Lat7;->d:Z

    .line 236
    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    iget-wide v0, v0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 240
    .line 241
    move-object/from16 v2, v19

    .line 242
    .line 243
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 244
    .line 245
    .line 246
    :catch_5
    :cond_a
    new-instance v0, Lit5;

    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :catchall_4
    move-exception v0

    .line 254
    move-object v2, v5

    .line 255
    move-object v10, v9

    .line 256
    goto :goto_c

    .line 257
    :catch_6
    move-exception v0

    .line 258
    move-object v2, v5

    .line 259
    move-object v10, v9

    .line 260
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :catchall_5
    move-exception v0

    .line 271
    goto :goto_c

    .line 272
    :cond_b
    :goto_b
    new-instance v3, Lit5;

    .line 273
    .line 274
    invoke-direct {v3, v0}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 275
    .line 276
    .line 277
    if-eqz v9, :cond_c

    .line 278
    .line 279
    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 280
    .line 281
    .line 282
    :cond_c
    if-eqz v10, :cond_d

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 285
    .line 286
    .line 287
    :catch_7
    :cond_d
    iget-boolean v0, v1, Lat7;->d:Z

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    invoke-static {v2}, Lpd2;->d(Ljava/io/File;)Z

    .line 298
    .line 299
    .line 300
    :cond_e
    return-object v3

    .line 301
    :goto_c
    if-eqz v9, :cond_f

    .line 302
    .line 303
    :try_start_9
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 304
    .line 305
    .line 306
    :cond_f
    if-eqz v10, :cond_10

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 309
    .line 310
    .line 311
    :catch_8
    :cond_10
    iget-boolean v1, v1, Lat7;->d:Z

    .line 312
    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_11

    .line 320
    .line 321
    invoke-static {v2}, Lpd2;->d(Ljava/io/File;)Z

    .line 322
    .line 323
    .line 324
    :cond_11
    throw v0
.end method

.method public g()Lit5;
    .locals 3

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
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :try_start_0
    iput-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 15
    .line 16
    iget-object p0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "SERVER_URL"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Lit5;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v1, "[]:/&#?=@"

    .line 49
    .line 50
    invoke-static {p0, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_0
    const-string v1, "[Skyjos]"

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance p0, Lit5;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lit5;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public final h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Lec0;

    .line 2
    .line 3
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-boolean p0, p0, Lat7;->g:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, p0}, Lec0;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 12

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
    const-string v1, "/"

    .line 10
    .line 11
    const-string v2, "[Skyjos]"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Llj7;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v5, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 45
    .line 46
    invoke-static {v1, p1, v5}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lcs0;->w(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    :try_start_0
    iget-object v5, p0, Llj7;->h:Lxt4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v5, v0, v6}, Lxt4;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-static {v0}, Lmy;->f(Ljava/io/InputStream;)Lbw7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-class v6, Lx32;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lbw7;->d(Ljava/lang/Class;)Lvr1;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lx32;

    .line 82
    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    invoke-virtual {v5}, Lx32;->u()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    iget-object v5, v5, Lx32;->f:[B

    .line 92
    .line 93
    array-length v6, v5

    .line 94
    invoke-static {v5, v3, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    new-instance v7, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v7}, Lpd2;->r([BLjava/io/File;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lit5;

    .line 113
    .line 114
    invoke-direct {v1, v6}, Lit5;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object v4, v1

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    move-object v4, v0

    .line 121
    goto :goto_4

    .line 122
    :catch_0
    move-exception v1

    .line 123
    goto :goto_3

    .line 124
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_1
    move-object v1, v0

    .line 129
    goto :goto_2

    .line 130
    :catch_1
    move-exception v0

    .line 131
    goto :goto_1

    .line 132
    :goto_2
    move-object v0, v4

    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_4

    .line 136
    :catch_2
    move-exception v1

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v2, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_4
    if-eqz v4, :cond_1

    .line 149
    .line 150
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 151
    .line 152
    .line 153
    :catch_3
    :cond_1
    throw p0

    .line 154
    :catch_4
    :cond_2
    :goto_5
    if-nez v4, :cond_f

    .line 155
    .line 156
    iget-wide v0, p1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 157
    .line 158
    const-wide/32 v5, 0x3200000

    .line 159
    .line 160
    .line 161
    cmp-long v0, v0, v5

    .line 162
    .line 163
    if-gtz v0, :cond_f

    .line 164
    .line 165
    invoke-super {p0, p1}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    move-object v4, p0

    .line 170
    goto/16 :goto_12

    .line 171
    .line 172
    :cond_3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v5, 0x1

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v6, p0, Llj7;->i:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6, v1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 209
    .line 210
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 211
    .line 212
    invoke-static {v1, p1, v6}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const v6, 0x19000

    .line 217
    .line 218
    .line 219
    new-array v6, v6, [B

    .line 220
    .line 221
    :try_start_6
    iget-object v7, p0, Llj7;->h:Lxt4;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 227
    .line 228
    invoke-virtual {v7, v0, v8}, Lxt4;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 232
    :try_start_7
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 235
    .line 236
    .line 237
    const-wide/16 v8, 0x0

    .line 238
    .line 239
    :cond_4
    :try_start_8
    invoke-virtual {v0, v6}, Ljava/io/InputStream;->read([B)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    const/4 v11, -0x1

    .line 244
    if-eq v11, v10, :cond_6

    .line 245
    .line 246
    invoke-virtual {v7, v6, v3, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 247
    .line 248
    .line 249
    int-to-long v10, v10

    .line 250
    add-long/2addr v8, v10

    .line 251
    const-wide/32 v10, 0x4b000

    .line 252
    .line 253
    .line 254
    cmp-long v10, v8, v10

    .line 255
    .line 256
    if-ltz v10, :cond_5

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    goto :goto_7

    .line 263
    :catchall_2
    move-exception p0

    .line 264
    :goto_6
    move-object v4, v0

    .line 265
    goto :goto_9

    .line 266
    :cond_5
    iget-boolean v10, p0, Lat7;->d:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 267
    .line 268
    if-eqz v10, :cond_4

    .line 269
    .line 270
    :cond_6
    move-object p0, v4

    .line 271
    :goto_7
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :catchall_3
    move-exception p0

    .line 279
    move-object v7, v4

    .line 280
    goto :goto_6

    .line 281
    :catch_5
    move-object v7, v4

    .line 282
    goto :goto_a

    .line 283
    :goto_8
    move-object v7, v4

    .line 284
    goto :goto_9

    .line 285
    :catch_6
    move-object v0, v4

    .line 286
    move-object v7, v0

    .line 287
    goto :goto_a

    .line 288
    :catchall_4
    move-exception p0

    .line 289
    goto :goto_8

    .line 290
    :goto_9
    if-eqz v4, :cond_7

    .line 291
    .line 292
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 293
    .line 294
    .line 295
    :cond_7
    if-eqz v7, :cond_8

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 298
    .line 299
    .line 300
    :catch_7
    :cond_8
    throw p0

    .line 301
    :catch_8
    :goto_a
    if-eqz v0, :cond_9

    .line 302
    .line 303
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 304
    .line 305
    .line 306
    :cond_9
    if-eqz v7, :cond_a

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 309
    .line 310
    .line 311
    :catch_9
    :cond_a
    move-object p0, v4

    .line 312
    :catch_a
    :goto_b
    if-eqz p0, :cond_f

    .line 313
    .line 314
    new-instance v0, Lcom/skyjos/ndklibs/TagLib;

    .line 315
    .line 316
    invoke-direct {v0}, Lcom/skyjos/ndklibs/TagLib;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v0, p0, p1}, Lcom/skyjos/ndklibs/TagLib;->parseTags([BLjava/lang/String;)Lcom/skyjos/ndklibs/TagObject;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    iget-object p1, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 328
    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    array-length v0, p1

    .line 332
    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_f

    .line 337
    .line 338
    :try_start_c
    new-instance v0, Ljava/io/File;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lcom/skyjos/ndklibs/TagObject;->artworkData:[B

    .line 348
    .line 349
    invoke-static {p0, v0}, Lpd2;->r([BLjava/io/File;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :catch_b
    move-exception p0

    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    :goto_c
    new-instance v4, Lit5;

    .line 362
    .line 363
    invoke-direct {v4, v5, p1}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_12

    .line 367
    .line 368
    :cond_b
    :try_start_d
    new-instance p0, Ljava/io/File;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :catch_c
    move-exception p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 387
    .line 388
    .line 389
    :goto_d
    new-instance v4, Lit5;

    .line 390
    .line 391
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_12

    .line 395
    .line 396
    :cond_c
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    new-instance v0, Lit5;

    .line 407
    .line 408
    invoke-direct {v0, v4}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 409
    .line 410
    .line 411
    :try_start_e
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 412
    .line 413
    iget-object v6, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 414
    .line 415
    invoke-static {v1, p1, v6}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v6, p0, Lat7;->a:Landroid/content/Context;

    .line 420
    .line 421
    iget-object v7, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 422
    .line 423
    invoke-static {v6, p1, v7}, Lud3;->l(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lat7;->l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iget-boolean p1, p0, Lit5;->a:Z

    .line 431
    .line 432
    if-eqz p1, :cond_e

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1}, Lnl6;->g(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object p0, p0, Lit5;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p0, p1}, Lcom/skyjos/ndklibs/ThumbnailGenerator;->generate(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    new-instance p1, Ljava/io/File;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 463
    .line 464
    .line 465
    move-result p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 466
    if-eqz p1, :cond_d

    .line 467
    .line 468
    :try_start_f
    sget-object p1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 469
    .line 470
    new-instance p1, Lec3;

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-direct {p1, v6, p0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-eqz v4, :cond_d

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-static {v4, p0}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance p0, Lit5;

    .line 493
    .line 494
    invoke-direct {p0, v5, v4}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 495
    .line 496
    .line 497
    move-object v0, p0

    .line 498
    goto :goto_e

    .line 499
    :catch_d
    move-exception p0

    .line 500
    goto :goto_10

    .line 501
    :catch_e
    :cond_d
    :goto_e
    if-nez v4, :cond_e

    .line 502
    .line 503
    :try_start_10
    new-instance p0, Ljava/io/File;

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 513
    .line 514
    .line 515
    new-instance p0, Lit5;

    .line 516
    .line 517
    invoke-direct {p0, v3}, Lit5;-><init>(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 518
    .line 519
    .line 520
    move-object v0, p0

    .line 521
    :cond_e
    :goto_f
    invoke-static {}, Lud3;->m()V

    .line 522
    .line 523
    .line 524
    move-object v4, v0

    .line 525
    goto :goto_12

    .line 526
    :catchall_5
    move-exception p0

    .line 527
    goto :goto_11

    .line 528
    :goto_10
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 533
    .line 534
    .line 535
    goto :goto_f

    .line 536
    :goto_11
    invoke-static {}, Lud3;->m()V

    .line 537
    .line 538
    .line 539
    throw p0

    .line 540
    :cond_f
    :goto_12
    if-nez v4, :cond_10

    .line 541
    .line 542
    new-instance v4, Lit5;

    .line 543
    .line 544
    invoke-direct {v4, v3}, Lit5;-><init>(Z)V

    .line 545
    .line 546
    .line 547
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
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-object v1, p0, Llj7;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "/"

    .line 28
    .line 29
    invoke-static {v3, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :try_start_0
    iget-object v1, p0, Llj7;->h:Lxt4;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lxt4;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    const-string p1, "[Skyjos]"

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    new-instance p1, Lit5;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_3
    new-instance p0, Lit5;

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method

.method public final o(Lcom/skyjos/fileexplorer/Metadata;JLb07;)V
    .locals 5

    .line 1
    const-string v0, "bytes="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "Range"

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "-"

    .line 20
    .line 21
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Llj7;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p3, "/"

    .line 46
    .line 47
    invoke-static {p1, p3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Llj7;->h:Lxt4;

    .line 59
    .line 60
    invoke-virtual {p2, p1, v2}, Lxt4;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    const p2, 0xf000

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-array p3, p2, [B

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    :goto_0
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_0

    .line 77
    .line 78
    if-eq v0, p2, :cond_0

    .line 79
    .line 80
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    move-object v1, p1

    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception p0

    .line 89
    move-object v1, p1

    .line 90
    goto :goto_3

    .line 91
    :cond_0
    move-object v2, p3

    .line 92
    :goto_1
    if-lez v0, :cond_2

    .line 93
    .line 94
    iget-boolean v0, p0, Lat7;->d:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {p4, v2}, Lb07;->a([B)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_2
    invoke-virtual {p4, v1}, Lb07;->a([B)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    .line 109
    .line 110
    :catch_1
    return-void

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    goto :goto_4

    .line 113
    :catch_2
    move-exception p0

    .line 114
    :goto_3
    :try_start_3
    const-string p1, "[Skyjos]"

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 126
    .line 127
    .line 128
    :catch_3
    :cond_4
    return-void

    .line 129
    :goto_4
    if-eqz v1, :cond_5

    .line 130
    .line 131
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 132
    .line 133
    .line 134
    :catch_4
    :cond_5
    throw p0
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llj7;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "/"

    .line 16
    .line 17
    invoke-static {v2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1}, Lun;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :try_start_0
    iget-object p0, p0, Llj7;->h:Lxt4;

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lxt4;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    new-instance p0, Lit5;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    const-string p1, "[Skyjos]"

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    new-instance p1, Lit5;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public final s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 3

    .line 1
    const-string p4, "[Skyjos]"

    .line 2
    .line 3
    const/16 v0, 0x2720

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    if-eqz p2, :cond_7

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 10
    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    iget-boolean v1, p2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Llj7;->h:Lxt4;

    .line 20
    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v2, p0, Llj7;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_6

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Llj7;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p2}, Llj7;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :try_start_0
    invoke-virtual {v1, p1, p0, p3}, Lxt4;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lo06; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    new-instance p0, Lit5;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-direct {p0, p1}, Lit5;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    new-instance p1, Lit5;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catch_1
    move-exception p0

    .line 98
    const/16 p1, 0x195

    .line 99
    .line 100
    iget p2, p0, Lo06;->b:I

    .line 101
    .line 102
    if-eq p2, p1, :cond_4

    .line 103
    .line 104
    const/16 p1, 0x1f5

    .line 105
    .line 106
    if-ne p2, p1, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p0}, Lo06;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    new-instance p1, Lit5;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_4
    :goto_0
    new-instance p0, Lit5;

    .line 123
    .line 124
    new-instance p1, Lss7;

    .line 125
    .line 126
    const-string p2, "Server-side copy is not supported for this operation."

    .line 127
    .line 128
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_5
    :goto_1
    new-instance p0, Lit5;

    .line 136
    .line 137
    new-instance p1, Ljava/io/IOException;

    .line 138
    .line 139
    const-string p2, "Invalid WebDAV path for server-side copy."

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_6
    :goto_2
    new-instance p0, Lit5;

    .line 149
    .line 150
    new-instance p1, Ljava/io/IOException;

    .line 151
    .line 152
    const-string p2, "Cannot create a WebDAV connection for server-side copy."

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_7
    :goto_3
    new-instance p0, Lit5;

    .line 162
    .line 163
    new-instance p1, Lss7;

    .line 164
    .line 165
    const-string p2, "Server-side folder copy is not supported."

    .line 166
    .line 167
    invoke-direct {p1, p2, v0}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    return-object p0
.end method

.method public final t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 8

    .line 1
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lit5;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lit5;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Llj7;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "/"

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    new-instance v2, Lkj7;

    .line 77
    .line 78
    move-object v3, p0

    .line 79
    move-object v7, p3

    .line 80
    invoke-direct/range {v2 .. v7}, Lkj7;-><init>(Llj7;JLjava/io/File;Lqe5;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, 0x3e8

    .line 88
    .line 89
    div-long/2addr v4, v6

    .line 90
    new-instance p0, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 p3, 0x14

    .line 93
    .line 94
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p3, "X-OC-MTIME"

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lv13;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, p3}, Lv13;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lql6;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance p3, Lx13;

    .line 127
    .line 128
    new-array v4, v1, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, [Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p3, p0}, Lx13;-><init>([Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, v3, Llj7;->h:Lxt4;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v3, Lnq5;

    .line 145
    .line 146
    invoke-direct {v3}, Lnq5;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lnq5;->e(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "PUT"

    .line 153
    .line 154
    invoke-virtual {v3, v0, v2}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lx13;->c()Lu13;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iput-object p3, v3, Lnq5;->c:Lu13;

    .line 162
    .line 163
    invoke-virtual {v3}, Lnq5;->a()Loq5;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    iget-object p0, p0, Lxt4;->a:Lvt4;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v0, Ltl5;

    .line 173
    .line 174
    invoke-direct {v0, p0, p3}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ltl5;->e()Lqs5;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Les1;->o(Lqs5;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lcs0;->B(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p0, p3}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 229
    .line 230
    iput-object p2, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 231
    .line 232
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 233
    .line 234
    new-instance p1, Lit5;

    .line 235
    .line 236
    const/4 p2, 0x1

    .line 237
    invoke-direct {p1, p2, p0}, Lit5;-><init>(ZLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p1
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Llj7;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "/"

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0, v2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0, v0, v2}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_0
    return-object v1
.end method

.class public Lcom/skyjos/fileexplorer/nbt/NbtScanner;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/skyjos/fileexplorer/nbt/NbtScanner$BackgroundScannerAsyncTask;,
        Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;,
        Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;
    }
.end annotation


# static fields
.field private static cachedComputerInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/skyjos/fileexplorer/nbt/NbtInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ipScanTask:Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a([Lcom/skyjos/ndklibs/Server;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->foundServersFromKit([Lcom/skyjos/ndklibs/Server;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b([Lcom/skyjos/fileexplorer/nbt/NbtInfo;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->mergeFoundedInfo([Lcom/skyjos/fileexplorer/nbt/NbtInfo;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static backgroundScan(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ltq3;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$BackgroundScannerAsyncTask;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$BackgroundScannerAsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static clearNbtNameCache()V
    .locals 2

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method private static foundServersFromKit([Lcom/skyjos/ndklibs/Server;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/nbt/NbtInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    aget-object v3, p0, v1

    .line 26
    .line 27
    iget-object v4, v3, Lcom/skyjos/ndklibs/Server;->name:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v2, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/skyjos/ndklibs/Server;->ip:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v0, p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->mergeFoundedInfo([Lcom/skyjos/fileexplorer/nbt/NbtInfo;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method public static getCachedComputerInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/skyjos/fileexplorer/nbt/NbtInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public static ipAddressWithNetbiosName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->lookupNbtInfoFromCache(Ljava/lang/String;)Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public static ipListWithHostName(Ljava/lang/String;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :catch_0
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    const/4 v3, 0x4

    .line 31
    new-array v6, v3, [B

    .line 32
    .line 33
    const-string v7, "\\."

    .line 34
    .line 35
    const/4 v8, -0x1

    .line 36
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    :try_start_0
    array-length v8, v7

    .line 41
    const-wide/32 v10, 0xffffff

    .line 42
    .line 43
    .line 44
    const/16 v12, 0x8

    .line 45
    .line 46
    const-wide/32 v13, 0xffff

    .line 47
    .line 48
    .line 49
    const/4 v15, 0x3

    .line 50
    const-wide/16 v16, 0x0

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/16 v18, 0x10

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const-wide/16 v19, 0xff

    .line 57
    .line 58
    if-eq v8, v9, :cond_c

    .line 59
    .line 60
    if-eq v8, v5, :cond_9

    .line 61
    .line 62
    if-eq v8, v15, :cond_5

    .line 63
    .line 64
    if-eq v8, v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v5, v4

    .line 68
    :goto_1
    if-ge v5, v3, :cond_e

    .line 69
    .line 70
    aget-object v8, v7, v5

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-long v8, v8

    .line 77
    cmp-long v10, v8, v16

    .line 78
    .line 79
    if-ltz v10, :cond_1

    .line 80
    .line 81
    cmp-long v10, v8, v19

    .line 82
    .line 83
    if-lez v10, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    and-long v8, v8, v19

    .line 87
    .line 88
    long-to-int v8, v8

    .line 89
    int-to-byte v8, v8

    .line 90
    aput-byte v8, v6, v5

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v3, v4

    .line 96
    :goto_2
    if-ge v3, v5, :cond_7

    .line 97
    .line 98
    aget-object v8, v7, v3

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-long v8, v8

    .line 105
    cmp-long v10, v8, v16

    .line 106
    .line 107
    if-ltz v10, :cond_1

    .line 108
    .line 109
    cmp-long v10, v8, v19

    .line 110
    .line 111
    if-lez v10, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    and-long v8, v8, v19

    .line 115
    .line 116
    long-to-int v8, v8

    .line 117
    int-to-byte v8, v8

    .line 118
    aput-byte v8, v6, v3

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    aget-object v3, v7, v5

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-long v7, v3

    .line 130
    cmp-long v3, v7, v16

    .line 131
    .line 132
    if-ltz v3, :cond_1

    .line 133
    .line 134
    cmp-long v3, v7, v13

    .line 135
    .line 136
    if-lez v3, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    shr-long v9, v7, v12

    .line 140
    .line 141
    and-long v9, v9, v19

    .line 142
    .line 143
    long-to-int v3, v9

    .line 144
    int-to-byte v3, v3

    .line 145
    aput-byte v3, v6, v5

    .line 146
    .line 147
    and-long v7, v7, v19

    .line 148
    .line 149
    long-to-int v3, v7

    .line 150
    int-to-byte v3, v3

    .line 151
    aput-byte v3, v6, v15

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_9
    aget-object v3, v7, v4

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move/from16 v21, v5

    .line 162
    .line 163
    move-object v8, v6

    .line 164
    int-to-long v5, v3

    .line 165
    cmp-long v3, v5, v16

    .line 166
    .line 167
    if-ltz v3, :cond_1

    .line 168
    .line 169
    cmp-long v3, v5, v19

    .line 170
    .line 171
    if-lez v3, :cond_a

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_a
    and-long v5, v5, v19

    .line 176
    .line 177
    long-to-int v3, v5

    .line 178
    int-to-byte v3, v3

    .line 179
    aput-byte v3, v8, v4

    .line 180
    .line 181
    aget-object v3, v7, v9

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v5, v3

    .line 188
    cmp-long v3, v5, v16

    .line 189
    .line 190
    if-ltz v3, :cond_1

    .line 191
    .line 192
    cmp-long v3, v5, v10

    .line 193
    .line 194
    if-lez v3, :cond_b

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    shr-long v10, v5, v18

    .line 199
    .line 200
    and-long v10, v10, v19

    .line 201
    .line 202
    long-to-int v3, v10

    .line 203
    int-to-byte v3, v3

    .line 204
    aput-byte v3, v8, v9

    .line 205
    .line 206
    and-long v9, v5, v13

    .line 207
    .line 208
    shr-long/2addr v9, v12

    .line 209
    and-long v9, v9, v19

    .line 210
    .line 211
    long-to-int v3, v9

    .line 212
    int-to-byte v3, v3

    .line 213
    aput-byte v3, v8, v21

    .line 214
    .line 215
    and-long v5, v5, v19

    .line 216
    .line 217
    long-to-int v3, v5

    .line 218
    int-to-byte v3, v3

    .line 219
    aput-byte v3, v8, v15

    .line 220
    .line 221
    :goto_3
    move-object v6, v8

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    move/from16 v21, v5

    .line 224
    .line 225
    move-object v8, v6

    .line 226
    aget-object v3, v7, v4

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    cmp-long v3, v5, v16

    .line 233
    .line 234
    if-ltz v3, :cond_1

    .line 235
    .line 236
    const-wide v16, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    cmp-long v3, v5, v16

    .line 242
    .line 243
    if-lez v3, :cond_d

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_d
    const/16 v3, 0x18

    .line 248
    .line 249
    shr-long v16, v5, v3

    .line 250
    .line 251
    move v3, v9

    .line 252
    move-wide/from16 v22, v10

    .line 253
    .line 254
    and-long v9, v16, v19

    .line 255
    .line 256
    long-to-int v7, v9

    .line 257
    int-to-byte v7, v7

    .line 258
    aput-byte v7, v8, v4

    .line 259
    .line 260
    and-long v9, v5, v22

    .line 261
    .line 262
    shr-long v9, v9, v18

    .line 263
    .line 264
    and-long v9, v9, v19

    .line 265
    .line 266
    long-to-int v7, v9

    .line 267
    int-to-byte v7, v7

    .line 268
    aput-byte v7, v8, v3

    .line 269
    .line 270
    and-long v9, v5, v13

    .line 271
    .line 272
    shr-long/2addr v9, v12

    .line 273
    and-long v9, v9, v19

    .line 274
    .line 275
    long-to-int v3, v9

    .line 276
    int-to-byte v3, v3

    .line 277
    aput-byte v3, v8, v21

    .line 278
    .line 279
    and-long v5, v5, v19

    .line 280
    .line 281
    long-to-int v3, v5

    .line 282
    int-to-byte v3, v3

    .line 283
    aput-byte v3, v8, v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_e
    :goto_4
    if-eqz v6, :cond_f

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v5, ".local"

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_10

    .line 303
    .line 304
    const/4 v3, 0x6

    .line 305
    invoke-static {v3, v4, v0}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_5

    .line 310
    :cond_10
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipAddressWithNetbiosName(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_11

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_11

    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipAddressWithNetbiosName(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_12

    .line 343
    .line 344
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_12

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_12
    :try_start_1
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    goto :goto_6

    .line 363
    :catch_1
    const/4 v0, 0x0

    .line 364
    const/4 v2, 0x0

    .line 365
    :goto_6
    if-nez v0, :cond_13

    .line 366
    .line 367
    :try_start_2
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 375
    move-object v2, v5

    .line 376
    :cond_13
    move-object v5, v0

    .line 377
    goto :goto_7

    .line 378
    :catch_2
    const/4 v2, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    :goto_7
    if-eqz v5, :cond_15

    .line 381
    .line 382
    if-nez v2, :cond_14

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_15
    :goto_8
    return-object v1

    .line 389
    :cond_16
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method

.method private ipRangesForLocal()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcs0;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\\."

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    array-length v2, v1

    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const-string v3, "0/24"

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const-string v2, "."

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method private static lookupNbtInfoFromCache(Ljava/lang/String;)Lcom/skyjos/fileexplorer/nbt/NbtInfo;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".local"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, p0}, Lar1;->b(IILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    sget-object v2, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    :goto_1
    return-object v3

    .line 58
    :cond_3
    return-object v1
.end method

.method private static mergeFoundedInfo([Lcom/skyjos/fileexplorer/nbt/NbtInfo;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    if-eqz p0, :cond_5

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    sget-object v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    array-length v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_4

    .line 25
    .line 26
    aget-object v4, p0, v3

    .line 27
    .line 28
    iget-object v5, v4, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->computerName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->lookupNbtInfoFromCache(Ljava/lang/String;)Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v6, v4, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    iget-object v7, v5, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    iget-object v4, v4, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v5, Lcom/skyjos/fileexplorer/nbt/NbtInfo;->ip:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v5, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget-object p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->cachedComputerInfo:Ljava/util/List;

    .line 64
    .line 65
    new-array v1, v2, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 66
    .line 67
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;->updateKnownServers([Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p0

    .line 80
    :cond_5
    :goto_3
    return-void
.end method

.method public static queryHostNameByIp(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/skyjos/ndklibs/Kit;->getNetbiosCache()[Lcom/skyjos/ndklibs/Server;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    iget-object v4, v3, Lcom/skyjos/ndklibs/Server;->ip:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object p0, v3, Lcom/skyjos/ndklibs/Server;->name:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p0}, Lcom/skyjos/ndklibs/Kit;->lookupHostnameByNetbios(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p0

    .line 38
    :catch_0
    return-object v1
.end method

.method private scanNetwork(Landroid/content/Context;Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->backgroundScan(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/skyjos/ndklibs/Kit;->getNetbiosCache()[Lcom/skyjos/ndklibs/Server;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    invoke-static {p1, p3}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->foundServersFromKit([Lcom/skyjos/ndklibs/Server;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$DiscoverByMasterAsyncTask;-><init>()V

    .line 15
    .line 16
    .line 17
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;-><init>(Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;ZII)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipScanTask:Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    const-string p1, "[Skyjos]"

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public cancelScan()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipScanTask:Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public scanNetwork(Landroid/content/Context;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 2

    .line 55
    invoke-static {}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->clearNbtNameCache()V

    .line 56
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipRangesForLocal()Ljava/util/List;

    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 58
    invoke-direct {p0, p1, v0, p2}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->scanNetwork(Landroid/content/Context;Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V

    :cond_0
    return-void
.end method

.method public scanNetworkRedfish(Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipRangesForLocal()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;

    .line 12
    .line 13
    const/16 v4, 0x4fdd

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;-><init>(Ljava/util/List;Lcom/skyjos/fileexplorer/nbt/FoundNewServersHandler;ZII)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->ipScanTask:Lcom/skyjos/fileexplorer/nbt/NbtScanner$IpScannerAsyncTask;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

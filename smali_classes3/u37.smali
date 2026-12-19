.class public final Lu37;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:[I

.field public static d:Z = false


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu37;->c:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x18
        0x14
        0x12
        0x11
        0xc
        0x6
        0x3
        0xa
        0x9
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lu37;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lu37;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lu37;->a:Ljava/lang/Object;

    .line 19
    new-instance v0, Lp81;

    invoke-direct {v0, p1}, Lp81;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lu37;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->g:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v3, "server_props"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const-string v5, "server_uuid=?"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, p0

    .line 46
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    move-object p0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v1, "key"

    .line 64
    .line 65
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "value"

    .line 74
    .line 75
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    const-string v4, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v4, "SMB_PASSWORD_KEY"

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const-string v4, "YACL"

    .line 109
    .line 110
    const-string v5, "P535"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v4}, Llq0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_5
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_3

    .line 133
    :catch_0
    move-exception v0

    .line 134
    :try_start_1
    const-string v1, "[Skyjos]"

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public a(ILa60;[I)Lbt5;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, p0, Lu37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lu37;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [I

    .line 14
    .line 15
    aput v2, p0, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput v2, p0, v3

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput v2, p0, v4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    aput v2, p0, v4

    .line 25
    .line 26
    iget v5, v0, La60;->d:I

    .line 27
    .line 28
    aget v6, p3, v3

    .line 29
    .line 30
    move v7, v2

    .line 31
    move v8, v7

    .line 32
    :goto_0
    const/16 v9, 0x30

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    const/16 v11, 0xa

    .line 36
    .line 37
    if-ge v7, v10, :cond_3

    .line 38
    .line 39
    if-ge v6, v5, :cond_3

    .line 40
    .line 41
    sget-object v10, Lw37;->g:[[I

    .line 42
    .line 43
    invoke-static {v0, p0, v6, v10}, Lw37;->h(La60;[II[[I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    rem-int/lit8 v12, v10, 0xa

    .line 48
    .line 49
    add-int/2addr v12, v9

    .line 50
    int-to-char v9, v12

    .line 51
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    array-length v9, p0

    .line 55
    move v12, v2

    .line 56
    :goto_1
    if-ge v12, v9, :cond_0

    .line 57
    .line 58
    aget v13, p0, v12

    .line 59
    .line 60
    add-int/2addr v6, v13

    .line 61
    add-int/lit8 v12, v12, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-lt v10, v11, :cond_1

    .line 65
    .line 66
    rsub-int/lit8 v9, v7, 0x4

    .line 67
    .line 68
    shl-int v9, v3, v9

    .line 69
    .line 70
    or-int/2addr v8, v9

    .line 71
    :cond_1
    const/4 v9, 0x4

    .line 72
    if-eq v7, v9, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v6}, La60;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0, v6}, La60;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-ne p0, v10, :cond_13

    .line 90
    .line 91
    move p0, v2

    .line 92
    :goto_2
    if-ge p0, v11, :cond_12

    .line 93
    .line 94
    sget-object v0, Lu37;->c:[I

    .line 95
    .line 96
    aget v0, v0, p0

    .line 97
    .line 98
    if-ne v8, v0, :cond_11

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    add-int/lit8 v7, v5, -0x2

    .line 109
    .line 110
    move v8, v2

    .line 111
    :goto_3
    if-ltz v7, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    sub-int/2addr v12, v9

    .line 118
    add-int/2addr v8, v12

    .line 119
    add-int/lit8 v7, v7, -0x2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    mul-int/2addr v8, v4

    .line 123
    sub-int/2addr v5, v3

    .line 124
    :goto_4
    if-ltz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    sub-int/2addr v7, v9

    .line 131
    add-int/2addr v8, v7

    .line 132
    add-int/lit8 v5, v5, -0x2

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    mul-int/2addr v8, v4

    .line 136
    rem-int/2addr v8, v11

    .line 137
    if-ne v8, p0, :cond_10

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x0

    .line 148
    if-eq v0, v10, :cond_6

    .line 149
    .line 150
    :goto_5
    move-object v4, v1

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq v0, v9, :cond_b

    .line 158
    .line 159
    const/16 v4, 0x35

    .line 160
    .line 161
    if-eq v0, v4, :cond_a

    .line 162
    .line 163
    const/16 v4, 0x39

    .line 164
    .line 165
    const-string v5, ""

    .line 166
    .line 167
    if-eq v0, v4, :cond_7

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const-string v0, "90000"

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    move-object v0, v1

    .line 179
    goto :goto_8

    .line 180
    :cond_8
    const-string v0, "99991"

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    const-string v0, "0.00"

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const-string v0, "99990"

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    const-string v0, "Used"

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    const-string v5, "$"

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    const-string v5, "\u00a3"

    .line 206
    .line 207
    :cond_c
    :goto_6
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    div-int/lit8 v4, v0, 0x64

    .line 216
    .line 217
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    rem-int/lit8 v0, v0, 0x64

    .line 222
    .line 223
    if-ge v0, v11, :cond_d

    .line 224
    .line 225
    const-string v7, "0"

    .line 226
    .line 227
    invoke-static {v0, v7}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_7

    .line 232
    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x2e

    .line 248
    .line 249
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_8
    if-nez v0, :cond_e

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    new-instance v4, Ljava/util/EnumMap;

    .line 263
    .line 264
    const-class v5, Ldt5;

    .line 265
    .line 266
    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Ldt5;->SUGGESTED_PRICE:Ldt5;

    .line 270
    .line 271
    invoke-virtual {v4, v5, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_9
    new-instance v0, Lbt5;

    .line 275
    .line 276
    new-instance v5, Let5;

    .line 277
    .line 278
    aget v2, p3, v2

    .line 279
    .line 280
    aget v3, p3, v3

    .line 281
    .line 282
    add-int/2addr v2, v3

    .line 283
    int-to-float v2, v2

    .line 284
    const/high16 v3, 0x40000000    # 2.0f

    .line 285
    .line 286
    div-float/2addr v2, v3

    .line 287
    int-to-float v3, p1

    .line 288
    invoke-direct {v5, v2, v3}, Let5;-><init>(FF)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Let5;

    .line 292
    .line 293
    int-to-float v6, v6

    .line 294
    invoke-direct {v2, v6, v3}, Let5;-><init>(FF)V

    .line 295
    .line 296
    .line 297
    filled-new-array {v5, v2}, [Let5;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object v3, Lzx;->UPC_EAN_EXTENSION:Lzx;

    .line 302
    .line 303
    invoke-direct {v0, p0, v1, v2, v3}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 304
    .line 305
    .line 306
    if-eqz v4, :cond_f

    .line 307
    .line 308
    iput-object v4, v0, Lbt5;->e:Ljava/util/Map;

    .line 309
    .line 310
    :cond_f
    return-object v0

    .line 311
    :cond_10
    sget-object p0, Lwr4;->e:Lwr4;

    .line 312
    .line 313
    throw p0

    .line 314
    :cond_11
    add-int/lit8 p0, p0, 0x1

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_12
    sget-object p0, Lwr4;->e:Lwr4;

    .line 319
    .line 320
    throw p0

    .line 321
    :cond_13
    sget-object p0, Lwr4;->e:Lwr4;

    .line 322
    .line 323
    throw p0
.end method

.method public b(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 3

    .line 1
    const-string v0, "server_uuid=?"

    .line 2
    .line 3
    iget-object p0, p0, Lu37;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp81;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    const-string v1, "server_info"

    .line 12
    .line 13
    iget-object v2, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    const-string v1, "server_props"

    .line 23
    .line 24
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_2
    const-string v0, "[Skyjos]"

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    return-void

    .line 53
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 54
    .line 55
    .line 56
    :catch_2
    throw p1
.end method

.method public c()Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v1, "[Skyjos]"

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu37;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lp81;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :try_start_0
    const-string v4, "server_info"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "server_uuid"

    .line 56
    .line 57
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "protocol_type"

    .line 68
    .line 69
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lgg5;->valueOf(Ljava/lang/String;)Lgg5;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 82
    .line 83
    const-string v4, "display_name"

    .line 84
    .line 85
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_4

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2}, Lu37;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_3
    new-instance p0, Lko3;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-direct {p0, v0}, Lko3;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catch_3
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    :goto_5
    throw p0
.end method

.method public d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;
    .locals 9

    .line 1
    iget-object v0, p0, Lu37;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "Local~InternalStorage"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 29
    .line 30
    const p1, 0x7f140245

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "Local~Root"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 56
    .line 57
    iput-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 58
    .line 59
    const p0, 0x7f140247

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    new-instance p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 79
    .line 80
    const-string v0, "~"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    array-length v1, v0

    .line 87
    const/4 v2, 0x1

    .line 88
    if-le v1, v2, :cond_2

    .line 89
    .line 90
    aget-object p1, v0, v2

    .line 91
    .line 92
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    invoke-static {p1}, Lfg6;->l(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-string v2, "STORAGE_DOCUMENT_URI_PATH_KEY"

    .line 103
    .line 104
    const-string v3, "STORAGE_DOCUMENT_URI_HOST_KEY"

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    new-instance p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v1, 0x16

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 122
    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v4, 0x1e

    .line 126
    .line 127
    if-lt v1, v4, :cond_4

    .line 128
    .line 129
    sget-object p1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    sget-object v1, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 137
    .line 138
    new-instance v1, Lcy5;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lcy5;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lcy5;->a(Ljava/lang/String;)Lby5;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p1, Lby5;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lby5;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    return-object p0

    .line 164
    :cond_6
    const-string v1, "SAF_Storage~"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    new-instance p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v1, 0xc

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v4, Ljava/io/File;

    .line 186
    .line 187
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v1, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 197
    .line 198
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 199
    .line 200
    new-instance v1, Lcy5;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lcy5;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Lcy5;->a(Ljava/lang/String;)Lby5;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, p1, Lby5;->c:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lby5;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_7
    return-object p0

    .line 226
    :cond_8
    const-string v1, "MEDIA_STORE_"

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_d

    .line 233
    .line 234
    new-instance p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 235
    .line 236
    invoke-direct {p0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 240
    .line 241
    const-string v1, "MEDIA_STORE_IMAGES"

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    const p1, 0x7f140244

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_0

    .line 257
    :cond_9
    const-string v1, "MEDIA_STORE_VIDEOS"

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    const p1, 0x7f140205

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    goto :goto_0

    .line 273
    :cond_a
    const-string v1, "MEDIA_STORE_AUDIOS"

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    const p1, 0x7f140241

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    goto :goto_0

    .line 289
    :cond_b
    const-string v1, "MEDIA_STORE_DOCUMENTS"

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    const p1, 0x7f140242

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :cond_c
    :goto_0
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 305
    .line 306
    sget-object p1, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 307
    .line 308
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 309
    .line 310
    return-object p0

    .line 311
    :cond_d
    iget-object p0, p0, Lu37;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lp81;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 p0, 0x0

    .line 320
    :try_start_0
    const-string v2, "server_info"

    .line 321
    .line 322
    const-string v4, "server_uuid=?"

    .line 323
    .line 324
    filled-new-array {p1}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 333
    .line 334
    .line 335
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    if-nez p1, :cond_e

    .line 337
    .line 338
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 339
    .line 340
    .line 341
    :catch_0
    return-object p0

    .line 342
    :cond_e
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    new-instance v0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 349
    .line 350
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v2, "server_uuid"

    .line 354
    .line 355
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 364
    .line 365
    const-string v2, "protocol_type"

    .line 366
    .line 367
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lgg5;->valueOf(Ljava/lang/String;)Lgg5;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 380
    .line 381
    const-string v2, "display_name"

    .line 382
    .line 383
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    move-object p0, v0

    .line 396
    goto :goto_3

    .line 397
    :catch_1
    move-exception v0

    .line 398
    move-object p1, v0

    .line 399
    goto :goto_2

    .line 400
    :cond_f
    move-object v0, p0

    .line 401
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 402
    .line 403
    .line 404
    filled-new-array {v0}, [Lcom/skyjos/fileexplorer/ServerInfo;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {v1, p1}, Lu37;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 413
    .line 414
    .line 415
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 416
    .line 417
    .line 418
    :catch_2
    return-object v0

    .line 419
    :goto_2
    :try_start_4
    const-string v0, "[Skyjos]"

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 426
    .line 427
    .line 428
    :try_start_5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 429
    .line 430
    .line 431
    :catch_3
    return-object p0

    .line 432
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 433
    .line 434
    .line 435
    :catch_4
    throw p0
.end method

.method public f(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 8

    .line 1
    const-string v0, "server_uuid"

    .line 2
    .line 3
    sget-boolean v1, Lu37;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->h(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "SERVERINFO_SORT_ID"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lu37;->c()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    cmp-long v7, v5, v3

    .line 58
    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    move-wide v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide/16 v5, 0x1

    .line 64
    .line 65
    add-long/2addr v3, v5

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v2, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p0, p0, Lu37;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lp81;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "protocol_type"

    .line 92
    .line 93
    iget-object v3, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "display_name"

    .line 103
    .line 104
    iget-object v3, p1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "server_info"

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {p0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    const-string v4, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    const-string v4, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    const-string v5, "SMB_PASSWORD_KEY"

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    const-string v5, "YACL"

    .line 183
    .line 184
    const-string v6, "P535"

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v4, v5}, Llq0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :cond_6
    new-instance v5, Landroid/content/ContentValues;

    .line 195
    .line 196
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v6, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v6, "key"

    .line 205
    .line 206
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v2, "value"

    .line 210
    .line 211
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v2, "server_props"

    .line 215
    .line 216
    invoke-virtual {p0, v2, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    goto :goto_3

    .line 222
    :catch_0
    move-exception p1

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_2
    :try_start_2
    const-string v0, "[Skyjos]"

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 238
    .line 239
    .line 240
    :catch_1
    return-void

    .line 241
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 242
    .line 243
    .line 244
    :catch_2
    throw p1
.end method

.method public g(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 7

    .line 1
    const-string v0, "server_props"

    .line 2
    .line 3
    const-string v1, "server_uuid=?"

    .line 4
    .line 5
    sget-boolean v2, Lu37;->d:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p1, v2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->h(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lu37;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lp81;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "protocol_type"

    .line 35
    .line 36
    iget-object v4, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "display_name"

    .line 46
    .line 47
    iget-object v4, p1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "server_info"

    .line 53
    .line 54
    iget-object v4, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v3, v2, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 64
    .line 65
    filled-new-array {v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    const-string v4, "SMB_PASSWORD_KEY"

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    const-string v4, "YACL"

    .line 125
    .line 126
    const-string v5, "P535"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3, v4}, Llq0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_2
    new-instance v4, Landroid/content/ContentValues;

    .line 137
    .line 138
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v5, "server_uuid"

    .line 142
    .line 143
    iget-object v6, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v5, "key"

    .line 149
    .line 150
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "value"

    .line 154
    .line 155
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p0, v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception p1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :goto_1
    :try_start_2
    const-string v0, "[Skyjos]"

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 181
    .line 182
    .line 183
    :catch_1
    return-void

    .line 184
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 185
    .line 186
    .line 187
    :catch_2
    throw p1
.end method

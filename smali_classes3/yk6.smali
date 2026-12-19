.class public final Lyk6;
.super Lrm4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public g:Lcom/skyjos/fileexplorer/ServerInfo;

.field public h:Lcom/skyjos/fileexplorer/Metadata;

.field public final i:Z

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lrm4;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lyk6;->i:Z

    .line 5
    .line 6
    iput-object p1, p0, Lyk6;->j:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lnm4;)Lr7;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyk6;->j:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyk6;->g:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lyk6;->i:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lat7;->g:Z

    .line 13
    .line 14
    iget-object v1, p0, Lyk6;->h:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat7;->h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lyk6;->h:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p1, p1, Lnm4;->i:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lyk6;->g(Ljava/util/HashMap;Ljava/io/InputStream;Ljava/lang/String;)Lr7;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "[Skyjos]"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    new-instance p0, Lz72;

    .line 48
    .line 49
    const-string p1, "Couldn\'t stream the media file!"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final g(Ljava/util/HashMap;Ljava/io/InputStream;Ljava/lang/String;)Lr7;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "text/plain"

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "Accept-Ranges"

    .line 8
    .line 9
    const-string v4, "bytes "

    .line 10
    .line 11
    const-string v5, "bytes 0-0/"

    .line 12
    .line 13
    :try_start_0
    const-string v6, "range"

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const-string v6, "bytes=0-"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    :goto_0
    const-string v7, "bytes="

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    const-wide/16 v11, -0x1

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v7, 0x2d

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-lez v7, :cond_1

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    :cond_1
    move-wide v13, v9

    .line 77
    :catch_2
    :goto_1
    move-object/from16 v6, p0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v6, p0

    .line 81
    .line 82
    move-wide v13, v9

    .line 83
    :goto_2
    :try_start_3
    iget-object v6, v6, Lyk6;->h:Lcom/skyjos/fileexplorer/Metadata;

    .line 84
    .line 85
    iget-wide v6, v6, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 86
    .line 87
    instance-of v15, v0, Lrx;

    .line 88
    .line 89
    if-eqz v15, :cond_4

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    check-cast v6, Lrx;

    .line 93
    .line 94
    iget-object v6, v6, Lrx;->d:[B

    .line 95
    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    array-length v8, v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    :goto_3
    int-to-long v6, v8

    .line 101
    :cond_4
    cmp-long v8, v13, v9

    .line 102
    .line 103
    if-gez v8, :cond_5

    .line 104
    .line 105
    move-wide v13, v9

    .line 106
    :cond_5
    cmp-long v8, v13, v6

    .line 107
    .line 108
    const-string v15, "Content-Range"

    .line 109
    .line 110
    move-wide/from16 v16, v9

    .line 111
    .line 112
    const-string v9, ""

    .line 113
    .line 114
    if-ltz v8, :cond_6

    .line 115
    .line 116
    :try_start_4
    sget-object v0, Lpm4;->RANGE_NOT_SATISFIABLE:Lpm4;

    .line 117
    .line 118
    new-instance v4, Lr7;

    .line 119
    .line 120
    invoke-direct {v4, v0, v1, v9}, Lr7;-><init>(Lpm4;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3, v2}, Lr7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v4, v15, v0}, Lr7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_6
    cmp-long v5, v11, v16

    .line 144
    .line 145
    const-wide/16 v18, 0x1

    .line 146
    .line 147
    if-gez v5, :cond_7

    .line 148
    .line 149
    sub-long v11, v6, v18

    .line 150
    .line 151
    :cond_7
    sub-long v20, v11, v13

    .line 152
    .line 153
    add-long v20, v20, v18

    .line 154
    .line 155
    cmp-long v5, v20, v16

    .line 156
    .line 157
    move-wide/from16 p0, v6

    .line 158
    .line 159
    if-gez v5, :cond_8

    .line 160
    .line 161
    move-wide/from16 v5, v16

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    move-wide/from16 v5, v20

    .line 165
    .line 166
    :goto_4
    new-instance v7, Lxk6;

    .line 167
    .line 168
    invoke-direct {v7, v0, v5, v6}, Lxk6;-><init>(Ljava/io/InputStream;J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v13, v14}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 172
    .line 173
    .line 174
    sget-object v0, Lpm4;->PARTIAL_CONTENT:Lpm4;

    .line 175
    .line 176
    new-instance v8, Lr7;

    .line 177
    .line 178
    move-object/from16 v10, p3

    .line 179
    .line 180
    invoke-direct {v8, v0, v10, v7}, Lr7;-><init>(Lpm4;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v3, v2}, Lr7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "Content-Length"

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v8, v0, v5}, Lr7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v4, "-"

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v4, "/"

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-wide/from16 v6, p0

    .line 225
    .line 226
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v8, v15, v0}, Lr7;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 234
    .line 235
    .line 236
    move-object v4, v8

    .line 237
    goto :goto_6

    .line 238
    :goto_5
    const-class v4, Lyk6;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    .line 250
    .line 251
    sget-object v0, Lpm4;->FORBIDDEN:Lpm4;

    .line 252
    .line 253
    new-instance v4, Lr7;

    .line 254
    .line 255
    const-string v5, "FORBIDDEN: Reading file failed."

    .line 256
    .line 257
    invoke-direct {v4, v0, v1, v5}, Lr7;-><init>(Lpm4;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3, v2}, Lr7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object v4
.end method

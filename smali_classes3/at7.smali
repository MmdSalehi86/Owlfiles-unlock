.class public abstract Lat7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public c:Lao1;

.field public volatile d:Z

.field public e:Ljava/util/Set;

.field public f:Lus7;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lat7;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    iput-object v0, p0, Lat7;->c:Lao1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lat7;->d:Z

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lat7;->e:Ljava/util/Set;

    .line 20
    .line 21
    iput-object v0, p0, Lat7;->f:Lus7;

    .line 22
    .line 23
    iput-boolean v1, p0, Lat7;->g:Z

    .line 24
    .line 25
    return-void
.end method

.method public static j(J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x1f400000

    .line 2
    .line 3
    .line 4
    cmp-long p0, p0, v0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x2710

    .line 29
    .line 30
    cmp-long p1, v2, v4

    .line 31
    .line 32
    if-gtz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide p0, p0, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 39
    .line 40
    cmp-long p0, v2, p0

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return v1
.end method


# virtual methods
.method public abstract a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
.end method

.method public abstract b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
.end method

.method public abstract c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
.end method

.method public abstract d(Ljava/util/List;)Lit5;
.end method

.method public abstract e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
.end method

.method public final f(Ljava/io/InputStream;JJLcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v2, v5

    .line 12
    .line 13
    if-gtz v7, :cond_0

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    :catch_1
    :try_start_2
    new-instance v0, Lit5;

    .line 31
    .line 32
    invoke-direct {v0}, Lit5;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    if-eqz v1, :cond_b

    .line 37
    .line 38
    invoke-static {v2, v3}, Lat7;->j(J)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    new-instance v9, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual/range {p6 .. p6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v9}, Lnl6;->l(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const v11, 0xea60

    .line 56
    .line 57
    .line 58
    new-array v11, v11, [B

    .line 59
    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    move-wide/from16 v16, v5

    .line 63
    .line 64
    move-wide v14, v12

    .line 65
    move-wide/from16 v12, v16

    .line 66
    .line 67
    :goto_0
    iget-boolean v5, v0, Lat7;->d:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 85
    .line 86
    .line 87
    :catch_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    .line 90
    :catch_3
    :try_start_5
    iput-boolean v6, v0, Lat7;->d:Z

    .line 91
    .line 92
    new-instance v0, Lit5;

    .line 93
    .line 94
    invoke-direct {v0}, Lit5;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    :try_start_6
    invoke-virtual {v1, v11}, Ljava/io/InputStream;->read([B)I

    .line 99
    .line 100
    .line 101
    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 102
    if-lez v5, :cond_8

    .line 103
    .line 104
    :try_start_7
    iget-boolean v6, v0, Lat7;->d:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    :try_start_8
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 121
    .line 122
    .line 123
    :catch_4
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 124
    .line 125
    .line 126
    :catch_5
    const/4 v1, 0x0

    .line 127
    :try_start_a
    iput-boolean v1, v0, Lat7;->d:Z

    .line 128
    .line 129
    new-instance v0, Lit5;

    .line 130
    .line 131
    invoke-direct {v0}, Lit5;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_2
    const/4 v6, 0x0

    .line 136
    invoke-virtual {v10, v11, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 137
    .line 138
    .line 139
    move/from16 v18, v7

    .line 140
    .line 141
    int-to-long v6, v5

    .line 142
    add-long v6, v16, v6

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    if-lez v18, :cond_6

    .line 147
    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    sub-long v16, v6, v12

    .line 151
    .line 152
    const-wide/32 v19, 0x400000

    .line 153
    .line 154
    .line 155
    cmp-long v16, v16, v19

    .line 156
    .line 157
    if-gez v16, :cond_3

    .line 158
    .line 159
    cmp-long v16, v6, v2

    .line 160
    .line 161
    if-nez v16, :cond_4

    .line 162
    .line 163
    :cond_3
    invoke-interface {v4, v6, v7, v2, v3}, Lqe5;->b(JJ)V

    .line 164
    .line 165
    .line 166
    move-wide v12, v6

    .line 167
    :cond_4
    move-wide/from16 v16, v6

    .line 168
    .line 169
    :goto_1
    move-object/from16 v19, v10

    .line 170
    .line 171
    move-object/from16 v20, v11

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const-wide/16 v16, 0x64

    .line 175
    .line 176
    mul-long v16, v16, v6

    .line 177
    .line 178
    move-object/from16 v19, v10

    .line 179
    .line 180
    move-object/from16 v20, v11

    .line 181
    .line 182
    div-long v10, v16, v2

    .line 183
    .line 184
    long-to-double v10, v10

    .line 185
    sub-double v16, v10, v14

    .line 186
    .line 187
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 188
    .line 189
    cmpl-double v16, v16, v21

    .line 190
    .line 191
    if-ltz v16, :cond_7

    .line 192
    .line 193
    invoke-interface {v4, v6, v7, v2, v3}, Lqe5;->b(JJ)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 194
    .line 195
    .line 196
    move-wide/from16 v16, v6

    .line 197
    .line 198
    move-wide v14, v10

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    move-object/from16 v19, v10

    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    :cond_7
    move-wide/from16 v16, v6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move/from16 v18, v7

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :goto_2
    if-gtz v5, :cond_a

    .line 211
    .line 212
    :try_start_b
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 213
    .line 214
    .line 215
    :catch_6
    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 216
    .line 217
    .line 218
    :catch_7
    :try_start_d
    iget-boolean v0, v0, Lat7;->d:Z

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-static {v9}, Lpd2;->d(Ljava/io/File;)Z

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    move-wide/from16 v5, p4

    .line 232
    .line 233
    invoke-virtual {v9, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_8
    move-exception v0

    .line 238
    :try_start_e
    const-string v1, ""

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    move-wide/from16 v5, p4

    .line 249
    .line 250
    move/from16 v7, v18

    .line 251
    .line 252
    move-object/from16 v10, v19

    .line 253
    .line 254
    move-object/from16 v11, v20

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :catch_9
    move-object/from16 v19, v10

    .line 259
    .line 260
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Ljava/io/OutputStream;->close()V

    .line 261
    .line 262
    .line 263
    new-instance v2, Ljava/io/File;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 273
    .line 274
    .line 275
    :catch_a
    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 276
    .line 277
    .line 278
    :catch_b
    const/4 v1, 0x0

    .line 279
    :try_start_11
    iput-boolean v1, v0, Lat7;->d:Z

    .line 280
    .line 281
    new-instance v1, Lit5;

    .line 282
    .line 283
    new-instance v2, Lss7;

    .line 284
    .line 285
    iget-object v0, v0, Lat7;->a:Landroid/content/Context;

    .line 286
    .line 287
    const v3, 0x7f1406a1

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v3}, Ltr5;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v3, 0x8cb

    .line 295
    .line 296
    invoke-direct {v2, v0, v3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v2}, Lit5;-><init>(Ljava/lang/Exception;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :catch_c
    move-exception v0

    .line 304
    new-instance v1, Lit5;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_b
    :goto_3
    new-instance v0, Lit5;

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-direct {v0, v1}, Lit5;-><init>(Z)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public abstract g()Lit5;
.end method

.method public h(Lcom/skyjos/fileexplorer/Metadata;)Ljava/io/InputStream;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string p1, "Not Implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ly72;->a:Ljava/util/regex/Pattern;

    .line 3
    .line 4
    iget-object v1, p0, Lat7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    invoke-static {v1, p1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lat7;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v2, p1, v3, v4}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, p1, v2, v3}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    new-instance p0, Lec3;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1, v0}, Lec3;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lec3;->a()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lec3;->e(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_0
    new-instance p1, Lit5;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v4, v0

    .line 71
    :goto_1
    invoke-direct {p1, v4, p0}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :goto_2
    const-string p1, "[Skyjos]"

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance p0, Lit5;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lit5;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public abstract k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
.end method

.method public final l(Lcom/skyjos/fileexplorer/Metadata;)Lit5;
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
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x552a

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p0, 0x558e

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    const-string p0, "/"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lit5;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v0, p1}, Lit5;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string p1, "[Skyjos]"

    .line 53
    .line 54
    invoke-static {p0, p1, p0, p0}, Lbf;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Exception;)Lit5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public abstract m(Ljava/util/ArrayList;Lcom/skyjos/fileexplorer/Metadata;)Lit5;
.end method

.method public o(Lcom/skyjos/fileexplorer/Metadata;JLb07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;
.end method

.method public final q(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lat7;->d:Z

    .line 6
    .line 7
    const-string v3, "Search Cancelled"

    .line 8
    .line 9
    const-string v4, "FolderListFragment"

    .line 10
    .line 11
    if-nez v2, :cond_f

    .line 12
    .line 13
    iget-object v2, v0, Lat7;->f:Lus7;

    .line 14
    .line 15
    invoke-interface {v2}, Lus7;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_e

    .line 24
    .line 25
    iget-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-object v2, v0, Lat7;->e:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lat7;->a(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lit5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    if-eqz v1, :cond_e

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-gtz v5, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/skyjos/fileexplorer/Metadata;

    .line 83
    .line 84
    iget-object v7, v0, Lat7;->f:Lus7;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-interface {v7, v6}, Lus7;->b(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v7, v6

    .line 94
    :goto_1
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-boolean v7, v6, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    const-string v22, "usr"

    .line 104
    .line 105
    const-string v23, "Macintosh HD"

    .line 106
    .line 107
    const-string v8, "Applications"

    .line 108
    .line 109
    const-string v9, "dev"

    .line 110
    .line 111
    const-string v10, "proc"

    .line 112
    .line 113
    const-string v11, "etc"

    .line 114
    .line 115
    const-string v12, "system"

    .line 116
    .line 117
    const-string v13, "cache"

    .line 118
    .line 119
    const-string v14, "mnt"

    .line 120
    .line 121
    const-string v15, "sys"

    .line 122
    .line 123
    const-string v16, "devices"

    .line 124
    .line 125
    const-string v17, "System"

    .line 126
    .line 127
    const-string v18, "private"

    .line 128
    .line 129
    const-string v19, "Volumes"

    .line 130
    .line 131
    const-string v20, "var"

    .line 132
    .line 133
    const-string v21, "Library"

    .line 134
    .line 135
    filled-new-array/range {v8 .. v23}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, 0x0

    .line 144
    :goto_2
    const/16 v10, 0x10

    .line 145
    .line 146
    if-ge v9, v10, :cond_7

    .line 147
    .line 148
    aget-object v10, v7, v9

    .line 149
    .line 150
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    iget-object v7, v0, Lat7;->e:Ljava/util/Set;

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    iget-object v7, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const-string v8, "SMB_SERVER_OS_TYPE"

    .line 180
    .line 181
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v8, "darwin"

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_9

    .line 210
    .line 211
    const-string v8, ""

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_9

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_b

    .line 231
    .line 232
    iget-object v1, v0, Lat7;->f:Lus7;

    .line 233
    .line 234
    invoke-interface {v1, v2}, Lus7;->a(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-boolean v1, v0, Lat7;->d:Z

    .line 238
    .line 239
    if-nez v1, :cond_d

    .line 240
    .line 241
    iget-object v1, v0, Lat7;->f:Lus7;

    .line 242
    .line 243
    invoke-interface {v1}, Lus7;->c()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :catch_0
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_e

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 265
    .line 266
    :try_start_0
    invoke-virtual {v0, v2}, Lat7;->q(Lcom/skyjos/fileexplorer/Metadata;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_d
    :goto_4
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_5
    return-void

    .line 274
    :cond_f
    :goto_6
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public r(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Ljava/util/HashSet;Lus7;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lat7;->f:Lus7;

    .line 2
    .line 3
    iput-object p3, p0, Lat7;->e:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lat7;->q(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;ZLc01;)Lit5;
    .locals 0

    .line 1
    new-instance p0, Lit5;

    .line 2
    .line 3
    new-instance p1, Lss7;

    .line 4
    .line 5
    const-string p2, "Server-side copy is not supported for this operation."

    .line 6
    .line 7
    const/16 p3, 0x2720

    .line 8
    .line 9
    invoke-direct {p1, p2, p3}, Lss7;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public abstract t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;
.end method

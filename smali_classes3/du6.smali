.class public final Ldu6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/ProgressBar;

.field public final synthetic e:Leu6;


# direct methods
.method public constructor <init>(Leu6;Ljava/lang/String;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldu6;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ldu6;->d:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    iput-object p1, p0, Ldu6;->e:Leu6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldu6;->e:Leu6;

    .line 2
    .line 3
    const-string v1, "Failed to save file with encoding: "

    .line 4
    .line 5
    const v2, 0x7f140666

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v3, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 9
    .line 10
    iget-object v4, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iget-object v4, v4, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object v4, p0, Ldu6;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    :try_start_1
    sget-object v3, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 24
    .line 25
    iget-object v6, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iget-object v6, v6, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, La25;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v7, "~Backup"

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v6, v0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v3, v6}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-static {v6}, Lpd2;->d(Ljava/io/File;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_2
    :goto_0
    new-instance v7, Ljava/io/FileOutputStream;

    .line 110
    .line 111
    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Leu6;->p:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-static {v4, v7, v8}, Lga3;->d(Ljava/lang/String;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    const-wide/16 v9, 0x0

    .line 133
    .line 134
    cmp-long v4, v7, v9

    .line 135
    .line 136
    if-gtz v4, :cond_3

    .line 137
    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Leu6;->p:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v1, v3, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v3, v1}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Ljava/util/Date;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    iput-wide v3, v1, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    iput-wide v3, v1, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v4, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 196
    .line 197
    invoke-static {v3, v4, v5}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, v0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iput-object v4, v1, Lcom/skyjos/fileexplorer/Metadata;->B:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v0, Luz;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 210
    .line 211
    invoke-virtual {v3, v1, v4, v5}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    iget-boolean v1, v5, Lit5;->a:Z

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-static {v6}, Lpd2;->d(Ljava/io/File;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 232
    .line 233
    iget-object v3, v0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lnl6;->l(Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v3, v0, Leu6;->p:Ljava/nio/charset/Charset;

    .line 247
    .line 248
    invoke-static {v4, v1, v3}, Lga3;->d(Ljava/lang/String;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_2
    new-instance v1, Landroid/os/Handler;

    .line 255
    .line 256
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Lcu6;

    .line 264
    .line 265
    iget-object v4, p0, Ldu6;->d:Landroid/widget/ProgressBar;

    .line 266
    .line 267
    invoke-direct {v3, p0, v4, v5}, Lcu6;-><init>(Ldu6;Landroid/widget/ProgressBar;Lit5;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :goto_3
    const-string v1, "[Skyjos]"

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "Failed to save file with error: "

    .line 286
    .line 287
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v0, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

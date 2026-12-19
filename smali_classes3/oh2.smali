.class public final Loh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrd0;


# instance fields
.field public b:Lat7;

.field public final synthetic d:Lwh2;

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic i:Lyh2;


# direct methods
.method public constructor <init>(Lyh2;Lwh2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loh2;->d:Lwh2;

    .line 5
    .line 6
    iput-object p3, p0, Loh2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p4, p0, Loh2;->g:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p1, p0, Loh2;->i:Lyh2;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Loh2;->b:Lat7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Loh2;->b:Lat7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lat7;->d:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v1, p0, Loh2;->i:Lyh2;

    .line 2
    .line 3
    iget-object v2, v1, Lyh2;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v1, Lyh2;->j:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object v3, v1, Lyh2;->i:Landroid/app/Activity;

    .line 8
    .line 9
    iget-boolean v4, v1, Lyh2;->m:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v7, p0, Loh2;->d:Lwh2;

    .line 16
    .line 17
    iget-object v4, v7, Lwh2;->v:Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    iget-object v8, p0, Loh2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    if-eq v4, v8, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    invoke-static {v3, v8, v0}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v9, p0, Loh2;->g:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    iget-wide v12, v8, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 51
    .line 52
    cmp-long v6, v10, v12

    .line 53
    .line 54
    if-lez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x438

    .line 61
    .line 62
    invoke-static {v1, v0}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    new-instance v5, Lmh2;

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    invoke-direct/range {v5 .. v10}, Lmh2;-><init>(Loh2;Lwh2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Lv13;->q(Liv6;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    move-object v6, p0

    .line 85
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lnl6;->g(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcs0;->x(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 v4, 0x0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v5, ".jpg"

    .line 122
    .line 123
    invoke-static {p0, v5}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v7, ".png"

    .line 128
    .line 129
    invoke-static {p0, v7}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lcom/skyjos/fileexplorer/Metadata;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_6

    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_5

    .line 168
    .line 169
    :cond_6
    invoke-static {v1, v10, v8}, Lyh2;->r(Lyh2;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_0

    .line 174
    :cond_7
    move-object p0, v4

    .line 175
    :goto_0
    if-nez p0, :cond_8

    .line 176
    .line 177
    :try_start_1
    invoke-static {v3, v0, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v6, Loh2;->b:Lat7;

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Lat7;->i(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v3, v0, Lit5;->a:Z

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    move-object p0, v0

    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception v0

    .line 200
    const-string v3, "[Skyjos]"

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_1
    if-nez p0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v4, "cover.jpg"

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_a

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "cover.png"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    :cond_a
    invoke-static {v1, v2, v8}, Lyh2;->r(Lyh2;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :cond_b
    new-instance v0, Lnh2;

    .line 266
    .line 267
    invoke-direct {v0, v6, p0, v9, v8}, Lnh2;-><init>(Loh2;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 271
    .line 272
    .line 273
    :catch_1
    :goto_2
    return-void
.end method

.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;
.implements Liv6;


# instance fields
.field public final synthetic b:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbu6;Landroid/view/View;Landroid/widget/ProgressBar;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr7;->b:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr7;->g:Ljava/lang/Object;

    iput-object p4, p0, Lr7;->i:Ljava/lang/Object;

    iput-object p5, p0, Lr7;->d:Ljava/lang/String;

    iput-object p1, p0, Lr7;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm4;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr7;->b:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr7;->i:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Lr7;->e:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lr7;->d:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lr7;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr7;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr7;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lr7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lr7;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    const-string p2, "UTF-8"

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iput-object p1, p0, Lr7;->g:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public constructor <init>(Ls7;Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr7;->b:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr7;->d:Ljava/lang/String;

    iput-object p4, p0, Lr7;->i:Ljava/lang/Object;

    iput-object p1, p0, Lr7;->k:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/io/PrintWriter;Ljava/util/HashMap;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "content-length"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    or-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Content-Length: "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, "\r\n"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr7;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lzj5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "host"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v2, "viaapp"

    .line 20
    .line 21
    const-string v3, "OFANDROID"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string v2, "cred"

    .line 27
    .line 28
    iget-object v3, p0, Lr7;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v2, "/ws/googlelogin"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lr7;->e:Ljava/lang/Object;
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string v0, "[Skyjos]"

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public c(Ljava/io/OutputStream;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpm4;

    .line 4
    .line 5
    iget-object v1, p0, Lr7;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/InputStream;

    .line 8
    .line 9
    iget-object v2, p0, Lr7;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "Date: "

    .line 14
    .line 15
    const-string v4, "Content-Type: "

    .line 16
    .line 17
    const-string v5, "HTTP/1.1 "

    .line 18
    .line 19
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string v7, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 22
    .line 23
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "GMT"

    .line 29
    .line 30
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    :try_start_0
    new-instance v7, Ljava/io/PrintWriter;

    .line 40
    .line 41
    invoke-direct {v7, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lpm4;->getDescription()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " \r\n"

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    const-string v0, "\r\n"

    .line 69
    .line 70
    iget-object v5, p0, Lr7;->d:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v7, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 97
    .line 98
    const-string v4, "Date"

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/util/Date;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v7, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v4, ": "

    .line 170
    .line 171
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v7, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const-string v3, "connection"

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, 0x0

    .line 199
    move v6, v5

    .line 200
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_4

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    or-int/2addr v6, v8

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    if-nez v6, :cond_5

    .line 219
    .line 220
    const-string v3, "Connection: keep-alive\r\n"

    .line 221
    .line 222
    invoke-virtual {v7, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    sget-object v3, Lom4;->GET:Lom4;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    move v3, v5

    .line 235
    :goto_3
    invoke-static {v7, v2, v3}, Lr7;->e(Ljava/io/PrintWriter;Ljava/util/HashMap;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/io/PrintWriter;->flush()V

    .line 242
    .line 243
    .line 244
    iget-object p0, p0, Lr7;->k:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lom4;

    .line 247
    .line 248
    sget-object v0, Lom4;->HEAD:Lom4;

    .line 249
    .line 250
    if-eq p0, v0, :cond_9

    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    const p0, 0x3c000

    .line 255
    .line 256
    .line 257
    new-array v0, p0, [B

    .line 258
    .line 259
    :goto_4
    if-lez v3, :cond_9

    .line 260
    .line 261
    if-le v3, p0, :cond_7

    .line 262
    .line 263
    move v2, p0

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    move v2, v3

    .line 266
    :goto_5
    invoke-virtual {v1, v0, v5, v2}, Ljava/io/InputStream;->read([BII)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-gtz v2, :cond_8

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-virtual {p1, v0, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 274
    .line 275
    .line 276
    sub-int/2addr v3, v2

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    :goto_6
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_a
    :try_start_2
    new-instance p0, Ljava/lang/Error;

    .line 286
    .line 287
    const-string p1, "sendResponse(): Status can\'t be null."

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    :goto_7
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :catch_0
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget v0, p0, Lr7;->b:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lr7;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lr7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, p0, Lr7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    iget-object v4, p0, Lr7;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lbu6;

    .line 21
    .line 22
    iget-object v4, v4, Lbu6;->g:Leu6;

    .line 23
    .line 24
    iget-boolean v5, v4, Leu6;->x:Z

    .line 25
    .line 26
    if-nez v5, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eq v5, v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    check-cast v2, Landroid/widget/ProgressBar;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lr7;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const v1, 0x7f1404a4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lzt6;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1, v0}, Lzt6;-><init>(Lr7;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0x1f4

    .line 65
    .line 66
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v3, Lga3;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "FONT_SIZE"

    .line 105
    .line 106
    invoke-static {v2, v3}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_3
    const v3, 0x7f0b0546

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/widget/EditText;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    iput-boolean v5, v4, Leu6;->t:Z

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 149
    .line 150
    .line 151
    const v1, 0x7f0b054e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/widget/ScrollView;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lau6;

    .line 165
    .line 166
    invoke-direct {v3, p0, v1, v0}, Lau6;-><init>(Lr7;Landroid/widget/ScrollView;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    return-void

    .line 173
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 174
    .line 175
    check-cast v3, Landroid/content/Context;

    .line 176
    .line 177
    iget-object v0, p0, Lr7;->k:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ls7;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_5

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const v4, 0x7f0b037a

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroid/widget/ProgressBar;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lr7;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ljava/util/Map;

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-static {v1}, Lvq;->l(Ljava/util/Map;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v2, p0, Lr7;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/util/Map;

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-static {v3, v2}, Lvq;->s(Landroid/content/Context;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const-string v1, "forceLogoutHost"

    .line 231
    .line 232
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    instance-of v2, v1, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    check-cast v1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_7

    .line 247
    .line 248
    const v2, 0x7f14006f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const v2, 0x7f140253

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v3, v2, v1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object p0, p0, Lr7;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {v0, v3, p0}, Ls7;->k(Landroid/content/Context;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    sget-boolean p0, Lcp6;->a:Z

    .line 281
    .line 282
    new-instance p0, Lbp6;

    .line 283
    .line 284
    invoke-direct {p0, v3}, Lbp6;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0}, Lv13;->p(Ljv6;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    :goto_2
    iget-object v1, p0, Lr7;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Ljava/util/Map;

    .line 297
    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    invoke-static {v1}, Lvq;->l(Ljava/util/Map;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    iget-object p0, p0, Lr7;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ljava/util/Map;

    .line 309
    .line 310
    invoke-virtual {v0, v2, p0}, Ls7;->k(Landroid/content/Context;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    sget-boolean p0, Lcp6;->a:Z

    .line 314
    .line 315
    new-instance p0, Lbp6;

    .line 316
    .line 317
    invoke-direct {p0, v2}, Lbp6;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p0}, Lv13;->p(Ljv6;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_3
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

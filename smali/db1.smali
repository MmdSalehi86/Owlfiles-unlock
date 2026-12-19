.class public final Ldb1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lcom/fasterxml/jackson/core/JsonFactory;


# instance fields
.field public final a:Lzb1;

.field public final b:Lib1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/JsonFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb1;->c:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzb1;Lib1;)V
    .locals 1

    .line 1
    sget-object v0, Lnb1;->e:Lnb1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldb1;->a:Lzb1;

    .line 7
    .line 8
    iput-object p2, p0, Ldb1;->b:Lib1;

    .line 9
    .line 10
    return-void
.end method

.method public static d(Lcm6;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Ldb1;->c:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->createGenerator(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x7e

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->setHighestNonEscapedChar(I)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lcm6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "Impossible"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    sget v0, Lac1;->a:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "Authorization"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lm73;

    .line 25
    .line 26
    iget-object v4, v2, Lm73;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ldb1;->b:Lib1;

    .line 42
    .line 43
    iget-object p0, p0, Lib1;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lm73;

    .line 48
    .line 49
    const-string v1, "Bearer "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, v3, p0}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p0, "accessToken"

    .line 63
    .line 64
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lcm6;Lw47;)Ljb1;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lub2;->c:Lub2;

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ldb1;->f()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldb1;->a:Lzb1;

    .line 14
    .line 15
    invoke-static {v4, v0}, Lac1;->b(Ljava/util/ArrayList;Lzb1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lm73;

    .line 19
    .line 20
    const-string v1, "Dropbox-API-Arg"

    .line 21
    .line 22
    invoke-static {p3, p2}, Ldb1;->d(Lcm6;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {v0, v1, p2}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p2, Lm73;

    .line 33
    .line 34
    const-string p3, "Content-Type"

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    invoke-direct {p2, p3, v0}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    new-array v6, p2, [B

    .line 46
    .line 47
    new-instance v2, Lvb1;

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    move-object v5, p1

    .line 51
    move-object v7, p4

    .line 52
    invoke-direct/range {v2 .. v7}, Lvb1;-><init>(Ldb1;Ljava/util/ArrayList;Ljava/lang/String;[BLw47;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ldb1;->c(Lwb1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljb1;

    .line 60
    .line 61
    return-object p0
.end method

.method public final c(Lwb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lwb1;->execute()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Llf3; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Llf3;->b:Lks;

    .line 14
    .line 15
    sget-object v2, Lks;->g:Lks;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lks;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ldb1;->b:Lib1;

    .line 24
    .line 25
    iget-object v1, v1, Lib1;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ldb1;->e()Lyb1;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lwb1;->execute()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    throw v0

    .line 38
    :cond_1
    throw v0
.end method

.method public final e()Lyb1;
    .locals 8

    .line 1
    iget-object v0, p0, Ldb1;->b:Lib1;

    .line 2
    .line 3
    iget-object v1, p0, Ldb1;->a:Lzb1;

    .line 4
    .line 5
    sget-object v2, Lnb1;->e:Lnb1;

    .line 6
    .line 7
    iget-object v2, v0, Lib1;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-object v2, v0, Lib1;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "grant_type"

    .line 22
    .line 23
    const-string v5, "refresh_token"

    .line 24
    .line 25
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v4, "refresh_token"

    .line 29
    .line 30
    iget-object v5, v0, Lib1;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v4, "locale"

    .line 36
    .line 37
    iget-object v5, v1, Lzb1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lib1;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v0, Lib1;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    const-string v3, "client_id"

    .line 54
    .line 55
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v7, Lac1;->a:I

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const-string v3, ":"

    .line 64
    .line 65
    invoke-static {v6, v3, v5}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Lml6;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    :try_start_0
    const-string v5, "UTF-8"

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 78
    .line 79
    invoke-static {v5, v3}, Lml6;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Lm73;

    .line 84
    .line 85
    const-string v6, "Authorization"

    .line 86
    .line 87
    const-string v7, "Basic "

    .line 88
    .line 89
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v5, v6, v3}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    const-string v3, "api.dropboxapi.com"

    .line 100
    .line 101
    invoke-static {v2}, Lac1;->j(Ljava/util/HashMap;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v5, Lfb1;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3, v2, v4, v5}, Lac1;->d(Lzb1;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lr10;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lyb1;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_1
    iget-object v2, v1, Lyb1;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v0, Lib1;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v2, v1, Lyb1;->c:J

    .line 122
    .line 123
    iget-wide v4, v1, Lyb1;->b:J

    .line 124
    .line 125
    const-wide/16 v6, 0x3e8

    .line 126
    .line 127
    mul-long/2addr v4, v6

    .line 128
    add-long/2addr v4, v2

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lib1;->b:Ljava/lang/Long;

    .line 134
    .line 135
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    new-instance v0, Lyb1;

    .line 137
    .line 138
    iget-object p0, p0, Ldb1;->b:Lib1;

    .line 139
    .line 140
    iget-object v1, p0, Lib1;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p0, p0, Lib1;->b:Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    sub-long/2addr v2, v4

    .line 153
    div-long/2addr v2, v6

    .line 154
    invoke-direct {v0, v1, v2, v3}, Lyb1;-><init>(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw p0

    .line 161
    :catch_0
    move-exception p0

    .line 162
    const-string v0, "UTF-8 should always be supported"

    .line 163
    .line 164
    invoke-static {p0, v0}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_1
    const-string p0, "username"

    .line 170
    .line 171
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_2
    const-string p0, "DbxCredential\'s constructor should always guarantee appKey is not null if refreshToken is not null."

    .line 176
    .line 177
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_3
    new-instance p0, Lqb1;

    .line 182
    .line 183
    new-instance v0, Lpb1;

    .line 184
    .line 185
    const-string v1, "invalid_request"

    .line 186
    .line 187
    const-string v2, "Cannot refresh becasue there is no refresh token"

    .line 188
    .line 189
    invoke-direct {v0, v1, v2}, Lpb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0}, Lqb1;-><init>(Lpb1;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldb1;->b:Lib1;

    .line 2
    .line 3
    iget-object v1, v0, Lib1;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lib1;->b:Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, 0x493e0

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    iget-object v0, v0, Lib1;->b:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Ldb1;->e()Lyb1;
    :try_end_0
    .catch Lqb1; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    iget-object v0, p0, Lqb1;->b:Lpb1;

    .line 36
    .line 37
    iget-object v0, v0, Lpb1;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "invalid_grant"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    throw p0

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ldk6;Lrr0;Ldk6;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lq97;->a:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    invoke-virtual {p4, p3, v2}, Ldk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonGenerationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldb1;->f()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lnb1;->e:Lnb1;

    .line 31
    .line 32
    const-string v0, "notify.dropboxapi.com"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ldb1;->a:Lzb1;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lac1;->b(Ljava/util/ArrayList;Lzb1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lm73;

    .line 46
    .line 47
    const-string v4, "Content-Type"

    .line 48
    .line 49
    const-string v6, "application/json; charset=utf-8"

    .line 50
    .line 51
    invoke-direct {v0, v4, v6}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lub1;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v3, p1

    .line 61
    move-object v4, p2

    .line 62
    move-object v6, p5

    .line 63
    move-object v7, p6

    .line 64
    invoke-direct/range {v0 .. v7}, Lub1;-><init>(Ldb1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[BLrr0;Ldk6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ldb1;->c(Lwb1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "Impossible JSON generation exception"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    const-string v1, "Impossible"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;Lcm6;)Lxz1;
    .locals 4

    .line 1
    const-string v0, "content.dropboxapi.com"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lac1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldb1;->f()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ldb1;->a(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldb1;->a:Lzb1;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lac1;->b(Ljava/util/ArrayList;Lzb1;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lm73;

    .line 24
    .line 25
    const-string v2, "Content-Type"

    .line 26
    .line 27
    const-string v3, "application/octet-stream"

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lac1;->a(Ljava/util/ArrayList;Lzb1;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lm73;

    .line 39
    .line 40
    const-string v2, "Dropbox-API-Arg"

    .line 41
    .line 42
    invoke-static {p3, p2}, Ldb1;->d(Lcm6;Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v1, v2, p2}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object p0, p0, Lzb1;->b:Lgi6;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p0, p1, v0, p2}, Lgi6;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "POST"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lxz1;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Lxz1;-><init>(Lgi6;Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Lep4;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.class public abstract Lc63;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>(Lorg/apache/commons/logging/Log;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lx63;Lo73;Lft;Lws;Lh63;)Z
    .locals 8

    .line 1
    const-string v0, "Selected authentication options: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 5
    .line 6
    invoke-interface {v2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lx63;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, " requested authentication"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-interface {p3, p2, p5}, Lft;->d(Lo73;Lh63;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 53
    .line 54
    const-string p2, "Response contains no authentication challenges"

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    iget-object v3, p4, Lws;->b:Los;

    .line 61
    .line 62
    sget-object v4, La63;->a:[I

    .line 63
    .line 64
    iget-object v5, p4, Lws;->a:Lns;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    aget v4, v4, v5

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v4, v6, :cond_3

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-eq v4, v7, :cond_3

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    if-eq v4, v7, :cond_2

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    if-eq v4, v7, :cond_9

    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    if-eq v4, v7, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p4}, Lws;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-nez v3, :cond_4

    .line 94
    .line 95
    iget-object p2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 96
    .line 97
    const-string v0, "Auth scheme is null"

    .line 98
    .line 99
    invoke-interface {p2, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, p1, v5, p5}, Lft;->a(Lx63;Los;Lh63;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Lws;->a()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lns;->FAILURE:Lns;

    .line 109
    .line 110
    invoke-virtual {p4, p1}, Lws;->b(Lns;)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_4
    if-eqz v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {v3}, Los;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ln13;

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-object p2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 135
    .line 136
    const-string v0, "Authorization challenge processed"

    .line 137
    .line 138
    invoke-interface {p2, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Los;->h(Ln13;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Los;->e()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    iget-object p2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 151
    .line 152
    const-string v0, "Authentication failed"

    .line 153
    .line 154
    invoke-interface {p2, v0}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p4, Lws;->b:Los;

    .line 158
    .line 159
    invoke-interface {p3, p1, p2, p5}, Lft;->a(Lx63;Los;Lh63;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4}, Lws;->a()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lns;->FAILURE:Lns;

    .line 166
    .line 167
    invoke-virtual {p4, p1}, Lws;->b(Lns;)V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_5
    sget-object p1, Lns;->HANDSHAKE:Lns;

    .line 172
    .line 173
    invoke-virtual {p4, p1}, Lws;->b(Lns;)V

    .line 174
    .line 175
    .line 176
    return v6

    .line 177
    :cond_6
    invoke-virtual {p4}, Lws;->a()V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_1
    invoke-interface {p3, v2, p1, p2, p5}, Lft;->b(Ljava/util/Map;Lx63;Lo73;Lh63;)Ljava/util/LinkedList;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_9

    .line 189
    .line 190
    iget-object p2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 191
    .line 192
    invoke-interface {p2}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    iget-object p2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 199
    .line 200
    new-instance p3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p2, p3}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    sget-object p2, Lns;->CHALLENGED:Lns;

    .line 216
    .line 217
    invoke-virtual {p4, p2}, Lws;->b(Lns;)V

    .line 218
    .line 219
    .line 220
    const-string p2, "Queue of auth options"

    .line 221
    .line 222
    invoke-static {p1, p2}, Lgd4;->l(Ljava/util/Collection;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p4, Lws;->d:Ljava/util/Queue;

    .line 226
    .line 227
    iput-object v5, p4, Lws;->b:Los;

    .line 228
    .line 229
    iput-object v5, p4, Lws;->c:Lf97;
    :try_end_0
    .catch Lcx3; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    return v6

    .line 232
    :cond_9
    return v1

    .line 233
    :goto_2
    iget-object p2, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 234
    .line 235
    invoke-interface {p2}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    iget-object p0, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 242
    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string p3, "Malformed challenge: "

    .line 246
    .line 247
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-virtual {p4}, Lws;->a()V

    .line 265
    .line 266
    .line 267
    return v1
.end method

.method public final b(Lx63;Lo73;Lft;Lws;Lh63;)Z
    .locals 2

    .line 1
    invoke-interface {p3, p2, p5}, Lft;->c(Lo73;Lh63;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 9
    .line 10
    const-string p2, "Authentication required"

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p4, Lws;->a:Lns;

    .line 16
    .line 17
    sget-object p2, Lns;->SUCCESS:Lns;

    .line 18
    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p4, Lws;->b:Los;

    .line 22
    .line 23
    invoke-interface {p3, p1, p0, p5}, Lft;->a(Lx63;Los;Lh63;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    sget-object p2, La63;->a:[I

    .line 28
    .line 29
    iget-object v1, p4, Lws;->a:Lns;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget p2, p2, v1

    .line 36
    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p2, v0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    if-eq p2, p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lns;->UNCHALLENGED:Lns;

    .line 46
    .line 47
    invoke-virtual {p4, p0}, Lws;->b(Lns;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lc63;->a:Lorg/apache/commons/logging/Log;

    .line 52
    .line 53
    const-string p2, "Authentication succeeded"

    .line 54
    .line 55
    invoke-interface {p0, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lns;->SUCCESS:Lns;

    .line 59
    .line 60
    invoke-virtual {p4, p0}, Lws;->b(Lns;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p4, Lws;->b:Los;

    .line 64
    .line 65
    invoke-interface {p3, p1, p0, p5}, Lft;->e(Lx63;Los;Lh63;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

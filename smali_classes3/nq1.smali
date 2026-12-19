.class public final Lnq1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ll82;
.implements Lr73;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lek7;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lek7;-><init>(Le60;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnq1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lnq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnq1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llf2;Lxd2;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnq1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnq1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Let5;Let5;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Let5;->a(Let5;Let5;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lun7;->h(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Ljava/util/HashMap;Let5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v1, v0

    .line 16
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static e(Le60;Let5;Let5;Let5;Let5;II)Le60;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    int-to-float v6, v4

    .line 14
    const/high16 v7, 0x3f000000    # 0.5f

    .line 15
    .line 16
    sub-float v10, v6, v7

    .line 17
    .line 18
    int-to-float v6, v5

    .line 19
    sub-float v13, v6, v7

    .line 20
    .line 21
    iget v6, v0, Let5;->a:F

    .line 22
    .line 23
    iget v0, v0, Let5;->b:F

    .line 24
    .line 25
    iget v7, v3, Let5;->a:F

    .line 26
    .line 27
    iget v3, v3, Let5;->b:F

    .line 28
    .line 29
    iget v8, v2, Let5;->a:F

    .line 30
    .line 31
    iget v2, v2, Let5;->b:F

    .line 32
    .line 33
    iget v9, v1, Let5;->a:F

    .line 34
    .line 35
    iget v1, v1, Let5;->b:F

    .line 36
    .line 37
    move/from16 v20, v8

    .line 38
    .line 39
    const/high16 v8, 0x3f000000    # 0.5f

    .line 40
    .line 41
    move/from16 v22, v9

    .line 42
    .line 43
    const/high16 v9, 0x3f000000    # 0.5f

    .line 44
    .line 45
    const/high16 v11, 0x3f000000    # 0.5f

    .line 46
    .line 47
    const/high16 v14, 0x3f000000    # 0.5f

    .line 48
    .line 49
    move v12, v10

    .line 50
    move v15, v13

    .line 51
    move/from16 v17, v0

    .line 52
    .line 53
    move/from16 v23, v1

    .line 54
    .line 55
    move/from16 v21, v2

    .line 56
    .line 57
    move/from16 v19, v3

    .line 58
    .line 59
    move/from16 v16, v6

    .line 60
    .line 61
    move/from16 v18, v7

    .line 62
    .line 63
    invoke-static/range {v8 .. v23}, Ly25;->a(FFFFFFFFFFFFFFFF)Ly25;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object/from16 v1, p0

    .line 68
    .line 69
    invoke-static {v1, v4, v5, v0}, Lsb0;->h(Le60;IILy25;)Le60;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method


# virtual methods
.method public c(Lx63;Lsr5;)Lq73;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lf2;->getParams()Ld73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqs0;->a:Lx63;

    .line 6
    .line 7
    const-string v1, "Parameters"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http.route.forced-route"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq73;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v3, Lqs0;->b:Lq73;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lq73;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v0, "Target host"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lf2;->getParams()Ld73;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "http.route.local-address"

    .line 48
    .line 49
    invoke-interface {p2, v0}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/net/InetAddress;

    .line 54
    .line 55
    iget-object v0, p0, Lnq1;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/net/ProxySelector;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 70
    .line 71
    invoke-virtual {p1}, Lx63;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "List of proxies"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lgd4;->l(Ljava/util/Collection;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    move-object v3, v2

    .line 89
    :goto_0
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v1, v4, :cond_5

    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/net/Proxy;

    .line 102
    .line 103
    sget-object v5, Lng5;->a:[I

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    aget v5, v5, v6

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    if-eq v5, v6, :cond_4

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    if-eq v5, v6, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v3, v4

    .line 123
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    if-nez v3, :cond_6

    .line 127
    .line 128
    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 135
    .line 136
    if-ne v0, v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    instance-of v0, v0, Ljava/net/InetSocketAddress;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 151
    .line 152
    new-instance v1, Lx63;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_2
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-direct {v1, v3, v0, v2}, Lx63;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v2, v1

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    new-instance p0, Lt63;

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p2, "Unable to handle non-Inet proxy address: "

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    :goto_3
    iget-object p0, p0, Lnq1;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ld26;

    .line 213
    .line 214
    iget-object v0, p1, Lx63;->g:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ld26;->a(Ljava/lang/String;)Lz16;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    iget-boolean p0, p0, Lz16;->d:Z

    .line 221
    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    new-instance v0, Lq73;

    .line 225
    .line 226
    invoke-direct {v0, p1, p2, p0}, Lq73;-><init>(Lx63;Ljava/net/InetAddress;Z)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_a
    new-instance v0, Lq73;

    .line 231
    .line 232
    invoke-direct {v0, p1, p2, v2, p0}, Lq73;-><init>(Lx63;Ljava/net/InetAddress;Lx63;Z)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :catch_0
    move-exception p0

    .line 237
    new-instance p2, Lt63;

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v1, "Cannot convert host to URI: "

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p2, p1, p0}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p2
.end method

.method public d(Let5;)Z
    .locals 3

    .line 1
    iget v0, p1, Let5;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnq1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le60;

    .line 11
    .line 12
    iget v2, p0, Le60;->b:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    cmpg-float v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget p1, p1, Let5;->b:F

    .line 20
    .line 21
    cmpl-float v0, p1, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget p0, p0, Le60;->d:I

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    cmpg-float p0, p1, p0

    .line 29
    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public f(Let5;Let5;)Llq1;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lnq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le60;

    .line 10
    .line 11
    iget v3, v0, Let5;->a:F

    .line 12
    .line 13
    float-to-int v3, v3

    .line 14
    iget v4, v0, Let5;->b:F

    .line 15
    .line 16
    float-to-int v4, v4

    .line 17
    iget v5, v2, Let5;->a:F

    .line 18
    .line 19
    float-to-int v5, v5

    .line 20
    iget v6, v2, Let5;->b:F

    .line 21
    .line 22
    float-to-int v6, v6

    .line 23
    sub-int v7, v6, v4

    .line 24
    .line 25
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-le v7, v8, :cond_0

    .line 38
    .line 39
    move v7, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v9

    .line 42
    :goto_0
    if-eqz v7, :cond_1

    .line 43
    .line 44
    move/from16 v16, v4

    .line 45
    .line 46
    move v4, v3

    .line 47
    move/from16 v3, v16

    .line 48
    .line 49
    move/from16 v16, v6

    .line 50
    .line 51
    move v6, v5

    .line 52
    move/from16 v5, v16

    .line 53
    .line 54
    :cond_1
    sub-int v8, v5, v3

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sub-int v11, v6, v4

    .line 61
    .line 62
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    neg-int v12, v8

    .line 67
    div-int/lit8 v12, v12, 0x2

    .line 68
    .line 69
    const/4 v13, -0x1

    .line 70
    if-ge v4, v6, :cond_2

    .line 71
    .line 72
    move v14, v10

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v14, v13

    .line 75
    :goto_1
    if-ge v3, v5, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v10, v13

    .line 79
    :goto_2
    if-eqz v7, :cond_4

    .line 80
    .line 81
    move v13, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v13, v3

    .line 84
    :goto_3
    if-eqz v7, :cond_5

    .line 85
    .line 86
    move v15, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v15, v4

    .line 89
    :goto_4
    invoke-virtual {v1, v13, v15}, Le60;->b(II)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    :goto_5
    if-eq v3, v5, :cond_a

    .line 94
    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    move v15, v4

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move v15, v3

    .line 100
    :goto_6
    move/from16 p0, v3

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    move v3, v4

    .line 106
    :goto_7
    invoke-virtual {v1, v15, v3}, Le60;->b(II)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v13, :cond_8

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    move v13, v3

    .line 115
    :cond_8
    add-int/2addr v12, v11

    .line 116
    if-lez v12, :cond_9

    .line 117
    .line 118
    if-eq v4, v6, :cond_a

    .line 119
    .line 120
    add-int/2addr v4, v14

    .line 121
    sub-int/2addr v12, v8

    .line 122
    :cond_9
    add-int v3, p0, v10

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    new-instance v1, Llq1;

    .line 126
    .line 127
    invoke-direct {v1, v0, v2, v9}, Llq1;-><init>(Let5;Let5;I)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnq1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq40;

    .line 4
    .line 5
    iget-object v0, v0, Lq40;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lnq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly5;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lgf4;

    .line 18
    .line 19
    check-cast p0, Ld51;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lgf4;-><init>(Landroid/content/Context;Ld51;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

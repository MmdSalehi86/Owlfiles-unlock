.class public final Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lol2;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/PushbackInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lom4;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Ljm4;

.field public final synthetic k:Lrm4;


# direct methods
.method public constructor <init>(Lrm4;Lol2;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm4;->k:Lrm4;

    .line 5
    .line 6
    iput-object p2, p0, Lnm4;->a:Lol2;

    .line 7
    .line 8
    new-instance p1, Ljava/io/PushbackInputStream;

    .line 9
    .line 10
    const/16 p2, 0x2000

    .line 11
    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lnm4;->c:Ljava/io/PushbackInputStream;

    .line 16
    .line 17
    iput-object p4, p0, Lnm4;->b:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    .line 42
    .line 43
    :goto_1
    new-instance p2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lnm4;->i:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string p3, "remote-addr"

    .line 51
    .line 52
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lnm4;->i:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string p2, "http-client-ip"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static e(I[B)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x3

    .line 4
    .line 5
    if-ge v2, p0, :cond_1

    .line 6
    .line 7
    aget-byte v3, p1, v1

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    aget-byte v3, p1, v3

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    add-int/lit8 v3, v1, 0x2

    .line 22
    .line 23
    aget-byte v3, p1, v3

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    aget-byte v2, p1, v2

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const-string v0, "method"

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    const-string v3, "UTF8"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    if-ltz v2, :cond_1

    .line 49
    .line 50
    add-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p0, v6, p3}, Lnm4;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    :try_start_2
    invoke-static {p0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    :catch_0
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-lez p3, :cond_3

    .line 93
    .line 94
    const/16 p3, 0x3a

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-ltz p3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    add-int/lit8 p3, p3, 0x1

    .line 117
    .line 118
    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string p0, "uri"

    .line 135
    .line 136
    invoke-virtual {p2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    new-instance p0, Lqm4;

    .line 141
    .line 142
    sget-object p1, Lpm4;->BAD_REQUEST:Lpm4;

    .line 143
    .line 144
    const-string p2, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_5
    new-instance p0, Lqm4;

    .line 151
    .line 152
    sget-object p1, Lpm4;->BAD_REQUEST:Lpm4;

    .line 153
    .line 154
    const-string p2, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 155
    .line 156
    invoke-direct {p0, p1, p2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 160
    :catch_1
    move-exception p0

    .line 161
    new-instance p1, Lqm4;

    .line 162
    .line 163
    sget-object p2, Lpm4;->INTERNAL_ERROR:Lpm4;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    new-instance p4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v0, "SERVER INTERNAL ERROR: IOException: "

    .line 172
    .line 173
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-direct {p1, p2, p3, p0}, Lqm4;-><init>(Lpm4;Ljava/lang/String;Ljava/io/IOException;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/nio/MappedByteBuffer;Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    move v6, v4

    .line 17
    move v7, v6

    .line 18
    move v8, v5

    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, 0x1

    .line 24
    if-ge v6, v9, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    aget-byte v11, v2, v7

    .line 31
    .line 32
    if-ne v9, v11, :cond_1

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v8, v6

    .line 37
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    array-length v9, v2

    .line 40
    if-ne v7, v9, :cond_2

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    move v7, v4

    .line 50
    move v8, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sub-int/2addr v6, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_2
    add-int/2addr v6, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-array v6, v2, [I

    .line 61
    .line 62
    move v7, v4

    .line 63
    :goto_3
    if-ge v7, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    aput v8, v6, v7

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move v7, v10

    .line 85
    :goto_4
    if-eqz v3, :cond_16

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_15

    .line 92
    .line 93
    add-int/lit8 v3, v7, 0x1

    .line 94
    .line 95
    new-instance v8, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_5
    if-eqz v9, :cond_6

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-lez v11, :cond_6

    .line 115
    .line 116
    const/16 v11, 0x3a

    .line 117
    .line 118
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(I)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eq v11, v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v9, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    add-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    if-eqz v9, :cond_14

    .line 157
    .line 158
    const-string v11, "content-disposition"

    .line 159
    .line 160
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v11, :cond_13

    .line 167
    .line 168
    new-instance v12, Ljava/util/StringTokenizer;

    .line 169
    .line 170
    const-string v13, ";"

    .line 171
    .line 172
    invoke-direct {v12, v11, v13}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    :goto_6
    invoke-virtual {v12}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v14, 0x3d

    .line 195
    .line 196
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eq v14, v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v11, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_7
    const/4 v4, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    const-string v4, "name"

    .line 232
    .line 233
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    sub-int/2addr v12, v10

    .line 244
    invoke-virtual {v4, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v12, ""

    .line 249
    .line 250
    const-string v13, "content-type"

    .line 251
    .line 252
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v8, :cond_d

    .line 257
    .line 258
    :cond_9
    :goto_7
    if-eqz v9, :cond_b

    .line 259
    .line 260
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_b

    .line 265
    .line 266
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_9

    .line 271
    .line 272
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-ne v7, v5, :cond_a

    .line 277
    .line 278
    new-instance v7, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/4 v13, 0x0

    .line 294
    :goto_8
    move-object v12, v7

    .line 295
    goto :goto_7

    .line 296
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    add-int/lit8 v7, v7, -0x2

    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-virtual {v9, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const/4 v13, 0x0

    .line 320
    move-object/from16 v8, p5

    .line 321
    .line 322
    move-object v7, v12

    .line 323
    move-object/from16 v12, p0

    .line 324
    .line 325
    :cond_c
    :goto_9
    move-object/from16 v11, p4

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_d
    const/4 v13, 0x0

    .line 329
    if-gt v3, v2, :cond_12

    .line 330
    .line 331
    add-int/lit8 v8, v7, -0x1

    .line 332
    .line 333
    aget v8, v6, v8

    .line 334
    .line 335
    :goto_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-ge v8, v9, :cond_10

    .line 340
    .line 341
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const/16 v12, 0xd

    .line 346
    .line 347
    if-ne v9, v12, :cond_f

    .line 348
    .line 349
    add-int/lit8 v9, v8, 0x1

    .line 350
    .line 351
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    const/16 v15, 0xa

    .line 356
    .line 357
    if-ne v14, v15, :cond_e

    .line 358
    .line 359
    add-int/lit8 v9, v8, 0x2

    .line 360
    .line 361
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-ne v14, v12, :cond_e

    .line 366
    .line 367
    add-int/lit8 v8, v8, 0x3

    .line 368
    .line 369
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-ne v9, v15, :cond_f

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_e
    move v8, v9

    .line 377
    :cond_f
    add-int/2addr v8, v10

    .line 378
    goto :goto_a

    .line 379
    :cond_10
    :goto_b
    add-int/2addr v8, v10

    .line 380
    aget v7, v6, v7

    .line 381
    .line 382
    sub-int/2addr v7, v8

    .line 383
    add-int/lit8 v7, v7, -0x4

    .line 384
    .line 385
    move-object/from16 v12, p0

    .line 386
    .line 387
    invoke-virtual {v12, v1, v8, v7}, Lnm4;->g(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    move-object/from16 v8, p5

    .line 392
    .line 393
    invoke-virtual {v8, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const-string v7, "filename"

    .line 397
    .line 398
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    sub-int/2addr v9, v10

    .line 409
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    :cond_11
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-eqz v9, :cond_c

    .line 418
    .line 419
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_11

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :goto_c
    invoke-virtual {v11, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_12
    new-instance v0, Lqm4;

    .line 431
    .line 432
    sget-object v1, Lpm4;->INTERNAL_ERROR:Lpm4;

    .line 433
    .line 434
    const-string v2, "Error processing request"

    .line 435
    .line 436
    invoke-direct {v0, v1, v2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_13
    new-instance v0, Lqm4;

    .line 441
    .line 442
    sget-object v1, Lpm4;->BAD_REQUEST:Lpm4;

    .line 443
    .line 444
    const-string v2, "BAD REQUEST: Content type is multipart/form-data but no content-disposition info found. Usage: GET /example/file.html"

    .line 445
    .line 446
    invoke-direct {v0, v1, v2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_14
    move-object/from16 v12, p0

    .line 451
    .line 452
    move-object/from16 v11, p4

    .line 453
    .line 454
    move-object/from16 v8, p5

    .line 455
    .line 456
    move v13, v4

    .line 457
    :goto_d
    move v7, v3

    .line 458
    move-object v3, v9

    .line 459
    move v4, v13

    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_15
    new-instance v0, Lqm4;

    .line 463
    .line 464
    sget-object v1, Lpm4;->BAD_REQUEST:Lpm4;

    .line 465
    .line 466
    const-string v2, "BAD REQUEST: Content type is multipart/form-data but next chunk does not start with boundary. Usage: GET /example/file.html"

    .line 467
    .line 468
    invoke-direct {v0, v1, v2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    :cond_16
    return-void

    .line 473
    :catch_0
    move-exception v0

    .line 474
    new-instance v1, Lqm4;

    .line 475
    .line 476
    sget-object v2, Lpm4;->INTERNAL_ERROR:Lpm4;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v5, "SERVER INTERNAL ERROR: IOException: "

    .line 485
    .line 486
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-direct {v1, v2, v3, v0}, Lqm4;-><init>(Lpm4;Ljava/lang/String;Ljava/io/IOException;)V

    .line 497
    .line 498
    .line 499
    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    new-instance p0, Ljava/util/StringTokenizer;

    .line 5
    .line 6
    const-string v0, "&"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x3d

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "UTF8"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :try_start_0
    invoke-static {v3, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-object v3, v2

    .line 43
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_1
    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    :catch_1
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_2
    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 65
    :catch_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, ""

    .line 70
    .line 71
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    const-string v0, "text/plain"

    .line 2
    .line 3
    iget-object v1, p0, Lnm4;->k:Lrm4;

    .line 4
    .line 5
    const-string v2, "NanoHttpd Shutdown"

    .line 6
    .line 7
    iget-object v3, p0, Lnm4;->a:Lol2;

    .line 8
    .line 9
    iget-object v4, p0, Lnm4;->c:Ljava/io/PushbackInputStream;

    .line 10
    .line 11
    iget-object v5, p0, Lnm4;->b:Ljava/io/OutputStream;

    .line 12
    .line 13
    const/16 v6, 0x2000

    .line 14
    .line 15
    :try_start_0
    new-array v7, v6, [B

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iput v8, p0, Lnm4;->d:I

    .line 19
    .line 20
    iput v8, p0, Lnm4;->e:I
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqm4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v4, v7, v8, v6}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v9, -0x1

    .line 27
    if-eq v6, v9, :cond_5

    .line 28
    .line 29
    :goto_0
    if-lez v6, :cond_1

    .line 30
    .line 31
    :try_start_2
    iget v2, p0, Lnm4;->e:I

    .line 32
    .line 33
    add-int/2addr v2, v6

    .line 34
    iput v2, p0, Lnm4;->e:I

    .line 35
    .line 36
    invoke-static {v2, v7}, Lnm4;->e(I[B)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lnm4;->d:I

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v2, p0, Lnm4;->e:I

    .line 46
    .line 47
    rsub-int v6, v2, 0x2000

    .line 48
    .line 49
    invoke-virtual {v4, v7, v2, v6}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :catch_1
    move-exception p0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_2
    move-exception p0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :catch_3
    move-exception p0

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    :goto_1
    iget v2, p0, Lnm4;->d:I

    .line 70
    .line 71
    iget v6, p0, Lnm4;->e:I

    .line 72
    .line 73
    if-ge v2, v6, :cond_2

    .line 74
    .line 75
    sub-int/2addr v6, v2

    .line 76
    invoke-virtual {v4, v7, v2, v6}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lnm4;->h:Ljava/util/HashMap;

    .line 85
    .line 86
    iget-object v2, p0, Lnm4;->i:Ljava/util/HashMap;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    new-instance v2, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lnm4;->i:Ljava/util/HashMap;

    .line 96
    .line 97
    :cond_3
    new-instance v2, Ljava/io/BufferedReader;

    .line 98
    .line 99
    new-instance v4, Ljava/io/InputStreamReader;

    .line 100
    .line 101
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 102
    .line 103
    iget v9, p0, Lnm4;->e:I

    .line 104
    .line 105
    invoke-direct {v6, v7, v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lnm4;->h:Ljava/util/HashMap;

    .line 120
    .line 121
    iget-object v7, p0, Lnm4;->i:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {p0, v2, v4, v6, v7}, Lnm4;->a(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "method"

    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lom4;->lookup(Ljava/lang/String;)Lom4;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lnm4;->g:Lom4;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    const-string v2, "uri"

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    iput-object v2, p0, Lnm4;->f:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Ljm4;

    .line 153
    .line 154
    iget-object v4, p0, Lnm4;->i:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v2, v4}, Ljm4;-><init>(Ljava/util/HashMap;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Lnm4;->j:Ljm4;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Lrm4;->c(Lnm4;)Lr7;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, p0, Lnm4;->j:Ljm4;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljm4;->a()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lnm4;->g:Lom4;

    .line 171
    .line 172
    iput-object p0, v1, Lr7;->k:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Lr7;->c(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lqm4; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lol2;->b()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    :try_start_3
    new-instance p0, Lqm4;

    .line 182
    .line 183
    sget-object v1, Lpm4;->BAD_REQUEST:Lpm4;

    .line 184
    .line 185
    const-string v2, "BAD REQUEST: Syntax error."

    .line 186
    .line 187
    invoke-direct {p0, v1, v2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_5
    invoke-static {v4}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Ljava/net/SocketException;

    .line 198
    .line 199
    invoke-direct {p0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :catch_4
    invoke-static {v4}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Ljava/net/SocketException;

    .line 210
    .line 211
    invoke-direct {p0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lqm4; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    :goto_2
    :try_start_4
    new-instance v1, Lr7;

    .line 216
    .line 217
    iget-object v2, p0, Lqm4;->b:Lpm4;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v1, v2, v0, p0}, Lr7;-><init>(Lpm4;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Lr7;->c(Ljava/io/OutputStream;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5}, Lrm4;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-virtual {v3}, Lol2;->b()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_4
    :try_start_5
    new-instance v1, Lr7;

    .line 237
    .line 238
    sget-object v2, Lpm4;->INTERNAL_ERROR:Lpm4;

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v6, "SERVER INTERNAL ERROR: IOException: "

    .line 246
    .line 247
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {v1, v2, v0, p0}, Lr7;-><init>(Lpm4;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lr7;->c(Ljava/io/OutputStream;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :goto_5
    return-void

    .line 272
    :goto_6
    throw p0

    .line 273
    :goto_7
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 274
    :goto_8
    invoke-virtual {v3}, Lol2;->b()V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public final f(Ljava/util/HashMap;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    const-string v2, "content-length"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, v0, Lnm4;->a:Lol2;

    .line 9
    .line 10
    invoke-virtual {v4}, Lol2;->c()Llm4;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    iget-object v4, v4, Llm4;->a:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "rw"

    .line 23
    .line 24
    invoke-direct {v6, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object v4, v0, Lnm4;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v0, Lnm4;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v4, v2

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v7, v3

    .line 53
    :goto_0
    move-object v3, v6

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    iget v2, v0, Lnm4;->d:I

    .line 57
    .line 58
    iget v4, v0, Lnm4;->e:I

    .line 59
    .line 60
    if-ge v2, v4, :cond_1

    .line 61
    .line 62
    sub-int/2addr v4, v2

    .line 63
    int-to-long v4, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-wide v4, v7

    .line 66
    :goto_1
    const/16 v2, 0x200

    .line 67
    .line 68
    new-array v9, v2, [B

    .line 69
    .line 70
    :cond_2
    :goto_2
    iget v10, v0, Lnm4;->e:I

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-ltz v10, :cond_3

    .line 74
    .line 75
    cmp-long v10, v4, v7

    .line 76
    .line 77
    if-lez v10, :cond_3

    .line 78
    .line 79
    iget-object v10, v0, Lnm4;->c:Ljava/io/PushbackInputStream;

    .line 80
    .line 81
    const-wide/16 v12, 0x200

    .line 82
    .line 83
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    long-to-int v12, v12

    .line 88
    invoke-virtual {v10, v9, v11, v12}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iput v10, v0, Lnm4;->e:I

    .line 93
    .line 94
    int-to-long v12, v10

    .line 95
    sub-long/2addr v4, v12

    .line 96
    if-lez v10, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6, v9, v11, v10}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v13, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Ljava/io/FileInputStream;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    move-object v7, v3

    .line 131
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 132
    .line 133
    new-instance v8, Ljava/io/InputStreamReader;

    .line 134
    .line 135
    invoke-direct {v8, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    :try_start_3
    sget-object v5, Lom4;->POST:Lom4;

    .line 142
    .line 143
    iget-object v8, v0, Lnm4;->g:Lom4;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    iget-object v5, v0, Lnm4;->i:Ljava/util/HashMap;

    .line 152
    .line 153
    const-string v8, "content-type"

    .line 154
    .line 155
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    const-string v8, ""

    .line 162
    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    :try_start_4
    new-instance v7, Ljava/util/StringTokenizer;

    .line 166
    .line 167
    const-string v9, ",; "

    .line 168
    .line 169
    invoke-direct {v7, v5, v9}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object v9, v8

    .line 184
    :goto_3
    const-string v10, "multipart/form-data"

    .line 185
    .line 186
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_7

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    const-string v2, "boundary="

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-int/lit8 v2, v2, 0x9

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/4 v5, 0x1

    .line 231
    sub-int/2addr v1, v5

    .line 232
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_5
    move-object v1, v2

    .line 237
    move-object v2, v4

    .line 238
    iget-object v4, v0, Lnm4;->h:Ljava/util/HashMap;

    .line 239
    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v5}, Lnm4;->b(Ljava/lang/String;Ljava/nio/MappedByteBuffer;Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    new-instance v0, Lqm4;

    .line 247
    .line 248
    sget-object v1, Lpm4;->BAD_REQUEST:Lpm4;

    .line 249
    .line 250
    const-string v2, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html"

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lqm4;-><init>(Lpm4;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_7
    move-object/from16 v5, p1

    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    new-array v2, v2, [C

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    :goto_4
    if-ltz v4, :cond_8

    .line 270
    .line 271
    const-string v7, "\r\n"

    .line 272
    .line 273
    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-nez v7, :cond_8

    .line 278
    .line 279
    invoke-static {v2, v11, v4}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v2}, Ljava/io/Reader;->read([C)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    goto :goto_4

    .line 291
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string v2, "application/x-www-form-urlencoded"

    .line 300
    .line 301
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    iget-object v2, v0, Lnm4;->h:Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2}, Lnm4;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    const-string v0, "postData"

    .line 320
    .line 321
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    move-object/from16 v5, p1

    .line 326
    .line 327
    move-object v2, v4

    .line 328
    sget-object v1, Lom4;->PUT:Lom4;

    .line 329
    .line 330
    iget-object v4, v0, Lnm4;->g:Lom4;

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    const-string v1, "content"

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v0, v2, v11, v4}, Lnm4;->g(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_5
    invoke-static {v6}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :catch_0
    move-exception v0

    .line 362
    move-object v7, v3

    .line 363
    goto :goto_6

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    move-object v7, v3

    .line 366
    goto :goto_7

    .line 367
    :goto_6
    :try_start_5
    new-instance v1, Ljava/lang/Error;

    .line 368
    .line 369
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    :goto_7
    move-object v3, v7

    .line 375
    :goto_8
    invoke-static {v3}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method public final g(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 3

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lnm4;->a:Lol2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lol2;->c()Llm4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Llm4;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/2addr p2, p3

    .line 34
    invoke-virtual {v2, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    invoke-static {v1}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    move-object v0, v1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    move-object v0, v1

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception p0

    .line 61
    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/Error;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :goto_1
    invoke-static {v0}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_0
    const-string p0, ""

    .line 72
    .line 73
    return-object p0
.end method

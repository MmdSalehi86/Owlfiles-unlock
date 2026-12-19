.class public abstract Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lzb1;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lm73;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "Owlfiles OfficialDropboxJavaSDKv2/7.0.0"

    .line 7
    .line 8
    const-string v1, "User-Agent"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;Lzb1;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lzb1;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lm73;

    .line 7
    .line 8
    const-string v1, "Dropbox-API-User-Locale"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 4
    .line 5
    const-string v2, "https"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, p0, v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "URI creation failed, host="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lml6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ", path="

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lml6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public static d(Lzb1;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lr10;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzb1;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p2}, Lac1;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lml6;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    :try_start_0
    const-string v0, "UTF-8"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lnt5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lf76; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    move-object p3, v0

    .line 32
    :goto_0
    new-instance v0, Lm73;

    .line 33
    .line 34
    const-string v1, "Content-Type"

    .line 35
    .line 36
    const-string v2, "application/x-www-form-urlencoded; charset=utf-8"

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const-string v0, "oauth2/token"

    .line 45
    .line 46
    invoke-static {p0, p1, v0, p2, p3}, Lac1;->i(Lzb1;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Ln73;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, p0, Ln73;->b:Ljava/io/InputStream;

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p4, p0}, Lr10;->c(Ln73;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget p2, Lca3;->a:I

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lnt5; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lf76; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    sget p2, Lca3;->a:I

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lnt5; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lf76; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :catch_3
    :cond_2
    :goto_1
    throw p0

    .line 78
    :goto_2
    throw p0

    .line 79
    :catch_4
    move-exception p0

    .line 80
    const-string p1, "UTF-8 should always be supported"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public static e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "UTF-8 should always be supported"

    .line 7
    .line 8
    const-string v2, "UTF-8"

    .line 9
    .line 10
    const-string v3, "&"

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v4, "locale="

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-object p0, v3

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0, v1}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    const-string p0, ""

    .line 35
    .line 36
    :goto_0
    array-length v4, p1

    .line 37
    rem-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    array-length v6, p1

    .line 44
    if-ge v4, v6, :cond_3

    .line 45
    .line 46
    aget-object v6, p1, v4

    .line 47
    .line 48
    add-int/lit8 v7, v4, 0x1

    .line 49
    .line 50
    aget-object v7, p1, v7

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {v6, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "="

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-static {v7, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object p0, v3

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception p0

    .line 81
    invoke-static {p0, v1}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :catch_2
    move-exception p0

    .line 87
    invoke-static {p0, v1}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0

    .line 92
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p0, "params["

    .line 96
    .line 97
    const-string p1, "] is null"

    .line 98
    .line 99
    invoke-static {v4, p0, p1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "\'params.length\' is "

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    array-length p1, p1

    .line 120
    const-string v0, "; expecting a multiple of two"

    .line 121
    .line 122
    invoke-static {p0, p1, v0}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v5
.end method

.method public static f(Ln73;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln73;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static g(Ln73;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ln73;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    sget v2, Lca3;->a:I

    .line 10
    .line 11
    const/16 v2, 0x4000

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 24
    const/4 v5, -0x1

    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 31
    :goto_1
    iget p0, p0, Ln73;->a:I

    .line 32
    .line 33
    :try_start_3
    sget-object v2, Lml6;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    sget-object v3, Lml6;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_3
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    new-instance v1, Lmx;

    .line 57
    .line 58
    const-string v2, "Got non-UTF8 response body: "

    .line 59
    .line 60
    const-string v3, ": "

    .line 61
    .line 62
    invoke-static {p0, v2, v3}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    :try_start_4
    invoke-virtual {v3, v2, v1, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    :try_start_5
    new-instance v0, Lba3;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :catch_2
    move-exception p0

    .line 93
    new-instance v0, Lz93;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 99
    :catch_3
    move-exception p0

    .line 100
    new-instance v0, Lep4;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method

.method public static h(Lkk3;Ln73;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Ln73;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lek3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    sget-object v1, Lkk3;->d:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->createParser(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/JsonParser;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lkk3;->f(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lek3; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    :try_start_2
    invoke-static {p0}, Lek3;->b(Lcom/fasterxml/jackson/core/JsonParseException;)Lek3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0
    :try_end_2
    .catch Lek3; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 23
    :catch_1
    move-exception p0

    .line 24
    new-instance p1, Lep4;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :catch_2
    move-exception p0

    .line 31
    const-string v0, "X-Dropbox-Request-Id"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lmx;

    .line 37
    .line 38
    invoke-virtual {p0}, Lek3;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "error in response JSON: "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public static i(Lzb1;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Ln73;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lac1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lac1;->a(Ljava/util/ArrayList;Lzb1;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    new-instance p4, Lm73;

    .line 14
    .line 15
    array-length v0, p3

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Content-Length"

    .line 21
    .line 22
    invoke-direct {p4, v1, v0}, Lm73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lzb1;->b:Lgi6;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, p4}, Lgi6;->a(Ljava/lang/String;Ljava/util/List;Z)Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "POST"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lxz1;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Lxz1;-><init>(Lgi6;Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p0, p2, Lxz1;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lve5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {p0, p3}, Lve5;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_3
    invoke-virtual {p0}, Lve5;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lxz1;->c()Ln73;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :try_start_4
    invoke-virtual {p2}, Lxz1;->a()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    :try_start_5
    invoke-virtual {p0}, Lve5;->close()V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    :goto_0
    :try_start_6
    invoke-virtual {p2}, Lxz1;->a()V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance p1, Lep4;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public static j(Ljava/util/HashMap;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    add-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public static k(Ln73;)Lkb1;
    .locals 7

    .line 1
    const-string v0, "X-Dropbox-Request-Id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln73;->b:Ljava/io/InputStream;

    .line 7
    .line 8
    iget v2, p0, Ln73;->a:I

    .line 9
    .line 10
    const/16 v3, 0x190

    .line 11
    .line 12
    if-eq v2, v3, :cond_b

    .line 13
    .line 14
    const/16 v3, 0x191

    .line 15
    .line 16
    const-string v4, "Bad JSON: "

    .line 17
    .line 18
    if-eq v2, v3, :cond_9

    .line 19
    .line 20
    const/16 v3, 0x193

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v2, v3, :cond_7

    .line 24
    .line 25
    const/16 v3, 0x1a6

    .line 26
    .line 27
    if-eq v2, v3, :cond_5

    .line 28
    .line 29
    const/16 v1, 0x1ad

    .line 30
    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-string v4, "Invalid value for HTTP header: \"Retry-After\""

    .line 34
    .line 35
    const-string v6, "Retry-After"

    .line 36
    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    const/16 v0, 0x1f4

    .line 40
    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x1f7

    .line 44
    .line 45
    if-eq v2, v0, :cond_0

    .line 46
    .line 47
    new-instance p0, Lkx;

    .line 48
    .line 49
    const-string v0, "unexpected HTTP status code: "

    .line 50
    .line 51
    const-string v1, ": null"

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    invoke-static {p0, v6}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance v0, Lnt5;

    .line 82
    .line 83
    int-to-long v1, p0

    .line 84
    invoke-direct {v0, v1, v2, v3}, Lnt5;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    new-instance p0, Lnt5;

    .line 89
    .line 90
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    const-wide/16 v1, 0x0

    .line 93
    .line 94
    invoke-direct {p0, v1, v2, v0}, Lnt5;-><init>(JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catch_0
    new-instance p0, Lmx;

    .line 99
    .line 100
    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance p0, Lf76;

    .line 105
    .line 106
    invoke-direct {p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    :try_start_1
    iget-object v1, p0, Ln73;->c:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    new-instance v0, Lrk5;

    .line 138
    .line 139
    int-to-long v1, p0

    .line 140
    invoke-direct {v0, v1, v2, v3}, Lnt5;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_4
    new-instance v1, Lmx;

    .line 145
    .line 146
    invoke-static {p0, v0}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    const-string p0, "missing HTTP header \"Retry-After\""

    .line 150
    .line 151
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    :catch_1
    new-instance p0, Lmx;

    .line 156
    .line 157
    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-object p0

    .line 161
    :cond_5
    :try_start_2
    new-instance p0, Leh;

    .line 162
    .line 163
    sget-object v0, Lu15;->b:Lu15;

    .line 164
    .line 165
    invoke-direct {p0, v0}, Leh;-><init>(Ldk6;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ldk6;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lfh;

    .line 173
    .line 174
    iget-object v0, p0, Lfh;->b:Lgu3;

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iget-object v5, v0, Lgu3;->a:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_2
    move-exception p0

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    :goto_1
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lw15;

    .line 186
    .line 187
    new-instance p0, Lx15;

    .line 188
    .line 189
    invoke-direct {p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :catch_3
    move-exception p0

    .line 194
    new-instance v0, Lep4;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_2
    new-instance v0, Lmx;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_7
    :try_start_3
    new-instance p0, Leh;

    .line 223
    .line 224
    sget-object v0, Lp4;->b:Lp4;

    .line 225
    .line 226
    invoke-direct {p0, v0}, Leh;-><init>(Ldk6;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ldk6;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lfh;

    .line 234
    .line 235
    iget-object v0, p0, Lfh;->b:Lgu3;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v5, v0, Lgu3;->a:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_4
    move-exception p0

    .line 243
    goto :goto_4

    .line 244
    :cond_8
    :goto_3
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lr4;

    .line 247
    .line 248
    new-instance p0, Ls4;

    .line 249
    .line 250
    invoke-direct {p0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :catch_5
    move-exception p0

    .line 255
    new-instance v0, Lep4;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :goto_4
    new-instance v0, Lmx;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_9
    invoke-static {p0}, Lac1;->g(Ln73;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    new-instance v0, Llf3;

    .line 294
    .line 295
    sget-object v1, Lks;->c:Lks;

    .line 296
    .line 297
    invoke-direct {v0, p0, v1}, Llf3;-><init>(Ljava/lang/String;Lks;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_a
    :try_start_4
    new-instance v0, Leh;

    .line 302
    .line 303
    sget-object v1, Lis;->b:Lis;

    .line 304
    .line 305
    invoke-direct {v0, v1}, Leh;-><init>(Ldk6;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p0}, Ldk6;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lfh;

    .line 313
    .line 314
    iget-object v0, v0, Lfh;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lks;

    .line 317
    .line 318
    new-instance v1, Llf3;

    .line 319
    .line 320
    invoke-direct {v1, p0, v0}, Llf3;-><init>(Ljava/lang/String;Lks;)V
    :try_end_4
    .catch Lcom/fasterxml/jackson/core/JsonParseException; {:try_start_4 .. :try_end_4} :catch_6

    .line 321
    .line 322
    .line 323
    return-object v1

    .line 324
    :catch_6
    move-exception p0

    .line 325
    new-instance v0, Lmx;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParseException;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_b
    invoke-static {p0}, Lac1;->g(Ln73;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance v0, Ljx;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v0
.end method

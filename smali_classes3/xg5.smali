.class public abstract Lxg5;
.super Lal3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public n:Ljava/security/PrivateKey;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lal3;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "x5c"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lxg5;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ld14;

    .line 30
    .line 31
    invoke-direct {v2}, Ld14;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Lky;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    sget-object v6, Lky;->f:[B

    .line 54
    .line 55
    invoke-direct {v4, v5, v5, v6}, Lky;-><init>(IZ[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lky;->b(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v4, v2, Ld14;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Ljava/security/cert/CertificateFactory;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    iget-object v3, p0, Lxg5;->p:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    new-instance p1, Lxi3;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Unable to convert "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " value to X509Certificate: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_0
    const-string v1, "x5t"

    .line 113
    .line 114
    invoke-static {p1, v1}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lxg5;->q:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "x5t#S256"

    .line 121
    .line 122
    invoke-static {p1, v2}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p0, Lxg5;->r:Ljava/lang/String;

    .line 127
    .line 128
    const-string v3, "x5u"

    .line 129
    .line 130
    invoke-static {p1, v3}, Lal3;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lxg5;->t:Ljava/lang/String;

    .line 135
    .line 136
    filled-new-array {v0, v2, v1, v3}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lal3;->f([Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lal3;->d(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lky;

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, p2, v0, v1}, Lky;-><init>(IZ[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lky;->b(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V
    .locals 4

    .line 1
    new-instance v0, Lky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    invoke-direct {v0, v3, v2, v1}, Lky;-><init>(IZ[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lq81;->f(Ljava/math/BigInteger;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lky;->d([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;I)V
    .locals 4

    .line 1
    new-instance v0, Lky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    invoke-direct {v0, v3, v2, v1}, Lky;-><init>(IZ[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lq81;->f(Ljava/math/BigInteger;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length v1, p2

    .line 14
    if-le p3, v1, :cond_1

    .line 15
    .line 16
    array-length v1, p2

    .line 17
    sub-int/2addr p3, v1

    .line 18
    new-array p3, p3, [B

    .line 19
    .line 20
    filled-new-array {p3, p2}, [[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :try_start_0
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    aget-object v2, p2, v1

    .line 34
    .line 35
    invoke-virtual {p3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string p1, "IOEx from ByteArrayOutputStream?!"

    .line 48
    .line 49
    invoke-static {p1, p0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_1
    invoke-virtual {v0, p2}, Lky;->d([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Lzk3;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lxg5;->i(Ljava/util/LinkedHashMap;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxg5;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Ld14;

    .line 9
    .line 10
    invoke-direct {v1}, Ld14;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lky;

    .line 43
    .line 44
    sget-object v4, Lky;->f:[B

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v3, v5, v5, v4}, Lky;-><init>(IZ[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lky;->d([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    const-string p1, "Unexpected problem getting encoded certificate."

    .line 60
    .line 61
    invoke-static {p1, p0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string v0, "x5c"

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string v0, "x5t"

    .line 71
    .line 72
    iget-object v1, p0, Lxg5;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "x5t#S256"

    .line 78
    .line 79
    iget-object v1, p0, Lxg5;->r:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "x5u"

    .line 85
    .line 86
    iget-object v1, p0, Lxg5;->t:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lal3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lzk3;->INCLUDE_PRIVATE:Lzk3;

    .line 92
    .line 93
    if-ne p2, v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lxg5;->h(Ljava/util/LinkedHashMap;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxg5;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lal3;->k:Ljava/security/Key;

    .line 27
    .line 28
    check-cast v2, Ljava/security/PublicKey;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lal3;->k:Ljava/security/Key;

    .line 38
    .line 39
    check-cast p0, Ljava/security/PublicKey;

    .line 40
    .line 41
    const-string v1, " cert = "

    .line 42
    .line 43
    const-string v2, "The key in the first certificate MUST match the bare public key represented by other members of the JWK. Public key = "

    .line 44
    .line 45
    invoke-static {v2, p0, v1, v0}, Lwg5;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract h(Ljava/util/LinkedHashMap;)V
.end method

.method public abstract i(Ljava/util/LinkedHashMap;)V
.end method

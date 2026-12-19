.class public final Lgv5;
.super Lxg5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lxg5;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "n"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v0, Llv5;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    .line 23
    .line 24
    invoke-direct {v1, v3, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lg13;->d()Ljava/security/KeyFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    iput-object v1, p0, Lal3;->k:Ljava/security/Key;

    .line 38
    .line 39
    invoke-virtual {p0}, Lxg5;->g()V

    .line 40
    .line 41
    .line 42
    const-string v1, "d"

    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p1, v1, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v1, "p"

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v1, "q"

    .line 68
    .line 69
    invoke-static {p1, v1, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v1, "dp"

    .line 74
    .line 75
    invoke-static {p1, v1, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v1, "dq"

    .line 80
    .line 81
    invoke-static {p1, v1, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v1, "qi"

    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    new-instance v2, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v10}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Llv5;->h(Ljava/security/spec/RSAPrivateKeySpec;)Ljava/security/interfaces/RSAPrivateKey;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lxg5;->n:Ljava/security/PrivateKey;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Ljava/security/spec/RSAPrivateKeySpec;

    .line 104
    .line 105
    invoke-direct {p1, v3, v5}, Ljava/security/spec/RSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Llv5;->h(Ljava/security/spec/RSAPrivateKeySpec;)Ljava/security/interfaces/RSAPrivateKey;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lxg5;->n:Ljava/security/PrivateKey;

    .line 113
    .line 114
    :cond_1
    :goto_0
    const-string v6, "dq"

    .line 115
    .line 116
    const-string v7, "qi"

    .line 117
    .line 118
    const-string v0, "n"

    .line 119
    .line 120
    const-string v1, "e"

    .line 121
    .line 122
    const-string v2, "d"

    .line 123
    .line 124
    const-string v3, "p"

    .line 125
    .line 126
    const-string v4, "q"

    .line 127
    .line 128
    const-string v5, "dp"

    .line 129
    .line 130
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lal3;->f([Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    const-string p1, "Invalid key spec: "

    .line 141
    .line 142
    invoke-static {p1, p0}, Lu73;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RSA"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxg5;->n:Ljava/security/PrivateKey;

    .line 2
    .line 3
    check-cast p0, Ljava/security/interfaces/RSAPrivateKey;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "d"

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateKey;->getPrivateExponent()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 21
    .line 22
    const-string v0, "p"

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeP()Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1, v0, v1}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "q"

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeQ()Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v0, v1}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "dp"

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentP()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v0, v1}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "dq"

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPrimeExponentQ()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v0, v1}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "qi"

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/security/interfaces/RSAPrivateCrtKey;->getCrtCoefficient()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, v0, p0}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lal3;->k:Ljava/security/Key;

    .line 2
    .line 3
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 4
    .line 5
    const-string v0, "n"

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "e"

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, v0, p0}, Lxg5;->k(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class public final Luy1;
.super Lxg5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 9

    .line 1
    const-string v0, "Invalid key spec: "

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxg5;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "crv"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v1, v2}, Lal3;->d(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, Luy1;->w:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Lvy1;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/security/spec/ECParameterSpec;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const-string v3, "x"

    .line 26
    .line 27
    invoke-static {p1, v3, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "y"

    .line 32
    .line 33
    invoke-static {p1, v6, v2}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v7, Lnx1;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/security/spec/ECPoint;

    .line 43
    .line 44
    invoke-direct {v8, v5, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/security/spec/ECPublicKeySpec;

    .line 48
    .line 49
    invoke-direct {v2, v8, v4}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    :try_start_0
    invoke-virtual {v7}, Lg13;->d()Ljava/security/KeyFactory;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/security/interfaces/ECPublicKey;
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    iput-object v2, p0, Lal3;->k:Ljava/security/Key;

    .line 64
    .line 65
    invoke-virtual {p0}, Lxg5;->g()V

    .line 66
    .line 67
    .line 68
    const-string v2, "d"

    .line 69
    .line 70
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static {p1, v2, v8}, Lxg5;->j(Ljava/util/Map;Ljava/lang/String;Z)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v8, Ljava/security/spec/ECPrivateKeySpec;

    .line 82
    .line 83
    invoke-direct {v8, p1, v4}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v7}, Lg13;->d()Ljava/security/KeyFactory;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v8}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/security/interfaces/ECPrivateKey;
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    iput-object p1, p0, Lxg5;->n:Ljava/security/PrivateKey;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-static {v0, p0}, Lu73;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v5

    .line 104
    :cond_0
    :goto_0
    filled-new-array {v1, v3, v6, v2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lal3;->f([Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_1
    move-exception p0

    .line 113
    invoke-static {v0, p0}, Lu73;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_1
    new-instance p0, Ltf3;

    .line 118
    .line 119
    const-string p1, "\""

    .line 120
    .line 121
    const-string v0, "\" is an unknown or unsupported value for the \"crv\" parameter."

    .line 122
    .line 123
    invoke-static {p1, v3, v0}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EC"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/LinkedHashMap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxg5;->n:Ljava/security/PrivateKey;

    .line 2
    .line 3
    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luy1;->w:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lvy1;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/security/spec/ECParameterSpec;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/security/spec/ECField;->getFieldSize()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v1, p0

    .line 30
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 31
    .line 32
    div-double/2addr v1, v3

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-int p0, v1

    .line 38
    const-string v1, "d"

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v1, v0, p0}, Lxg5;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/LinkedHashMap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lal3;->k:Ljava/security/Key;

    .line 2
    .line 3
    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvy1;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object p0, p0, Luy1;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/security/spec/ECParameterSpec;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/security/spec/ECField;->getFieldSize()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-double v1, v1

    .line 32
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 33
    .line 34
    div-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    double-to-int v1, v1

    .line 40
    const-string v2, "x"

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {p1, v2, v3, v1}, Lxg5;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;I)V

    .line 47
    .line 48
    .line 49
    const-string v2, "y"

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v2, v0, v1}, Lxg5;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/math/BigInteger;I)V

    .line 56
    .line 57
    .line 58
    const-string v0, "crv"

    .line 59
    .line 60
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

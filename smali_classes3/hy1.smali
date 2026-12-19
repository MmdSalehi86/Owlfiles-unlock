.class public final Lhy1;
.super Lft4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EDDSA"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/String;[B)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    invoke-static {p1}, Lft4;->h(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lgy1;->a(Ljava/security/spec/NamedParameterSpec;[B)Ljava/security/spec/EdECPrivateKeySpec;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lg13;->d()Ljava/security/KeyFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lay1;->a(Ljava/security/PrivateKey;)Ljava/security/interfaces/EdECPrivateKey;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "Invalid key spec: "

    .line 24
    .line 25
    invoke-static {p1, p0}, Lu73;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final j(Ljava/lang/String;[B)Ljava/security/PublicKey;
    .locals 4

    .line 1
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, [B

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    aget-byte v0, p2, v0

    .line 11
    .line 12
    array-length v2, p2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    aget-byte v3, p2, v2

    .line 15
    .line 16
    and-int/lit8 v3, v3, 0x7f

    .line 17
    .line 18
    int-to-byte v3, v3

    .line 19
    aput-byte v3, p2, v2

    .line 20
    .line 21
    and-int/lit8 v0, v0, -0x80

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {p2}, Lsb0;->g([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v2, Ljava/math/BigInteger;

    .line 33
    .line 34
    invoke-direct {v2, v1, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lft4;->h(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, v2}, Lzi;->b(ZLjava/math/BigInteger;)Ljava/security/spec/EdECPoint;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Laj;->b(Ljava/security/spec/NamedParameterSpec;Ljava/security/spec/EdECPoint;)Ljava/security/spec/EdECPublicKeySpec;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :try_start_0
    invoke-virtual {p0}, Lg13;->d()Ljava/security/KeyFactory;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lfy1;->a(Ljava/security/PublicKey;)Ljava/security/interfaces/EdECPublicKey;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string p1, "Invalid key spec: "

    .line 64
    .line 65
    invoke-static {p1, p0}, Lu73;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final k(Ljava/security/PrivateKey;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lay1;->a(Ljava/security/PrivateKey;)Ljava/security/interfaces/EdECPrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbj;->a(Ljava/security/interfaces/EdECPrivateKey;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lsb0;->a:[B

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    return-object p0
.end method

.method public final l(Ljava/security/Key;)[B
    .locals 2

    .line 1
    invoke-static {p1}, Lcj;->b(Ljava/security/Key;)Ljava/security/interfaces/EdECPublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ldj;->b(Ljava/security/interfaces/EdECPublicKey;)Ljava/security/spec/EdECPoint;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lby1;->a(Ljava/security/spec/EdECPoint;)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lsb0;->g([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcy1;->b(Ljava/security/interfaces/EdECPublicKey;)Ljava/security/spec/NamedParameterSpec;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ldy1;->a(Ljava/security/spec/NamedParameterSpec;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Ed25519"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p0, 0x39

    .line 41
    .line 42
    :goto_0
    array-length v1, v0

    .line 43
    if-eq v1, p0, :cond_1

    .line 44
    .line 45
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    invoke-static {p1}, Ley1;->c(Ljava/security/spec/EdECPoint;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const/16 p0, -0x80

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_1
    array-length p1, v0

    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    aget-byte v1, v0, p1

    .line 63
    .line 64
    or-int/2addr p0, v1

    .line 65
    int-to-byte p0, p0

    .line 66
    aput-byte p0, v0, p1

    .line 67
    .line 68
    return-object v0
.end method

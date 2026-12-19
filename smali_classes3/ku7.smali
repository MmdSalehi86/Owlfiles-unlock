.class public final Lku7;
.super Lft4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Ljava/math/BigInteger;

.field public static final d:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "57896044618658097711785492504343953926634992332820282019728792003956564819949"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lku7;->c:Ljava/math/BigInteger;

    .line 9
    .line 10
    new-instance v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    const-string v1, "726838724295606890549323807888004534353641360687318060281490199180612328166730772686396383698676545930088884461843637361053498018365439"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lku7;->d:Ljava/math/BigInteger;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "XDH"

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
    invoke-static {p1, p2}, Liu7;->a(Ljava/security/spec/AlgorithmParameterSpec;[B)Ljava/security/spec/XECPrivateKeySpec;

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
    invoke-static {p0}, Ldj;->a(Ljava/security/PrivateKey;)Ljava/security/interfaces/XECPrivateKey;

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
    invoke-static {p1}, Lft4;->h(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lsb0;->g([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "X25519"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0xff

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x1c0

    .line 21
    .line 22
    :goto_0
    rem-int/lit8 p1, p1, 0x8

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    shl-int p1, v1, p1

    .line 28
    .line 29
    sub-int/2addr p1, v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-byte v3, p2, v2

    .line 32
    .line 33
    and-int/2addr p1, v3

    .line 34
    int-to-byte p1, p1

    .line 35
    aput-byte p1, p2, v2

    .line 36
    .line 37
    :cond_1
    new-instance p1, Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-direct {p1, v1, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lju7;->a(Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)Ljava/security/spec/XECPublicKeySpec;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lg13;->d()Ljava/security/KeyFactory;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lfy1;->b(Ljava/security/PublicKey;)Ljava/security/interfaces/XECPublicKey;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string p1, "Invalid key spec: "

    .line 61
    .line 62
    invoke-static {p1, p0}, Lu73;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public final k(Ljava/security/PrivateKey;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Ldj;->a(Ljava/security/PrivateKey;)Ljava/security/interfaces/XECPrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgy1;->b(Ljava/security/interfaces/XECPrivateKey;)Ljava/util/Optional;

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
    .locals 1

    .line 1
    invoke-static {p1}, Lby1;->b(Ljava/security/Key;)Ljava/security/interfaces/XECPublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcy1;->a(Ljava/security/interfaces/XECPublicKey;)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Ldy1;->b(Ljava/security/interfaces/XECPublicKey;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ley1;->b(Ljava/security/spec/AlgorithmParameterSpec;)Ljava/security/spec/NamedParameterSpec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ldy1;->a(Ljava/security/spec/NamedParameterSpec;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "X25519"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lku7;->c:Ljava/math/BigInteger;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lku7;->d:Ljava/math/BigInteger;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lsb0;->g([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/16 p0, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 p0, 0x39

    .line 52
    .line 53
    :goto_1
    array-length v0, p1

    .line 54
    if-eq v0, p0, :cond_2

    .line 55
    .line 56
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    return-object p1
.end method

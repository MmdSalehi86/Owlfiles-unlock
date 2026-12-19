.class public final Lu57;
.super Lve;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcl3;


# virtual methods
.method public final a(Lk71;[B)[B
    .locals 0

    .line 1
    sget-object p0, Lsb0;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ltf3;

    .line 5
    .line 6
    const-string p1, "JWS Plaintext (alg=none) must not use a key."

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final d(Ljava/security/PrivateKey;Lbw7;)Lk71;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ltf3;

    .line 6
    .line 7
    const-string p1, "JWS Plaintext (alg=none) must not use a key."

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

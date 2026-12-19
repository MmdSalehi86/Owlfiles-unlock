.class public abstract Lft4;
.super Lg13;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static h(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Let4;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ldt4;->a(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Lxi3;

    .line 11
    .line 12
    const-string v2, " NamedParameterSpec not available. "

    .line 13
    .line 14
    invoke-static {p0, v2}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0}, Lxd0;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method


# virtual methods
.method public abstract i(Ljava/lang/String;[B)Ljava/security/PrivateKey;
.end method

.method public abstract j(Ljava/lang/String;[B)Ljava/security/PublicKey;
.end method

.method public abstract k(Ljava/security/PrivateKey;)[B
.end method

.method public abstract l(Ljava/security/Key;)[B
.end method

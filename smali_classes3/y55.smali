.class public final Ly55;
.super Ljava/security/Provider$Service;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lc55;

    .line 2
    .line 3
    sget-object p1, Ltl3$a;->RSA:Ltl3$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/security/KeyPairGeneratorSpi;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

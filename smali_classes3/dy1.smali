.class public abstract synthetic Ldy1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static bridge synthetic a(Ljava/security/spec/NamedParameterSpec;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/security/spec/NamedParameterSpec;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Ljava/security/interfaces/XECPublicKey;)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/security/interfaces/XECPublicKey;->getParams()Ljava/security/spec/AlgorithmParameterSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

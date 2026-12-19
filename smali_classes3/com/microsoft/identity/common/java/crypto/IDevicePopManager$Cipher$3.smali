.class final enum Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher$3;
.super Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$Cipher;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getParameters()Ljava/security/spec/AlgorithmParameterSpec;
    .locals 4

    .line 1
    new-instance p0, Ljavax/crypto/spec/OAEPParameterSpec;

    .line 2
    .line 3
    new-instance v0, Ljava/security/spec/MGF1ParameterSpec;

    .line 4
    .line 5
    const-string v1, "SHA-1"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/security/spec/MGF1ParameterSpec;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 11
    .line 12
    const-string v2, "SHA-256"

    .line 13
    .line 14
    const-string v3, "MGF1"

    .line 15
    .line 16
    invoke-direct {p0, v2, v3, v0, v1}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

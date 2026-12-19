.class public Lcom/box/sdkgen/internal/utils/Hash;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final algorithm:Lcom/box/sdkgen/internal/utils/HashName;

.field private final digest:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/internal/utils/HashName;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/internal/utils/Hash;->algorithm:Lcom/box/sdkgen/internal/utils/HashName;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/utils/HashName;->getValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/internal/utils/Hash;->digest:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance p1, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 19
    .line 20
    const-string v0, "Digest algorithm not found"

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method


# virtual methods
.method public digestHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/Hash;->digest:Ljava/security/MessageDigest;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getAlgorithm()Lcom/box/sdkgen/internal/utils/HashName;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/Hash;->algorithm:Lcom/box/sdkgen/internal/utils/HashName;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateHash([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/Hash;->digest:Ljava/security/MessageDigest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

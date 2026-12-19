.class public Lcom/box/sdkgen/internal/utils/JwtSignOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field protected algorithm:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field protected audience:Ljava/lang/String;

.field protected issuer:Ljava/lang/String;

.field protected jwtid:Ljava/lang/String;

.field protected keyid:Ljava/lang/String;

.field protected privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

.field protected subject:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/internal/utils/JwtAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34
    new-instance v7, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;

    invoke-direct {v7}, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/box/sdkgen/internal/utils/JwtSignOptions;-><init>(Lcom/box/sdkgen/internal/utils/JwtAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/internal/utils/JwtAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->algorithm:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 28
    iput-object p2, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->audience:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->issuer:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->subject:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->jwtid:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->keyid:Ljava/lang/String;

    .line 33
    iput-object p7, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 25
    new-instance v7, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;

    invoke-direct {v7}, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/box/sdkgen/internal/utils/JwtSignOptions;-><init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->getEnumValue()Ljava/lang/Enum;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->algorithm:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->audience:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->issuer:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->subject:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->jwtid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->keyid:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getAlgorithm()Lcom/box/sdkgen/internal/utils/JwtAlgorithm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->algorithm:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudience()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIssuer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->issuer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJwtid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->jwtid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->keyid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateKeyDecryptor()Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtSignOptions;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

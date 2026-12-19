.class public Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/jwtauth/JWTConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field protected final clientId:Ljava/lang/String;

.field protected final clientSecret:Ljava/lang/String;

.field protected enterpriseId:Ljava/lang/String;

.field protected final jwtKeyId:Ljava/lang/String;

.field protected final privateKey:Ljava/lang/String;

.field protected privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

.field protected final privateKeyPassphrase:Ljava/lang/String;

.field protected tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

.field protected userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->clientSecret:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->jwtKeyId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyPassphrase:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public algorithm(Lcom/box/sdkgen/internal/utils/JwtAlgorithm;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public algorithm(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
            ">;)",
            "Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->RS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 35
    .line 36
    :cond_2
    new-instance v0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;-><init>(Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public enterpriseId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->enterpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public privateKeyDecryptor(Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public tokenStorage(Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

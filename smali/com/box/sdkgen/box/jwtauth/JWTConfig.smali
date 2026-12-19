.class public Lcom/box/sdkgen/box/jwtauth/JWTConfig;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;
    }
.end annotation


# instance fields
.field public algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public final clientId:Ljava/lang/String;

.field public final clientSecret:Ljava/lang/String;

.field public enterpriseId:Ljava/lang/String;

.field public final jwtKeyId:Ljava/lang/String;

.field public final privateKey:Ljava/lang/String;

.field public privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

.field public final privateKeyPassphrase:Ljava/lang/String;

.field public tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->clientId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->clientSecret:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->clientSecret:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->jwtKeyId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->jwtKeyId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKey:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyPassphrase:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKeyPassphrase:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->enterpriseId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->enterpriseId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->userId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->userId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->clientId:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->clientSecret:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->jwtKeyId:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKey:Ljava/lang/String;

    .line 50
    iput-object p5, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKeyPassphrase:Ljava/lang/String;

    .line 51
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object p2, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->RS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 52
    new-instance p1, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    invoke-direct {p1}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 53
    new-instance p1, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;

    invoke-direct {p1}, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;-><init>()V

    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    return-void
.end method

.method public static fromConfigFile(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, v0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigFile(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    move-result-object p0

    return-object p0
.end method

.method public static fromConfigFile(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigFile(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    move-result-object p0

    return-object p0
.end method

.method public static fromConfigFile(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->readTextFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static fromConfigFile(Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigFile(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    move-result-object p0

    return-object p0
.end method

.method public static fromConfigJsonString(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-static {p0, v0, v0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    move-result-object p0

    return-object p0
.end method

.method public static fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 1

    const/4 v0, 0x0

    .line 113
    invoke-static {p0, p1, v0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    move-result-object p0

    return-object p0
.end method

.method public static fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->jsonToSerializedData(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/box/sdkgen/serialization/json/JsonManager;->deserialize(Lcom/fasterxml/jackson/databind/JsonNode;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/box/sdkgen/internal/utils/DefaultPrivateKeyDecryptor;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getBoxAppSettings()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;->getClientId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getBoxAppSettings()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;->getClientSecret()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getBoxAppSettings()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;->getAppAuth()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettingsAppAuth;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettingsAppAuth;->getPublicKeyId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getBoxAppSettings()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;->getAppAuth()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettingsAppAuth;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettingsAppAuth;->getPrivateKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getBoxAppSettings()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;->getAppAuth()Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettingsAppAuth;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettingsAppAuth;->getPassphrase()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getEnterpriseId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->enterpriseId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;->getUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->userId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage(Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->privateKeyDecryptor(Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->build()Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 1

    const/4 v0, 0x0

    .line 114
    invoke-static {p0, v0, p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->fromConfigJsonString(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAlgorithm()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->algorithm:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterpriseId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->enterpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJwtKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->jwtKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateKeyDecryptor()Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKeyDecryptor:Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateKeyPassphrase()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->privateKeyPassphrase:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenStorage()Lcom/box/sdkgen/box/tokenstorage/TokenStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

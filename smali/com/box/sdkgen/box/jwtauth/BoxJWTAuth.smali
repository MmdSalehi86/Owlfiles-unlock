.class public Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/networking/auth/Authentication;


# instance fields
.field public final config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

.field public subjectId:Ljava/lang/String;

.field public subjectType:Ljava/lang/String;

.field public final tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/jwtauth/JWTConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getTokenStorage()Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getEnterpriseId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getEnterpriseId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getUserId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iput-object v0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->subjectId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getEnterpriseId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string p1, "enterprise"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "user"

    .line 39
    .line 40
    :goto_1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->subjectType:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public downscopeToken(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/networking/network/NetworkSession;",
            ")",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessToken;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p4}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p4, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 16
    .line 17
    invoke-direct {p4}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p4}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    new-instance v0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 29
    .line 30
    sget-object v1, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;->URN_IETF_PARAMS_OAUTH_GRANT_TYPE_TOKEN_EXCHANGE:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;-><init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;->URN_IETF_PARAMS_OAUTH_TOKEN_TYPE_ACCESS_TOKEN:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectTokenType(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->resource(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p2, " "

    .line 54
    .line 55
    invoke-static {p2, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p3}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->boxSharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p4, p0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->requestAccessToken(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 77
    .line 78
    const-string p1, "No access token is available. Make an API call to retrieve a token before calling this method."

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public getConfig()Lcom/box/sdkgen/box/jwtauth/JWTConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenStorage()Lcom/box/sdkgen/box/tokenstorage/TokenStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public refreshToken()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    move-result-object p0

    return-object p0
.end method

.method public refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 9

    .line 1
    invoke-static {}, Lcom/box/sdkgen/internal/utils/UtilsManager;->isBrowser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/box/sdkgen/internal/utils/UtilsManager;->getEpochTimeInSeconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1e

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "exp"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "box_sub_type"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->subjectType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/box/sdkgen/internal/utils/JwtSignOptions;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getAlgorithm()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->subjectId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/box/sdkgen/internal/utils/UtilsManager;->getUuid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v3, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getJwtKeyId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v3, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKeyDecryptor()Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-string v3, "https://api.box.com/oauth2/token"

    .line 73
    .line 74
    invoke-direct/range {v1 .. v8}, Lcom/box/sdkgen/internal/utils/JwtSignOptions;-><init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/internal/utils/PrivateKeyDecryptor;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/box/sdkgen/internal/utils/JwtKey;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKeyPassphrase()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v2, v3, v4}, Lcom/box/sdkgen/internal/utils/JwtKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->createJwtAssertion(Ljava/util/Map;Lcom/box/sdkgen/internal/utils/JwtKey;Lcom/box/sdkgen/internal/utils/JwtSignOptions;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance p1, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 120
    .line 121
    sget-object v2, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;->URN_IETF_PARAMS_OAUTH_GRANT_TYPE_JWT_BEARER:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;-><init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->assertion(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientSecret()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientSecret(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->requestAccessToken(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->store(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_1
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 165
    .line 166
    const-string p1, "JWT auth is not supported in browser environment."

    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public retrieveAuthorizationHeader()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->retrieveAuthorizationHeader(Lcom/box/sdkgen/networking/network/NetworkSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public retrieveAuthorizationHeader(Lcom/box/sdkgen/networking/network/NetworkSession;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 11
    .line 12
    const-string v0, "Bearer "

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, p1, v0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public retrieveToken()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    move-result-object p0

    return-object p0
.end method

.method public retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->get()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public revokeToken()V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->revokeToken(Lcom/box/sdkgen/networking/network/NetworkSession;)V

    return-void
.end method

.method public revokeToken(Lcom/box/sdkgen/networking/network/NetworkSession;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->get()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->clientId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientSecret()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->clientSecret(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->token(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->revokeAccessToken(Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public withEnterpriseSubject(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;
    .locals 1

    .line 59
    new-instance v0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    invoke-direct {v0}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->withEnterpriseSubject(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;

    move-result-object p0

    return-object p0
.end method

.method public withEnterpriseSubject(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;
    .locals 6

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientSecret()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getJwtKeyId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKeyPassphrase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->enterpriseId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->userId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage(Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->build()Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;-><init>(Lcom/box/sdkgen/box/jwtauth/JWTConfig;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public withUserSubject(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;
    .locals 1

    .line 59
    new-instance v0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    invoke-direct {v0}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->withUserSubject(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;

    move-result-object p0

    return-object p0
.end method

.method public withUserSubject(Ljava/lang/String;Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;
    .locals 6

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getClientSecret()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getJwtKeyId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;->config:Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig;->getPrivateKeyPassphrase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->enterpriseId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->userId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->tokenStorage(Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/box/sdkgen/box/jwtauth/JWTConfig$Builder;->build()Lcom/box/sdkgen/box/jwtauth/JWTConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/box/sdkgen/box/jwtauth/BoxJWTAuth;-><init>(Lcom/box/sdkgen/box/jwtauth/JWTConfig;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

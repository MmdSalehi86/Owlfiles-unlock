.class public Lcom/box/sdkgen/box/oauth/BoxOAuth;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/networking/auth/Authentication;


# instance fields
.field public final config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

.field public final tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/oauth/OAuthConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getTokenStorage()Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 11
    .line 12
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
    invoke-virtual {p0, p4}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p4, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 22
    .line 23
    invoke-direct {p4}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p4}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    new-instance v0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 35
    .line 36
    sget-object v1, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;->URN_IETF_PARAMS_OAUTH_GRANT_TYPE_TOKEN_EXCHANGE:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;-><init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;->URN_IETF_PARAMS_OAUTH_TOKEN_TYPE_ACCESS_TOKEN:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectTokenType(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->resource(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p2, " "

    .line 60
    .line 61
    invoke-static {p2, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p3}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->boxSharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p4, p0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->requestAccessToken(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 83
    .line 84
    const-string p1, "No access token is available."

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public getAuthorizeUrl()Ljava/lang/String;
    .locals 1

    .line 111
    new-instance v0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;

    invoke-direct {v0}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;-><init>()V

    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->getAuthorizeUrl(Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAuthorizeUrl(Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getClientId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getClientId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    const-string v0, "client_id"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getResponseType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getResponseType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "code"

    .line 36
    .line 37
    :goto_1
    const-string v1, "response_type"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "redirect_uri"

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getRedirectUri()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "state"

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getState()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "scope"

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->getScope()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p0, v0, v1, v2, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lcom/box/sdkgen/serialization/json/JsonManager;->sdToUrlParams(Lcom/fasterxml/jackson/databind/JsonNode;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x2

    .line 94
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 95
    .line 96
    const-string v0, "https://account.box.com/api/oauth2/authorize?"

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    aput-object v0, p1, v1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object p0, p1, v0

    .line 103
    .line 104
    const-string p0, ""

    .line 105
    .line 106
    invoke-static {p0, p1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public getTokenStorage()Lcom/box/sdkgen/box/tokenstorage/TokenStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokensAuthorizationCodeGrant(Ljava/lang/String;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->getTokensAuthorizationCodeGrant(Ljava/lang/String;Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    move-result-object p0

    return-object p0
.end method

.method public getTokensAuthorizationCodeGrant(Ljava/lang/String;Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p2}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 23
    .line 24
    sget-object v1, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;->AUTHORIZATION_CODE:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;-><init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->code(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientSecret()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientSecret(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->requestAccessToken(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->store(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public refreshToken()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    move-result-object p0

    return-object p0
.end method

.method public refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->get()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager$Builder;->build()Lcom/box/sdkgen/managers/authorization/AuthorizationManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 37
    .line 38
    sget-object v2, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;->REFRESH_TOKEN:Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;-><init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientSecret()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientSecret(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->refreshToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->requestAccessToken(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->store(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public retrieveAuthorizationHeader()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->retrieveAuthorizationHeader(Lcom/box/sdkgen/networking/network/NetworkSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public retrieveAuthorizationHeader(Lcom/box/sdkgen/networking/network/NetworkSession;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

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

    .line 18
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    move-result-object p0

    return-object p0
.end method

.method public retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/box/sdkgen/box/tokenstorage/TokenStorage;->get()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 11
    .line 12
    const-string p1, "Access and refresh tokens not available. Authenticate before making any API call first."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public revokeToken()V
    .locals 1

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->revokeToken(Lcom/box/sdkgen/networking/network/NetworkSession;)V

    return-void
.end method

.method public revokeToken(Lcom/box/sdkgen/networking/network/NetworkSession;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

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
    iget-object v2, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/BoxOAuth;->config:Lcom/box/sdkgen/box/oauth/OAuthConfig;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/box/sdkgen/box/oauth/OAuthConfig;->getClientSecret()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, p0}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->clientSecret(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;->getAccessToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->token(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke$Builder;->build()Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lcom/box/sdkgen/managers/authorization/AuthorizationManager;->revokeAccessToken(Lcom/box/sdkgen/schemas/postoauth2revoke/PostOAuth2Revoke;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

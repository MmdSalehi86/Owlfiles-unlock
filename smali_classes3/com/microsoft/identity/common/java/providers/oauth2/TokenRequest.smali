.class public Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/parameters/IHasExtraParameters;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest$TokenType;,
        Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest$GrantTypes;
    }
.end annotation


# instance fields
.field private mClientAssertion:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "client_assertion"
    .end annotation
.end field

.field private mClientAssertionType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "client_assertion_type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mClientId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "client_id"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mClientSecret:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "client_secret"
    .end annotation
.end field

.field private mCode:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "code"
    .end annotation
.end field

.field private transient mExtendedParameters:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mGrantType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "grant_type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mRedirectUri:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "redirect_uri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mRefreshToken:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "refresh_token"
    .end annotation
.end field

.field private mRequestConfirmation:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "req_cnf"
    .end annotation
.end field

.field private mScope:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "scope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mTokenType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "token_type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClientAssertion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientAssertion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientAssertionType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientAssertionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getExtraParameters()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mExtendedParameters:Ljava/lang/Iterable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getGrantType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mGrantType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mRedirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mRefreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestConfirmation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mRequestConfirmation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScope()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mScope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientAssertion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientAssertion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientAssertionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientAssertionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientSecret(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mClientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setExtraParameters(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mExtendedParameters:Ljava/lang/Iterable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setGrantType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mGrantType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRedirectUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mRedirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mRefreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestConfirmation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mRequestConfirmation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScope(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mScope:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTokenType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;->mTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

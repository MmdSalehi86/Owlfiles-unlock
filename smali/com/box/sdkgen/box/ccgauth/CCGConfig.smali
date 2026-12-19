.class public Lcom/box/sdkgen/box/ccgauth/CCGConfig;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;
    }
.end annotation


# instance fields
.field public final clientId:Ljava/lang/String;

.field public final clientSecret:Ljava/lang/String;

.field public enterpriseId:Ljava/lang/String;

.field public tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->clientId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->clientSecret:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->clientSecret:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->enterpriseId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->enterpriseId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->userId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->userId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->clientId:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->clientSecret:Ljava/lang/String;

    .line 28
    new-instance p1, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    invoke-direct {p1}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterpriseId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->enterpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenStorage()Lcom/box/sdkgen/box/tokenstorage/TokenStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

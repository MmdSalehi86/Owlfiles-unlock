.class public Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/ccgauth/CCGConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final clientId:Ljava/lang/String;

.field protected final clientSecret:Ljava/lang/String;

.field protected enterpriseId:Ljava/lang/String;

.field protected tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

.field protected userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->clientSecret:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/box/ccgauth/CCGConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/box/sdkgen/box/ccgauth/CCGConfig;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/ccgauth/CCGConfig;-><init>(Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public enterpriseId(Ljava/lang/String;)Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->enterpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tokenStorage(Lcom/box/sdkgen/box/tokenstorage/TokenStorage;)Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->tokenStorage:Lcom/box/sdkgen/box/tokenstorage/TokenStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/ccgauth/CCGConfig$Builder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

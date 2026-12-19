.class public Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/box/tokenstorage/TokenStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;
    }
.end annotation


# instance fields
.field private token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 3
    .line 4
    return-void
.end method

.method public get()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public store(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    return-void
.end method

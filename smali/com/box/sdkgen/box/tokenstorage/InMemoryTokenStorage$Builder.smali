.class public Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;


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
.method public build()Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage;-><init>(Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public token(Lcom/box/sdkgen/schemas/accesstoken/AccessToken;)Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/tokenstorage/InMemoryTokenStorage$Builder;->token:Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/box/sdkgen/client/BoxClient$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/client/BoxClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field protected networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/networking/auth/Authentication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/client/BoxClient;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->baseUrls(Lcom/box/sdkgen/networking/baseurls/BaseUrls;)Lcom/box/sdkgen/networking/network/NetworkSession$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession$Builder;->build()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/box/sdkgen/client/BoxClient;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/box/sdkgen/client/BoxClient;-><init>(Lcom/box/sdkgen/client/BoxClient$Builder;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/client/BoxClient$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/client/BoxClient$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

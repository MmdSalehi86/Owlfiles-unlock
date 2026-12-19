.class public Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;
    }
.end annotation


# instance fields
.field public clientId:Ljava/lang/String;

.field public redirectUri:Ljava/lang/String;

.field public responseType:Ljava/lang/String;

.field public scope:Ljava/lang/String;

.field public state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->clientId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->clientId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->redirectUri:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->redirectUri:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->responseType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->responseType:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->state:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->state:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions$Builder;->scope:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->scope:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->redirectUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->responseType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScope()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/oauth/GetAuthorizeUrlOptions;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

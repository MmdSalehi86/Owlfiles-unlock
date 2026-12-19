.class public interface abstract Lcom/box/sdkgen/networking/auth/Authentication;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract downscopeToken(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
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
.end method

.method public abstract refreshToken()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
.end method

.method public abstract refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
.end method

.method public abstract retrieveAuthorizationHeader()Ljava/lang/String;
.end method

.method public abstract retrieveAuthorizationHeader(Lcom/box/sdkgen/networking/network/NetworkSession;)Ljava/lang/String;
.end method

.method public abstract retrieveToken()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
.end method

.method public abstract retrieveToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
.end method

.method public abstract revokeToken()V
.end method

.method public abstract revokeToken(Lcom/box/sdkgen/networking/network/NetworkSession;)V
.end method

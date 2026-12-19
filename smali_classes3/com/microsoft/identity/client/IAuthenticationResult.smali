.class public interface abstract Lcom/microsoft/identity/client/IAuthenticationResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract getAccessToken()Ljava/lang/String;
.end method

.method public abstract getAccount()Lcom/microsoft/identity/client/IAccount;
.end method

.method public abstract getAuthenticationScheme()Ljava/lang/String;
.end method

.method public abstract getAuthorizationHeader()Ljava/lang/String;
.end method

.method public abstract getCorrelationId()Ljava/util/UUID;
.end method

.method public abstract getExpiresOn()Ljava/util/Date;
.end method

.method public abstract getRefreshToken()Ljava/lang/String;
.end method

.method public abstract getScope()[Ljava/lang/String;
.end method

.method public abstract getTenantId()Ljava/lang/String;
.end method

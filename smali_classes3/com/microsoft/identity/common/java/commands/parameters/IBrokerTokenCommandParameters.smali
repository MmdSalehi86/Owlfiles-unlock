.class public interface abstract Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract getBrokerAccount()Lcom/microsoft/identity/common/java/broker/IBrokerAccount;
.end method

.method public abstract getBrokerVersion()Ljava/lang/String;
.end method

.method public abstract getCallerAppVersion()Ljava/lang/String;
.end method

.method public abstract getCallerPackageName()Ljava/lang/String;
.end method

.method public abstract getCallerUid()I
.end method

.method public abstract getHomeAccountId()Ljava/lang/String;
.end method

.method public abstract getHomeTenantId()Ljava/lang/String;
.end method

.method public abstract getLocalAccountId()Ljava/lang/String;
.end method

.method public abstract getNegotiatedBrokerProtocolVersion()Ljava/lang/String;
.end method

.method public abstract getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;
.end method

.method public isRequestFromBroker()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;->getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->BROKER_RT_REQUEST:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;->getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->RESOLVE_INTERRUPT:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

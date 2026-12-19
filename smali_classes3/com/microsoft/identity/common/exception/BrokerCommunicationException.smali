.class public Lcom/microsoft/identity/common/exception/BrokerCommunicationException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x44d2e520d075bbe9L


# instance fields
.field private final category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

.field private final strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p3, p4}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCategory()Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-super {p0}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "] ["

    .line 27
    .line 28
    const-string v3, "] :"

    .line 29
    .line 30
    const-string v4, "["

    .line 31
    .line 32
    invoke-static {v4, v0, v2, v1, v3}, Lun;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getStrategyType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->strategyType:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCacheable()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;->category:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    .line 2
    .line 3
    sget-object v0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->CONNECTION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

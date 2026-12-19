.class public Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final mActiveBrokerPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24
    const-string v0, "unsupported_broker_version"

    const-string v1, "Please update Intune Company Portal and/or Microsoft Authenticator to the latest version."

    invoke-direct {p0, p1, v0, v1}, Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-void

    .line 25
    :cond_0
    const-string p0, "activeBrokerPackageName is marked non-null but is null"

    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;->mActiveBrokerPackageName:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "errorCode is marked non-null but is null"

    .line 13
    .line 14
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p3

    .line 18
    :cond_1
    const-string p0, "activeBrokerPackageName is marked non-null but is null"

    .line 19
    .line 20
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p3
.end method


# virtual methods
.method public getActiveBrokerPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;->mActiveBrokerPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

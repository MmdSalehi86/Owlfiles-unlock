.class public Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult$AcquirePrtSsoTokenResultBuilder;
    }
.end annotation


# instance fields
.field private final mAccountAuthority:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "accountAuthority"
    .end annotation
.end field

.field private final mAccountName:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "accountName"
    .end annotation
.end field

.field private final mCookieContent:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "ssoToken"
    .end annotation
.end field

.field private final mCookieName:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "cookieName"
    .end annotation
.end field

.field private final mError:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "error"
    .end annotation
.end field

.field private final mHomeAccountId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "homeAccountId"
    .end annotation
.end field

.field private final mLocalAccountId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "localAccountId"
    .end annotation
.end field

.field private final mTelemetry:Ljava/util/Map;
    .annotation runtime Ld76;
        value = "telemetry"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mHomeAccountId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mLocalAccountId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mAccountName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mError:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mAccountAuthority:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mCookieName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mCookieContent:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mTelemetry:Ljava/util/Map;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "telemetry is marked non-null but is null"

    .line 24
    .line 25
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public static builder()Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult$AcquirePrtSsoTokenResultBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult$AcquirePrtSsoTokenResultBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult$AcquirePrtSsoTokenResultBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getAccountAuthority()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mAccountAuthority:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCookieContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mCookieContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCookieName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mCookieName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getError()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mError:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHomeAccountId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mHomeAccountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalAccountId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mLocalAccountId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelemetry()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/commands/AcquirePrtSsoTokenResult;->mTelemetry:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

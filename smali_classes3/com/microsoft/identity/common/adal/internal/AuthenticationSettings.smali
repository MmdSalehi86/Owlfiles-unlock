.class public final enum Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

.field private static final DEFAULT_EXPIRATION_BUFFER:I = 0x12c

.field private static final DEFAULT_READ_CONNECT_TIMEOUT:I = 0x7530

.field public static final enum INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

.field private static final SECRET_RAW_KEY_LENGTH:I = 0x20

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActivityPackageName:Ljava/lang/String;

.field private mBrokerPackageName:Ljava/lang/String;

.field private final mBrokerSecretKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private mBrokerSignature:Ljava/lang/String;

.field private mConnectTimeOut:I

.field private mEnableHardwareAcceleration:Z

.field private mExpirationBuffer:I

.field private mIgnoreKeyLoaderNotFoundError:Z

.field private mReadTimeOut:I

.field private mSecretKeyData:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[B>;"
        }
    .end annotation
.end field

.field private mSharedPrefPackageName:Ljava/lang/String;

.field private mUseBroker:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 10
    .line 11
    filled-new-array {v0}, [Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 16
    .line 17
    const-string v0, "AuthenticationSettings"

    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSecretKeys:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mSecretKeyData:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    const-string p1, "com.microsoft.windowsintune.companyportal"

    .line 20
    .line 21
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerPackageName:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "1L4Z9FJCgn5c0VLhyAxC5O9LdlE="

    .line 24
    .line 25
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSignature:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mEnableHardwareAcceleration:Z

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mUseBroker:Z

    .line 32
    .line 33
    const/16 p2, 0x12c

    .line 34
    .line 35
    iput p2, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mExpirationBuffer:I

    .line 36
    .line 37
    const/16 p2, 0x7530

    .line 38
    .line 39
    iput p2, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mConnectTimeOut:I

    .line 40
    .line 41
    iput p2, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mReadTimeOut:I

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mIgnoreKeyLoaderNotFoundError:Z

    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;
    .locals 1

    .line 1
    const-class v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public clearBrokerSecretKeys()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSecretKeys:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearLegacySecretKeyConfiguration()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":clearLegacySecretKeyConfiguration"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Clearing legacy secret key configuration."

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSecretKeys:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mSecretKeyData:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public clearSecretKeysForTestCases()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->clearLegacySecretKeyConfiguration()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getActivityPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mActivityPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrokerPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrokerSecretKeys()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSecretKeys:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBrokerSignature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectTimeOut()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mConnectTimeOut:I

    .line 2
    .line 3
    return p0
.end method

.method public getDisableWebViewHardwareAcceleration()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mEnableHardwareAcceleration:Z

    .line 2
    .line 3
    return p0
.end method

.method public getExpirationBuffer()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mExpirationBuffer:I

    .line 2
    .line 3
    return p0
.end method

.method public getReadTimeOut()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mReadTimeOut:I

    .line 2
    .line 3
    return p0
.end method

.method public getSecretKeyData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mSecretKeyData:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public getSharedPrefPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mSharedPrefPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSkipBroker()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mUseBroker:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public getUseBroker()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mUseBroker:Z

    .line 2
    .line 3
    return p0
.end method

.method public setActivityPackageName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mActivityPackageName:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "activityPackageName cannot be empty or null"

    .line 11
    .line 12
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBrokerPackageName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerPackageName:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "packageName cannot be empty or null"

    .line 11
    .line 12
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBrokerSecretKeys(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [B

    .line 41
    .line 42
    array-length v1, v1

    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSecretKeys:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [B

    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "Passed in raw key is null or length is not as expected. "

    .line 66
    .line 67
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    const-string p0, "Expect two keys are passed in."

    .line 72
    .line 73
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p0, "The passed in secret key map is null."

    .line 78
    .line 79
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setBrokerSignature(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mBrokerSignature:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "brokerSignature cannot be empty or null"

    .line 11
    .line 12
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setConnectTimeOut(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mConnectTimeOut:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Invalid timeOutMillis"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDisableWebViewHardwareAcceleration(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mEnableHardwareAcceleration:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExpirationBuffer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mExpirationBuffer:I

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreKeyLoaderNotFoundError(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mIgnoreKeyLoaderNotFoundError:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReadTimeOut(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mReadTimeOut:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Invalid timeOutMillis"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSecretKey([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ":setSecretKey"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const-string v1, "You\'re using setSecretKey in a version of android that supports keyStore functionality.  Consider not doing this, as it only exists for devices with an SDK lower than 18"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mSecretKeyData:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "rawKey"

    .line 33
    .line 34
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setSharedPrefPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mSharedPrefPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSkipBroker(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mUseBroker:Z

    .line 4
    .line 5
    return-void
.end method

.method public setUseBroker(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mUseBroker:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldIgnoreKeyLoaderNotFoundError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/adal/internal/AuthenticationSettings;->mIgnoreKeyLoaderNotFoundError:Z

    .line 2
    .line 3
    return p0
.end method

.class public Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;
.super Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/parameters/IHasExtraParameters;


# static fields
.field public static final CLAIMS:Ljava/lang/String; = "claims"

.field public static final CLIENT_APP_NAME:Ljava/lang/String; = "x-app-name"

.field public static final CLIENT_APP_VERSION:Ljava/lang/String; = "x-app-ver"

.field public static final CLIENT_INFO:Ljava/lang/String; = "client_info"

.field public static final CODE_VERIFIER:Ljava/lang/String; = "code_verifier"

.field public static final CORRELATION_ID:Ljava/lang/String; = "client-request-id"

.field public static final DEVICE_CODE:Ljava/lang/String; = "device_code"

.field public static final ID_TOKEN_VERSION:Ljava/lang/String; = "itver"

.field public static final INSTANCE_AWARE:Ljava/lang/String; = "instance_aware"

.field public static final MAM_VERSION:Ljava/lang/String; = "mamver"

.field public static final MICROSOFT_ENROLLMENT_ID:Ljava/lang/String; = "microsoft_enrollment_id"


# instance fields
.field private transient mBrokerVersion:Ljava/lang/String;

.field private mClaims:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "claims"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mClientAppName:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "x-app-name"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mClientAppVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "x-app-ver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mClientInfoEnabled:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "client_info"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mCodeVerifier:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "code_verifier"
    .end annotation
.end field

.field private mCorrelationId:Ljava/util/UUID;
    .annotation runtime Ld76;
        value = "client-request-id"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mDeviceCode:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "device_code"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mIdTokenVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "itver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mInstanceAware:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "instance_aware"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mMamVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "mamver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mMicrosoftEnrollmentId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "microsoft_enrollment_id"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private mPKeyAuthHeaderAllowed:Z

.field private mTokenScope:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/providers/oauth2/TokenRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "1"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClientInfoEnabled:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBrokerVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mBrokerVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClaims()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClaims:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClientAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClientAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientInfoEnabled()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClientInfoEnabled:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCodeVerifier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mCodeVerifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCorrelationId()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mCorrelationId:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mDeviceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdTokenVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mIdTokenVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInstanceAware()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mInstanceAware:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMamVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mMamVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMicrosoftEnrollmentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mMicrosoftEnrollmentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenScope()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mTokenScope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPKeyAuthHeaderAllowed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mPKeyAuthHeaderAllowed:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBrokerVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mBrokerVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClaims(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClaims:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClientAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mClientAppVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCodeVerifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mCodeVerifier:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCorrelationId(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mCorrelationId:Ljava/util/UUID;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mDeviceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIdTokenVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mIdTokenVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInstanceAware(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mInstanceAware:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMamversion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mMamVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMicrosoftEnrollmentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mMicrosoftEnrollmentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPKeyAuthHeaderAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mPKeyAuthHeaderAllowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTokenScope(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftTokenRequest;->mTokenScope:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

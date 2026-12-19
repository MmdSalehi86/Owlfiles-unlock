.class public Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$PKeyAuthChallengeBuilder;,
        Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$RequestField;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PKeyAuthChallenge"


# instance fields
.field private final mCertAuthorities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Ljava/lang/String;

.field private final mJwsBuilder:Lcom/microsoft/identity/common/java/util/JWSBuilder;

.field private final mNonce:Ljava/lang/String;

.field private final mSubmitUrl:Ljava/lang/String;

.field private final mTenantId:Ljava/lang/String;

.field private final mThumbprint:Ljava/lang/String;

.field private final mVersion:Ljava/lang/String;


# direct methods
.method private static $default$jwsBuilder()Lcom/microsoft/identity/common/java/util/JWSBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/util/JWSBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/util/JWSBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/util/JWSBuilder;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/common/java/util/JWSBuilder;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mNonce:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mContext:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mCertAuthorities:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mThumbprint:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mSubmitUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mJwsBuilder:Lcom/microsoft/identity/common/java/util/JWSBuilder;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mTenantId:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic access$000()Lcom/microsoft/identity/common/java/util/JWSBuilder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->$default$jwsBuilder()Lcom/microsoft/identity/common/java/util/JWSBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static builder()Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$PKeyAuthChallengeBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$PKeyAuthChallengeBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge$PKeyAuthChallengeBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getChallengeHeaderWithSignedJwt(Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mVersion:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "1.0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ":getChallengeHeaderWithSignedJwt"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "PKeyAuth version mismatch, server provides: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mVersion:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, "We support: 1.0Proceed anyway with 1.0"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mJwsBuilder:Lcom/microsoft/identity/common/java/util/JWSBuilder;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mNonce:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mSubmitUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3, p1}, Lcom/microsoft/identity/common/java/util/JWSBuilder;->generateSignedJWT(Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Generated a signed challenge response."

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mContext:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "\",Context=\""

    .line 88
    .line 89
    const-string v2, "\",Version=\"1.0\""

    .line 90
    .line 91
    const-string v3, "PKeyAuth AuthToken=\""

    .line 92
    .line 93
    invoke-static {v3, p1, v1, p0, v2}, Lno1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "Authorization"

    .line 98
    .line 99
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private getChallengeHeaderWithoutSignedJwt()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mContext:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "PKeyAuth Context=\""

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\",Version=\"1.0\""

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "Authorization"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public getCertAuthorities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mCertAuthorities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChallengeHeader()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mCertAuthorities:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, ":getChallengeHeader"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mThumbprint:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "Both cert Authorities and Thumbprint are not provided.Sending a response which is equivalent to no certificate present on client."

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v3}, Li;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->getChallengeHeaderWithoutSignedJwt()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lcom/microsoft/identity/common/java/AuthenticationSettings;->INSTANCE:Lcom/microsoft/identity/common/java/AuthenticationSettings;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/AuthenticationSettings;->getCertificateLoader()Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificateLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "Device Certificate loader is not initialized."

    .line 54
    .line 55
    invoke-static {v0, v2, v1, v3}, Lna;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->getChallengeHeaderWithoutSignedJwt()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mTenantId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificateLoader;->loadCertificate(Ljava/lang/String;)Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string v3, "Device Certificate not found."

    .line 79
    .line 80
    invoke-static {v0, v2, v1, v3}, Lna;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->getChallengeHeaderWithoutSignedJwt()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    iget-object v2, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mCertAuthorities:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, v2}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;->isValidIssuer(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    const-string v4, "Found a certificate matching the provided authority."

    .line 104
    .line 105
    invoke-static {v2, v3, v1, v4}, Li;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->getChallengeHeaderWithSignedJwt(Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_4
    invoke-interface {v0}, Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;->getThumbPrint()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mThumbprint:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/microsoft/identity/common/java/util/StringUtil;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->TAG:Ljava/lang/String;

    .line 131
    .line 132
    const-string v4, "Found a certificate matching the provided thumbprint."

    .line 133
    .line 134
    invoke-static {v2, v3, v1, v4}, Li;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->getChallengeHeaderWithSignedJwt(Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->getChallengeHeaderWithoutSignedJwt()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public getContext()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mContext:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJwsBuilder()Lcom/microsoft/identity/common/java/util/JWSBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mJwsBuilder:Lcom/microsoft/identity/common/java/util/JWSBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mNonce:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubmitUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mSubmitUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTenantId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mTenantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbprint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mThumbprint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/challengehandlers/PKeyAuthChallenge;->mVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

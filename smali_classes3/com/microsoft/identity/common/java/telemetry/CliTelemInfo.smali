.class public Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final HEADER_FORMAT_REGULAR_EXPRESSION:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "CliTelemInfo"

.field private static final serialVersionUID:J = -0x63edb12793a72ba2L


# instance fields
.field private mRefreshTokenAge:Ljava/lang/String;

.field private mServerErrorCode:Ljava/lang/String;

.field private mServerSubErrorCode:Ljava/lang/String;

.field private mSpeRing:Ljava/lang/String;

.field private mVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[1-9]+\\.?[0-9|\\.]*,[0-9|\\.]*,[0-9|\\.]*,[^,]*[0-9\\.]*,[^,]*$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->HEADER_FORMAT_REGULAR_EXPRESSION:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static fromXMsCliTelemHeader(Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v0, ","

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    array-length v3, v2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "SPE Ring header missing version field."

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    new-instance v3, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setVersion(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "1"

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->HEADER_FORMAT_REGULAR_EXPRESSION:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "Malformed x-ms-clitelem header"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    const/4 v1, 0x5

    .line 66
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x1

    .line 71
    aget-object v0, p0, v0

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setServerErrorCode(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    aget-object v0, p0, v0

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setServerSubErrorCode(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aget-object v0, p0, v0

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setRefreshTokenAge(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    aget-object p0, p0, v0

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setSpeRing(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_3
    sget-object p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string v0, "Unrecognized x-ms-clitelem header version"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method


# virtual methods
.method public getRefreshTokenAge()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServerErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServerSubErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpeRing()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRefreshTokenAge(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServerErrorCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServerSubErrorCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeRing(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

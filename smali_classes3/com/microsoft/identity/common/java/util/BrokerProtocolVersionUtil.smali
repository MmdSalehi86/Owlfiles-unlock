.class public Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final MSAL_TO_BROKER_PROTOCOL_ACCOUNT_FROM_PRT_CHANGES_MINIMUM_VERSION:Ljava/lang/String; = "8.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_COMPRESSION_CHANGES_MINIMUM_VERSION:Ljava/lang/String; = "5.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_PKEYAUTH_HEADER_CHANGES_MINIMUM_VERSION:Ljava/lang/String; = "9.0"

.field public static final MSAL_TO_BROKER_PROTOCOL_POP_SCHEME_WITH_CLIENT_KEY_MINIMUM_VERSION:Ljava/lang/String; = "11.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final canCompressBrokerPayloads(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "5.0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final canFociAppsConstructAccountsFromPrtIdTokens(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "8.0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static canSendPKeyAuthHeaderToTheTokenEndpoint(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "9.0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static canSupportPopAuthenticationSchemeWithClientKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "11.0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final compareSemanticVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const-string v2, "\\."

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v2, p0

    .line 19
    array-length v3, p1

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v3, v0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_5

    .line 26
    .line 27
    array-length v4, p0

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget-object v4, p0, v3

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v0

    .line 38
    :goto_1
    array-length v5, p1

    .line 39
    if-ge v3, v5, :cond_2

    .line 40
    .line 41
    aget-object v5, p1, v3

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v0

    .line 49
    :goto_2
    if-ge v4, v5, :cond_3

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    if-le v4, v5, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const-string p0, "thisVersion is marked non-null but is null"

    .line 61
    .line 62
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public static isFirstVersionNewerOrEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->compareSemanticVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const-string p0, "first is marked non-null but is null"

    .line 14
    .line 15
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public static isFirstVersionOlderOrEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->compareSemanticVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const-string p0, "first is marked non-null but is null"

    .line 14
    .line 15
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public static final isProvidedBrokerProtocolLargerOrEqualThanRequiredBrokerProtocol(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/microsoft/identity/common/java/util/BrokerProtocolVersionUtil;->isFirstVersionNewerOrEqual(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const-string p0, "requiredBrokerProtocol is marked non-null but is null"

    .line 17
    .line 18
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

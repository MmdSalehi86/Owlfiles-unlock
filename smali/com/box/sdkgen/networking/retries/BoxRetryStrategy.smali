.class public Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/networking/retries/RetryStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;
    }
.end annotation


# instance fields
.field public maxAttempts:I

.field public maxRetriesOnException:I

.field public retryBaseInterval:D

.field public retryRandomizationFactor:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 38
    iput v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxAttempts:I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 39
    iput-wide v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryRandomizationFactor:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 40
    iput-wide v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryBaseInterval:D

    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxRetriesOnException:I

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxAttempts:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxAttempts:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryRandomizationFactor:Ljava/lang/Double;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryRandomizationFactor:D

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryBaseInterval:Ljava/lang/Double;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryBaseInterval:D

    .line 27
    .line 28
    iget-object p1, p1, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxRetriesOnException:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxRetriesOnException:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getMaxAttempts()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxAttempts:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxRetriesOnException()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxRetriesOnException:I

    .line 2
    .line 3
    return p0
.end method

.method public getRetryBaseInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryBaseInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRetryRandomizationFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryRandomizationFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public retryAfter(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;I)D
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Retry-After"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    iget-wide p1, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryRandomizationFactor:D

    .line 33
    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    sub-double v2, v0, p1

    .line 37
    .line 38
    add-double/2addr p1, v0

    .line 39
    invoke-static {v2, v3, p1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->random(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    int-to-double v2, p3

    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->retryBaseInterval:D

    .line 51
    .line 52
    mul-double/2addr v0, v2

    .line 53
    mul-double/2addr v0, p1

    .line 54
    return-wide v0
.end method

.method public shouldRetry(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;I)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxRetriesOnException:I

    .line 10
    .line 11
    if-gt p3, p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0xc8

    .line 20
    .line 21
    if-lt v0, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v3, 0x190

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "Retry-After"

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0xca

    .line 58
    .line 59
    if-ne v3, v4, :cond_4

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v0, v1

    .line 66
    :goto_1
    iget p0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;->maxAttempts:I

    .line 67
    .line 68
    if-lt p3, p0, :cond_5

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    if-eqz v0, :cond_6

    .line 72
    .line 73
    return v2

    .line 74
    :cond_6
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 p3, 0x1f4

    .line 79
    .line 80
    if-lt p0, p3, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 p3, 0x1ad

    .line 88
    .line 89
    if-ne p0, p3, :cond_8

    .line 90
    .line 91
    return v2

    .line 92
    :cond_8
    invoke-virtual {p2}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/16 p2, 0x191

    .line 97
    .line 98
    if-ne p0, p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_9

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p0, p1}, Lcom/box/sdkgen/networking/auth/Authentication;->refreshToken(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_9
    return v1
.end method

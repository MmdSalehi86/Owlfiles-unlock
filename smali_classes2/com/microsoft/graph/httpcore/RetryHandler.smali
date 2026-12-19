.class public Lcom/microsoft/graph/httpcore/RetryHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# static fields
.field private static final DELAY_MILLISECONDS:J = 0x3e8L

.field public static final MSClientErrorCodeGatewayTimeout:I = 0x1f8

.field public static final MSClientErrorCodeServiceUnavailable:I = 0x1f7

.field public static final MSClientErrorCodeTooManyRequests:I = 0x1ad

.field private static final RETRY_AFTER:Ljava/lang/String; = "Retry-After"

.field private static final RETRY_ATTEMPT_HEADER:Ljava/lang/String; = "Retry-Attempt"


# instance fields
.field public final MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

.field private final logger:Lcom/microsoft/graph/logger/ILogger;

.field private mRetryOption:Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lcom/microsoft/graph/httpcore/RetryHandler;-><init>(Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/microsoft/graph/logger/DefaultLogger;

    invoke-direct {v0}, Lcom/microsoft/graph/logger/DefaultLogger;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/microsoft/graph/httpcore/RetryHandler;-><init>(Lcom/microsoft/graph/logger/ILogger;Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/logger/ILogger;Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;->RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/httpcore/RetryHandler;->MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 7
    .line 8
    const-string v0, "logger parameter cannot be null"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/microsoft/graph/logger/ILogger;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/RetryHandler;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/microsoft/graph/httpcore/RetryHandler;->mRetryOption:Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/RetryHandler;->mRetryOption:Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public checkStatus(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x1ad

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x1f7

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x1f8

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public getRetryAfter(Lqs5;JI)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    const-string v0, "Retry-After"

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lqs5;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const-wide/16 p2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr p0, p2

    .line 20
    long-to-double p0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    int-to-double v0, p4

    .line 25
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    sub-double/2addr p0, v0

    .line 32
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    mul-double/2addr p0, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    if-ge p4, v0, :cond_1

    .line 37
    .line 38
    long-to-double p0, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    long-to-double p2, p2

    .line 41
    add-double/2addr p0, p2

    .line 42
    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    add-double/2addr p2, p0

    .line 47
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr p0, p2

    .line 53
    :goto_1
    const-wide p2, 0x4105f90000000000L    # 180000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    double-to-long p0, p0

    .line 63
    return-wide p0
.end method

.method public intercept(Lxe3;)Lqs5;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzl5;

    .line 3
    .line 4
    iget-object v0, v0, Lzl5;->e:Loq5;

    .line 5
    .line 6
    iget-object v1, v0, Loq5;->e:Ljava/util/Map;

    .line 7
    .line 8
    const-class v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Loq5;->a()Lnq5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2, v1}, Lnq5;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v1, v2}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->setFeatureUsage(I)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lzl5;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lzl5;->b(Loq5;)Lqs5;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Loq5;->e:Ljava/util/Map;

    .line 49
    .line 50
    const-class v3, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/microsoft/graph/httpcore/RetryHandler;->mRetryOption:Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;

    .line 66
    .line 67
    :goto_0
    const/4 v3, 0x1

    .line 68
    :goto_1
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/microsoft/graph/httpcore/RetryHandler;->retryRequest(Lqs5;ILoq5;Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Loq5;->a()Lnq5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lnq5;->c:Lu13;

    .line 86
    .line 87
    const-string v6, "Retry-Attempt"

    .line 88
    .line 89
    invoke-virtual {v5, v6, v4}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lnq5;->a()Loq5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    iget-object v4, v1, Lqs5;->n:Lss5;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Lss5;->close()V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v1}, Lqs5;->close()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lzl5;->b(Loq5;)Lqs5;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    return-object v1
.end method

.method public isBuffered(Loq5;)Z
    .locals 5

    .line 1
    iget-object p0, p1, Loq5;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "POST"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "PUT"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "PATCH"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move p0, v1

    .line 33
    :goto_1
    iget-object p1, p1, Loq5;->d:Lxq5;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Lxq5;->contentLength()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    cmp-long p0, p0, v3

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :catch_0
    :cond_2
    return v2

    .line 51
    :cond_3
    return v1
.end method

.method public retryRequest(Lqs5;ILoq5;Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;)Z
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->shouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget v0, p1, Lqs5;->g:I

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->maxRetries()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt p2, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/httpcore/RetryHandler;->checkStatus(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lcom/microsoft/graph/httpcore/RetryHandler;->isBuffered(Loq5;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->delay()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    move-object v6, p1

    .line 40
    move v4, p2

    .line 41
    move-object v5, p3

    .line 42
    invoke-interface/range {v1 .. v6}, Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;->shouldRetry(JILoq5;Lqs5;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v6, p1

    .line 51
    move v4, p2

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->delay()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    invoke-virtual {p0, v6, p2, p3, v4}, Lcom/microsoft/graph/httpcore/RetryHandler;->getRetryAfter(Lqs5;JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return p1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p2, v0

    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/microsoft/graph/httpcore/RetryHandler;->logger:Lcom/microsoft/graph/logger/ILogger;

    .line 77
    .line 78
    const-string p3, "error retrying the request"

    .line 79
    .line 80
    invoke-interface {p0, p3, p2}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return p1
.end method

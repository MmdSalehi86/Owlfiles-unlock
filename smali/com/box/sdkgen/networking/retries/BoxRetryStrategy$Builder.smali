.class public Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected maxAttempts:Ljava/lang/Integer;

.field protected maxRetriesOnException:Ljava/lang/Integer;

.field protected retryBaseInterval:Ljava/lang/Double;

.field protected retryRandomizationFactor:Ljava/lang/Double;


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


# virtual methods
.method public build()Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxAttempts:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxAttempts:Ljava/lang/Integer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryRandomizationFactor:Ljava/lang/Double;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryRandomizationFactor:Ljava/lang/Double;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryBaseInterval:Ljava/lang/Double;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryBaseInterval:Ljava/lang/Double;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxRetriesOnException:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxRetriesOnException:Ljava/lang/Integer;

    .line 46
    .line 47
    :cond_3
    new-instance v0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy;-><init>(Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public maxAttempts(I)Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxAttempts:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public maxRetriesOnException(I)Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->maxRetriesOnException:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public retryBaseInterval(D)Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryBaseInterval:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public retryRandomizationFactor(D)Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/box/sdkgen/networking/retries/BoxRetryStrategy$Builder;->retryRandomizationFactor:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

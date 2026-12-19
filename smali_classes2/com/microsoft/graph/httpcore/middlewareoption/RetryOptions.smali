.class public Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/httpcore/middlewareoption/IMiddlewareControl;


# static fields
.field public static final DEFAULT_DELAY:J = 0x3L

.field public static final DEFAULT_MAX_RETRIES:I = 0x3

.field public static final DEFAULT_SHOULD_RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

.field public static final MAX_DELAY:J = 0xb4L

.field public static final MAX_RETRIES:I = 0xa


# instance fields
.field private mDelay:J

.field private mMaxRetries:I

.field private mShouldretry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lud1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->DEFAULT_SHOULD_RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 58
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->DEFAULT_SHOULD_RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    const/4 v1, 0x3

    const-wide/16 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;-><init>(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;IJ)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;IJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xb4

    .line 5
    .line 6
    cmp-long v0, p3, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_4

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, p3, v2

    .line 14
    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-gt p2, v0, :cond_2

    .line 20
    .line 21
    if-ltz p2, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->DEFAULT_SHOULD_RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 26
    .line 27
    :cond_0
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->mShouldretry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 28
    .line 29
    iput p2, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->mMaxRetries:I

    .line 30
    .line 31
    iput-wide p3, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->mDelay:J

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "Max retries cannot be negative"

    .line 35
    .line 36
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    const-string p0, "Max retries cannot exceed 10"

    .line 41
    .line 42
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_3
    const-string p0, "Delay cannot be negative"

    .line 47
    .line 48
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_4
    const-string p0, "Delay cannot exceed 180"

    .line 53
    .line 54
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public static synthetic a(JILoq5;Lqs5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->lambda$static$0(JILoq5;Lqs5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$static$0(JILoq5;Lqs5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public delay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->mDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public maxRetries()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->mMaxRetries:I

    .line 2
    .line 3
    return p0
.end method

.method public shouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->mShouldretry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 2
    .line 3
    return-object p0
.end method

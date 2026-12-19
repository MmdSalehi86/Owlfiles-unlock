.class public Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/net/IRetryPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$StatusCodeAndExceptionRetryBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/net/IRetryPolicy<",
        "Lcom/microsoft/identity/common/java/net/HttpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private final extensionFactor:I

.field private final initialDelay:I

.field private final isAcceptable:Lcom/microsoft/identity/common/java/util/ported/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isRetryable:Lcom/microsoft/identity/common/java/util/ported/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isRetryableException:Lcom/microsoft/identity/common/java/util/ported/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Ljava/lang/Exception;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final number:I


# direct methods
.method private static $default$extensionFactor()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method private static $default$initialDelay()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method

.method private static $default$isAcceptable()Lcom/microsoft/identity/common/java/util/ported/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static $default$isRetryable()Lcom/microsoft/identity/common/java/util/ported/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static $default$isRetryableException()Lcom/microsoft/identity/common/java/util/ported/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Ljava/lang/Exception;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static $default$number()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/util/ported/Function;Lcom/microsoft/identity/common/java/util/ported/Function;Lcom/microsoft/identity/common/java/util/ported/Function;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Ljava/lang/Exception;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/microsoft/identity/common/java/util/ported/Function<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->isRetryableException:Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->isRetryable:Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->isAcceptable:Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 9
    .line 10
    iput p4, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->number:I

    .line 11
    .line 12
    iput p5, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->initialDelay:I

    .line 13
    .line 14
    iput p6, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->extensionFactor:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000()Lcom/microsoft/identity/common/java/util/ported/Function;
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->$default$isRetryableException()Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic access$100()Lcom/microsoft/identity/common/java/util/ported/Function;
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->$default$isRetryable()Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic access$200()Lcom/microsoft/identity/common/java/util/ported/Function;
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->$default$isAcceptable()Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic access$300()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->$default$number()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic access$400()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->$default$initialDelay()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic access$500()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->$default$extensionFactor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static builder()Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$StatusCodeAndExceptionRetryBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$StatusCodeAndExceptionRetryBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry$StatusCodeAndExceptionRetryBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private waited(I)Z
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public attempt(Ljava/util/concurrent/Callable;)Lcom/microsoft/identity/common/java/net/HttpResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;",
            ">;)",
            "Lcom/microsoft/identity/common/java/net/HttpResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->number:I

    .line 2
    .line 3
    iget v1, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->initialDelay:I

    .line 4
    .line 5
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/microsoft/identity/common/java/net/HttpResponse;

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->isAcceptable:Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/microsoft/identity/common/java/util/ported/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->isRetryable:Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lcom/microsoft/identity/common/java/util/ported/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    :goto_1
    return-object v2

    .line 45
    :goto_2
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->isRetryableException:Lcom/microsoft/identity/common/java/util/ported/Function;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Lcom/microsoft/identity/common/java/util/ported/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->waited(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget v0, p0, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->extensionFactor:I

    .line 73
    .line 74
    mul-int/2addr v1, v0

    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    move v0, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string p0, "This code should not be reachable"

    .line 80
    .line 81
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_3
    :goto_3
    instance-of p0, v2, Ljava/io/IOException;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    check-cast v2, Ljava/io/IOException;

    .line 91
    .line 92
    throw v2

    .line 93
    :cond_4
    new-instance p0, Lcom/microsoft/identity/common/java/net/RetryFailedException;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lcom/microsoft/identity/common/java/net/RetryFailedException;-><init>(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public bridge synthetic attempt(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/net/StatusCodeAndExceptionRetry;->attempt(Ljava/util/concurrent/Callable;)Lcom/microsoft/identity/common/java/net/HttpResponse;

    move-result-object p0

    return-object p0
.end method

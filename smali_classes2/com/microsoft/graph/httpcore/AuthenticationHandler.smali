.class public Lcom/microsoft/graph/httpcore/AuthenticationHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# static fields
.field protected static final AUTHORIZATION_HEADER:Ljava/lang/String; = "Authorization"

.field protected static final BEARER:Ljava/lang/String; = "Bearer "


# instance fields
.field public final MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

.field private authProvider:Lcom/microsoft/graph/authentication/IAuthenticationProvider;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;->AUTHENTICATION:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/httpcore/AuthenticationHandler;->MIDDLEWARE_TYPE:Lcom/microsoft/graph/httpcore/middlewareoption/MiddlewareType;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/AuthenticationHandler;->authProvider:Lcom/microsoft/graph/authentication/IAuthenticationProvider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public intercept(Lxe3;)Lqs5;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lzl5;

    .line 5
    .line 6
    iget-object v1, v1, Lzl5;->e:Loq5;

    .line 7
    .line 8
    iget-object v2, v1, Loq5;->e:Ljava/util/Map;

    .line 9
    .line 10
    const-class v3, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Loq5;->a()Lnq5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v3, v2}, Lnq5;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v2, v3}, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->setFeatureUsage(I)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p0, p0, Lcom/microsoft/graph/httpcore/AuthenticationHandler;->authProvider:Lcom/microsoft/graph/authentication/IAuthenticationProvider;

    .line 45
    .line 46
    iget-object v2, v1, Loq5;->a:Lx73;

    .line 47
    .line 48
    invoke-virtual {v2}, Lx73;->m()Ljava/net/URL;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p0, v2}, Lcom/microsoft/graph/authentication/IAuthenticationProvider;->getAuthorizationTokenAsync(Ljava/net/URL;)Ljava/util/concurrent/CompletableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    :try_start_1
    check-cast p1, Lzl5;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lzl5;->b(Loq5;)Lqs5;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Loq5;->a()Lnq5;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "Authorization"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    :try_start_3
    iget-object v0, v1, Lnq5;->c:Lu13;

    .line 84
    .line 85
    invoke-virtual {v0, v2, p0}, Lu13;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    .line 87
    .line 88
    :try_start_4
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1

    .line 92
    :try_start_5
    check-cast p1, Lzl5;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lzl5;->b(Loq5;)Lqs5;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 98
    return-object p0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    :goto_0
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 109
    .line 110
    .line 111
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

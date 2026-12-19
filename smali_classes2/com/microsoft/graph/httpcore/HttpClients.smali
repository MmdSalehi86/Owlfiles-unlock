.class public Lcom/microsoft/graph/httpcore/HttpClients;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDefault(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)Lvt4;
    .locals 2

    .line 1
    const-string v0, "parameter auth cannot be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/microsoft/graph/httpcore/HttpClients;->custom()Lut4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/microsoft/graph/httpcore/AuthenticationHandler;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/microsoft/graph/httpcore/AuthenticationHandler;-><init>(Lcom/microsoft/graph/authentication/IAuthenticationProvider;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lut4;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/microsoft/graph/httpcore/RetryHandler;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/microsoft/graph/httpcore/RetryHandler;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/microsoft/graph/httpcore/RedirectHandler;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/microsoft/graph/httpcore/RedirectHandler;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p0, Lvt4;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lvt4;-><init>(Lut4;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static createFromInterceptors([Lye3;)Lvt4;
    .locals 5

    .line 1
    invoke-static {}, Lcom/microsoft/graph/httpcore/HttpClients;->custom()Lut4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lut4;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Lvt4;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lvt4;-><init>(Lut4;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static custom()Lut4;
    .locals 3

    .line 1
    new-instance v0, Lut4;

    .line 2
    .line 3
    invoke-direct {v0}, Lut4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/microsoft/graph/httpcore/TelemetryHandler;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/microsoft/graph/httpcore/TelemetryHandler;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lut4;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lut4;->h:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lut4;->i:Z

    .line 20
    .line 21
    return-object v0
.end method

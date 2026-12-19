.class public Lcom/microsoft/graph/content/BatchResponseStep;
.super Lcom/microsoft/graph/content/BatchStep;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/microsoft/graph/content/BatchStep<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected serializer:Lcom/microsoft/graph/serializer/ISerializer;

.field public status:I
    .annotation runtime Ld76;
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/content/BatchStep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDeserializedBody(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT2;>;)TT2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/http/GraphServiceException;,
            Lcom/microsoft/graph/http/GraphFatalServiceException;
        }
    .end annotation

    .line 1
    const-string v0, "parameter resultClass cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/microsoft/graph/content/BatchResponseStep;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/microsoft/graph/content/BatchStep;->body:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    instance-of v2, v1, Lvj3;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast v1, Lvj3;

    .line 20
    .line 21
    const-class v2, Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v8, v0

    .line 28
    check-cast v8, Lcom/microsoft/graph/http/GraphErrorResponse;

    .line 29
    .line 30
    if-eqz v8, :cond_3

    .line 31
    .line 32
    iget-object v0, v8, Lcom/microsoft/graph/http/GraphErrorResponse;->error:Lcom/microsoft/graph/http/GraphError;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/microsoft/graph/content/BatchResponseStep;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 38
    .line 39
    instance-of v0, p1, Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/microsoft/graph/serializer/DefaultSerializer;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/microsoft/graph/serializer/DefaultSerializer;->getLogger()Lcom/microsoft/graph/logger/ILogger;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/microsoft/graph/logger/ILogger;->getLoggingLevel()Lcom/microsoft/graph/logger/LoggerLevel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/microsoft/graph/logger/LoggerLevel;->DEBUG:Lcom/microsoft/graph/logger/LoggerLevel;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_2
    move v9, v1

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string v6, ""

    .line 70
    .line 71
    iget v7, p0, Lcom/microsoft/graph/content/BatchResponseStep;->status:I

    .line 72
    .line 73
    const-string v1, ""

    .line 74
    .line 75
    const-string v2, ""

    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    invoke-static/range {v1 .. v9}, Lcom/microsoft/graph/http/GraphServiceException;->createFromResponse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/microsoft/graph/http/GraphErrorResponse;Z)Lcom/microsoft/graph/http/GraphServiceException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/microsoft/graph/content/BatchResponseStep;->serializer:Lcom/microsoft/graph/serializer/ISerializer;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/microsoft/graph/content/BatchStep;->body:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lvj3;

    .line 89
    .line 90
    invoke-interface {v0, p0, p1}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

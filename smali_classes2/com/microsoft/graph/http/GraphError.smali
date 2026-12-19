.class public Lcom/microsoft/graph/http/GraphError;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public code:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "code"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public innererror:Lcom/microsoft/graph/http/GraphInnerError;
    .annotation runtime Ld76;
        value = "innererror"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "message"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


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
.method public final copy()Lcom/microsoft/graph/http/GraphError;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/http/GraphError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/http/GraphError;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphError;->message:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphError;->message:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphError;->code:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphError;->code:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/microsoft/graph/http/GraphInnerError;->copy()Lcom/microsoft/graph/http/GraphInnerError;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/microsoft/graph/http/GraphError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public isError(Lcom/microsoft/graph/core/GraphErrorCodes;)Z
    .locals 4

    .line 1
    const-string v0, "parameter expectedCode cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/microsoft/graph/http/GraphError;->code:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/GraphError;->transformErrorCodeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/microsoft/graph/http/GraphError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lcom/microsoft/graph/http/GraphInnerError;->code:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/GraphError;->transformErrorCodeCase(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iget-object v0, v0, Lcom/microsoft/graph/http/GraphInnerError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public transformErrorCodeCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "parameter original cannot be null"

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lve0;->LOWER_CAMEL:Lve0;

    .line 7
    .line 8
    sget-object v0, Lve0;->UPPER_UNDERSCORE:Lve0;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lve0;->to(Lve0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

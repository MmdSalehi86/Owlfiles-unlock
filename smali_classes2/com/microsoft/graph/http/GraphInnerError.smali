.class public Lcom/microsoft/graph/http/GraphInnerError;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public code:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "code"
    .end annotation
.end field

.field public debugMessage:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "debugMessage"
    .end annotation
.end field

.field public errorType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "errorType"
    .end annotation
.end field

.field public innererror:Lcom/microsoft/graph/http/GraphInnerError;
    .annotation runtime Ld76;
        value = "innererror"
    .end annotation
.end field

.field public stackTrace:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "stackTrace"
    .end annotation
.end field

.field public throwSite:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "throwSite"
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
.method public final copy()Lcom/microsoft/graph/http/GraphInnerError;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/http/GraphInnerError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/http/GraphInnerError;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphInnerError;->code:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphInnerError;->code:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphInnerError;->code:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphInnerError;->errorType:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphInnerError;->debugMessage:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphInnerError;->debugMessage:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphInnerError;->stackTrace:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphInnerError;->stackTrace:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/microsoft/graph/http/GraphInnerError;->throwSite:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/microsoft/graph/http/GraphInnerError;->throwSite:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/microsoft/graph/http/GraphInnerError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/microsoft/graph/http/GraphInnerError;->copy()Lcom/microsoft/graph/http/GraphInnerError;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lcom/microsoft/graph/http/GraphInnerError;->innererror:Lcom/microsoft/graph/http/GraphInnerError;

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

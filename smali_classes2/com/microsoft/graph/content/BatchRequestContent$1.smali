.class Lcom/microsoft/graph/content/BatchRequestContent$1;
.super Lcom/microsoft/graph/content/BatchRequestStep;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/graph/content/BatchRequestContent;->addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/content/BatchRequestStep<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/graph/content/BatchRequestContent;

.field final synthetic val$dependsOnRequestsIds:[Ljava/lang/String;

.field final synthetic val$httpMethod:Lcom/microsoft/graph/http/HttpMethod;

.field final synthetic val$protocolAndHostReplacementMatcher:Ljava/util/regex/Matcher;

.field final synthetic val$serializableBody:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/content/BatchRequestContent;Ljava/util/regex/Matcher;Ljava/lang/Object;Lcom/microsoft/graph/http/HttpMethod;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/content/BatchRequestContent$1;->this$0:Lcom/microsoft/graph/content/BatchRequestContent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/content/BatchRequestContent$1;->val$protocolAndHostReplacementMatcher:Ljava/util/regex/Matcher;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/graph/content/BatchRequestContent$1;->val$serializableBody:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/microsoft/graph/content/BatchRequestContent$1;->val$httpMethod:Lcom/microsoft/graph/http/HttpMethod;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/microsoft/graph/content/BatchRequestContent$1;->val$dependsOnRequestsIds:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/microsoft/graph/content/BatchRequestStep;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/microsoft/graph/content/BatchRequestStep;->url:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/microsoft/graph/content/BatchStep;->body:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/microsoft/graph/content/BatchRequestStep;->method:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_0

    .line 39
    .line 40
    array-length p2, p5

    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    new-instance p2, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x0

    .line 54
    :goto_0
    iput-object p2, p0, Lcom/microsoft/graph/content/BatchRequestStep;->dependsOn:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/microsoft/graph/content/BatchRequestContent;->getNextRequestId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/microsoft/graph/content/BatchStep;->id:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

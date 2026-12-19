.class public Lcom/microsoft/graph/content/BatchRequestContent;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final contentTypeHeaderKey:Ljava/lang/String; = "content-type"

.field protected static final protocolAndHostReplacementPattern:Ljava/util/regex/Pattern;


# instance fields
.field public requests:Ljava/util/List;
    .annotation runtime Ld76;
        value = "requests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/content/BatchRequestStep<",
            "*>;>;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?i)^http[s]?:\\/\\/(?:graph|dod-graph|microsoftgraph)\\.(?:microsoft|chinacloudapi)\\.(?:com|cn|us|de)\\/(?:v1\\.0|beta)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/microsoft/graph/content/BatchRequestContent;->protocolAndHostReplacementPattern:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/microsoft/graph/content/BatchRequestStep;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/microsoft/graph/content/BatchRequestContent;->lambda$removeBatchRequestStepWithId$0(Ljava/lang/String;Lcom/microsoft/graph/content/BatchRequestStep;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$removeBatchRequestStepWithId$0(Ljava/lang/String;Lcom/microsoft/graph/content/BatchRequestStep;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/microsoft/graph/content/BatchStep;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;)Ljava/lang/String;
    .locals 1

    .line 180
    const-string v0, "request parameter cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->GET:Lcom/microsoft/graph/http/HttpMethod;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/content/BatchRequestContent;->addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, p1, p2, v0}, Lcom/microsoft/graph/content/BatchRequestContent;->addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Lcom/microsoft/graph/http/HttpMethod;",
            "TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 179
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/content/BatchRequestContent;->addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs addBatchRequestStep(Lcom/microsoft/graph/http/IHttpRequest;Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "Lcom/microsoft/graph/http/HttpMethod;",
            "TT;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "request parameter cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "httpMethod parameter cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    array-length v0, p4

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    aget-object v2, p4, v1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/content/BatchRequestContent;->getStepById(Ljava/lang/String;)Lcom/microsoft/graph/content/BatchRequestStep;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "the current request depends on a inexisting request"

    .line 29
    .line 30
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 45
    .line 46
    :cond_2
    sget-object v0, Lcom/microsoft/graph/content/BatchRequestContent;->protocolAndHostReplacementPattern:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getRequestUrl()Ljava/net/URL;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v2, Lcom/microsoft/graph/content/BatchRequestContent$1;

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move-object v6, p2

    .line 64
    move-object v5, p3

    .line 65
    move-object v7, p4

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/microsoft/graph/content/BatchRequestContent$1;-><init>(Lcom/microsoft/graph/content/BatchRequestContent;Ljava/util/regex/Matcher;Ljava/lang/Object;Lcom/microsoft/graph/http/HttpMethod;[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHeaders()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/microsoft/graph/http/IHttpRequest;->getHeaders()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/microsoft/graph/options/HeaderOption;

    .line 105
    .line 106
    iget-object p2, v2, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->body:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    instance-of p0, p0, Lcom/microsoft/graph/serializer/IJsonBackedObject;

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    iget-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string p1, "content-type"

    .line 143
    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    :cond_4
    iget-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 153
    .line 154
    if-nez p0, :cond_5

    .line 155
    .line 156
    new-instance p0, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 162
    .line 163
    :cond_5
    iget-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->headers:Ljava/util/HashMap;

    .line 164
    .line 165
    const-string p2, "application/json"

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p0, v3, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p0, v2, Lcom/microsoft/graph/content/BatchStep;->id:Ljava/lang/String;

    .line 176
    .line 177
    return-object p0
.end method

.method public getNextRequestId()Ljava/lang/String;
    .locals 3

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/content/BatchRequestContent;->getStepById(Ljava/lang/String;)Lcom/microsoft/graph/content/BatchRequestStep;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object v0
.end method

.method public getStepById(Ljava/lang/String;)Lcom/microsoft/graph/content/BatchRequestStep;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/graph/content/BatchRequestStep<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter stepId cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/microsoft/graph/content/BatchRequestStep;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/microsoft/graph/content/BatchStep;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    return-object v0
.end method

.method public varargs removeBatchRequestStepWithId([Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    const-string v4, "parameter stepIds cannot contain null values"

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 19
    .line 20
    new-instance v5, Lg30;

    .line 21
    .line 22
    invoke-direct {v5, v3, v1}, Lg30;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/microsoft/graph/content/BatchRequestContent;->requests:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/microsoft/graph/content/BatchRequestStep;

    .line 45
    .line 46
    iget-object v6, v5, Lcom/microsoft/graph/content/BatchRequestStep;->dependsOn:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    new-instance v7, Lh30;

    .line 51
    .line 52
    invoke-direct {v7, v3, v1}, Lh30;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v7}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 56
    .line 57
    .line 58
    iget-object v6, v5, Lcom/microsoft/graph/content/BatchRequestStep;->dependsOn:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    iput-object v6, v5, Lcom/microsoft/graph/content/BatchRequestStep;->dependsOn:Ljava/util/HashSet;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_2
    return-void
.end method

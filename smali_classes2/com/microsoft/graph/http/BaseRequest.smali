.class public abstract Lcom/microsoft/graph/http/BaseRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/http/IHttpRequest;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/http/IHttpRequest;"
    }
.end annotation


# static fields
.field private static final REQUEST_STATS_HEADER_NAME:Ljava/lang/String; = "SdkVersion"

.field public static final REQUEST_STATS_HEADER_VALUE_FORMAT_STRING:Ljava/lang/String; = "graph-java/v"


# instance fields
.field private final client:Lcom/microsoft/graph/core/IBaseClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;"
        }
    .end annotation
.end field

.field private delay:J

.field protected final functionOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation
.end field

.field private final headersOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/HeaderOption;",
            ">;"
        }
    .end annotation
.end field

.field private maxRedirects:I

.field private maxRetries:I

.field private method:Lcom/microsoft/graph/http/HttpMethod;

.field protected final queryOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/QueryOption;",
            ">;"
        }
    .end annotation
.end field

.field private final requestUrl:Ljava/lang/String;

.field private final responseClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

.field private shouldRetry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

.field private useCaches:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;",
            "Ljava/lang/Class<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/microsoft/graph/http/BaseRequest;->maxRedirects:I

    .line 6
    .line 7
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/RedirectOptions;->DEFAULT_SHOULD_REDIRECT:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/http/BaseRequest;->shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/microsoft/graph/http/BaseRequest;->maxRetries:I

    .line 13
    .line 14
    const-wide/16 v0, 0x3

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/microsoft/graph/http/BaseRequest;->delay:J

    .line 17
    .line 18
    sget-object v0, Lcom/microsoft/graph/httpcore/middlewareoption/RetryOptions;->DEFAULT_SHOULD_RETRY:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/microsoft/graph/http/BaseRequest;->shouldRetry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 21
    .line 22
    const-string v0, "parameter requestUrl cannot be null"

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->requestUrl:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "parameter client cannot be null"

    .line 30
    .line 31
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    check-cast p1, Lcom/microsoft/graph/core/IBaseClient;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 38
    .line 39
    const-string p1, "parameter responseClass cannot be null"

    .line 40
    .line 41
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Lcom/microsoft/graph/http/BaseRequest;->responseClass:Ljava/lang/Class;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->headersOptions:Ljava/util/List;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->queryOptions:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lcom/microsoft/graph/options/Option;

    .line 84
    .line 85
    instance-of p4, p3, Lcom/microsoft/graph/options/HeaderOption;

    .line 86
    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    iget-object p4, p0, Lcom/microsoft/graph/http/BaseRequest;->headersOptions:Ljava/util/List;

    .line 90
    .line 91
    move-object v0, p3

    .line 92
    check-cast v0, Lcom/microsoft/graph/options/HeaderOption;

    .line 93
    .line 94
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    instance-of p4, p3, Lcom/microsoft/graph/options/QueryOption;

    .line 98
    .line 99
    if-eqz p4, :cond_2

    .line 100
    .line 101
    iget-object p4, p0, Lcom/microsoft/graph/http/BaseRequest;->queryOptions:Ljava/util/List;

    .line 102
    .line 103
    move-object v0, p3

    .line 104
    check-cast v0, Lcom/microsoft/graph/options/QueryOption;

    .line 105
    .line 106
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    instance-of p4, p3, Lcom/microsoft/graph/options/FunctionOption;

    .line 110
    .line 111
    if-eqz p4, :cond_0

    .line 112
    .line 113
    iget-object p4, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 114
    .line 115
    check-cast p3, Lcom/microsoft/graph/options/FunctionOption;

    .line 116
    .line 117
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-interface {p2}, Lcom/microsoft/graph/core/IBaseClient;->getServiceSDKVersion()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    new-instance p2, Lcom/microsoft/graph/options/HeaderOption;

    .line 128
    .line 129
    const-string p3, "graph-java/v"

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p3, "SdkVersion"

    .line 136
    .line 137
    invoke-direct {p2, p3, p1}, Lcom/microsoft/graph/options/HeaderOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->headersOptions:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method private addFunctionParameters()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseRequest;->requestUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getFunctionOptions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    const-string v1, "("

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "="

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v3, v3, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string v3, "\'"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v2, "null"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ge v1, v2, :cond_0

    .line 104
    .line 105
    const-string v2, ","

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string p0, ")"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method


# virtual methods
.method public addCountOption(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 2
    .line 3
    const-string v1, "$count"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addExpandOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$expand"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addFilterOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$filter"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addFunctionOption(Lcom/microsoft/graph/options/FunctionOption;)V
    .locals 1

    .line 1
    const-string v0, "parameter option cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "parameter header cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->headersOptions:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/microsoft/graph/options/HeaderOption;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/microsoft/graph/options/HeaderOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addOrderByOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$orderby"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V
    .locals 1

    .line 1
    const-string v0, "parameter option cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->queryOptions:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addSelectOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter value cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$select"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addSkipOption(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 2
    .line 3
    const-string v1, "$skip"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public addSkipTokenOption(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "parameter skipToken cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 7
    .line 8
    const-string v1, "$skiptoken"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addTopOption(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/options/QueryOption;

    .line 2
    .line 3
    const-string v1, "$top"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/options/QueryOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/http/BaseRequest;->addQueryOption(Lcom/microsoft/graph/options/QueryOption;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getClient()Lcom/microsoft/graph/core/IBaseClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/microsoft/graph/http/BaseRequest;->delay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFunctionOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/HeaderOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->headersOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHttpMethod()Lcom/microsoft/graph/http/HttpMethod;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->method:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHttpRequest(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<requestBodyType:",
            "Ljava/lang/Object;",
            "responseType:",
            "Ljava/lang/Object;",
            "nativeRequestType:",
            "Ljava/lang/Object;",
            ">(TrequestBodyType;)TnativeRequestType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseRequest;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseRequest;->responseClass:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, p1}, Lcom/microsoft/graph/http/IHttpProvider;->getHttpRequest(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getMaxRedirects()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/http/BaseRequest;->maxRedirects:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxRetries()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/http/BaseRequest;->maxRetries:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseRequest;->headersOptions:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseRequest;->queryOptions:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->functionOptions:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getQueryOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/QueryOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->queryOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestUrl()Ljava/net/URL;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/http/BaseRequest;->addFunctionParameters()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lx73;->h(Ljava/lang/String;)Lx73;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Lx73;->g()Lw73;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/microsoft/graph/http/BaseRequest;->queryOptions:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/microsoft/graph/options/QueryOption;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/microsoft/graph/options/Option;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3}, Lcom/microsoft/graph/options/Option;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v4, v3}, Lw73;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 51
    .line 52
    invoke-virtual {v0}, Lw73;->c()Lx73;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lx73;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :catch_0
    move-exception v1

    .line 63
    instance-of v3, p0, Lcom/microsoft/graph/http/CustomRequest;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Lcom/microsoft/graph/core/IBaseClient;->getLogger()Lcom/microsoft/graph/logger/ILogger;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "Invalid custom URL: "

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0, v0, v1}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_1
    new-instance p0, Lcom/microsoft/graph/core/ClientException;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "Invalid URL: "

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0, v1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_2
    new-instance p0, Lcom/microsoft/graph/core/ClientException;

    .line 114
    .line 115
    const-string v1, "Invalid URL "

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0, v2}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public getResponseType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->responseClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldRedirect()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldRetry()Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseRequest;->shouldRetry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseCaches()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/graph/http/BaseRequest;->useCaches:Z

    .line 2
    .line 3
    return p0
.end method

.method public send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/HttpMethod;",
            "TT1;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->method:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseRequest;->responseClass:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-interface {p1, p0, v0, p2}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/HttpMethod;",
            "TT1;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter method cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->method:Lcom/microsoft/graph/http/HttpMethod;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseRequest;->responseClass:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-interface {p1, p0, v0, p2}, Lcom/microsoft/graph/http/IHttpProvider;->sendAsync(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/microsoft/graph/http/BaseRequest;->delay:J

    .line 2
    .line 3
    return-void
.end method

.method public setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V
    .locals 1

    .line 1
    const-string v0, "parameter httpMethod cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->method:Lcom/microsoft/graph/http/HttpMethod;

    .line 7
    .line 8
    return-void
.end method

.method public setMaxRedirects(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/graph/http/BaseRequest;->maxRedirects:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxRetries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/graph/http/BaseRequest;->maxRetries:I

    .line 2
    .line 3
    return-void
.end method

.method public setShouldRedirect(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;)V
    .locals 1

    .line 1
    const-string v0, "parameter shouldRedirect cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->shouldRedirect:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRedirect;

    .line 7
    .line 8
    return-void
.end method

.method public setShouldRetry(Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;)V
    .locals 1

    .line 1
    const-string v0, "parameter shouldretry cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseRequest;->shouldRetry:Lcom/microsoft/graph/httpcore/middlewareoption/IShouldRetry;

    .line 7
    .line 8
    return-void
.end method

.method public setUseCaches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/graph/http/BaseRequest;->useCaches:Z

    .line 2
    .line 3
    return-void
.end method

.method public withHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)Lcom/microsoft/graph/http/IHttpRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

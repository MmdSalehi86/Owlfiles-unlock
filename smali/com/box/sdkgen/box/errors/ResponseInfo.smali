.class public Lcom/box/sdkgen/box/errors/ResponseInfo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    }
.end annotation


# instance fields
.field public body:Lcom/fasterxml/jackson/databind/JsonNode;

.field public code:Ljava/lang/String;

.field public contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public helpUrl:Ljava/lang/String;

.field public rawBody:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public final statusCode:I


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->statusCode:I

    .line 39
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->headers:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->statusCode:I

    .line 5
    .line 6
    iput v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->statusCode:I

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->headers:Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->headers:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->body:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->body:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->rawBody:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->rawBody:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->code:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->code:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->requestId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->requestId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->helpUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->helpUrl:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static fromResponse(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getHeaders()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;-><init>(ILjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->rawBody(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {v0, p0}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->body(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->rawBody(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "code"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/JsonNode;->asText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v1, v3

    .line 57
    :goto_0
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->code(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "context_info"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v3

    .line 75
    :goto_1
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->contextInfo(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "request_id"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v1, v3

    .line 97
    :goto_2
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->requestId(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "help_url"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_4
    invoke-virtual {p1, v3}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->helpUrl(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {v0}, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->build()Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method


# virtual methods
.method public getBody()Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->body:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContextInfo()Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHelpUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->helpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRawBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->rawBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatusCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->statusCode:I

    .line 2
    .line 3
    return p0
.end method

.method public print(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->headers:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeHeaders(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->body:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1, v1}, Lcom/box/sdkgen/internal/logging/DataSanitizer;->sanitizeBody(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "ResponseInfo{\n\tstatusCode="

    .line 22
    .line 23
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->statusCode:I

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", \n\theaders="

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", \n\tbody="

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", \n\tcode=\'"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->code:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "\', \n\tcontextInfo="

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", \n\trequestId=\'"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->requestId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "\', \n\thelpUrl=\'"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/ResponseInfo;->helpUrl:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "\'}"

    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

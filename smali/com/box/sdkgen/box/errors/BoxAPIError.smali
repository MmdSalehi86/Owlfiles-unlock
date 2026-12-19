.class public Lcom/box/sdkgen/box/errors/BoxAPIError;
.super Lcom/box/sdkgen/box/errors/BoxSDKError;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;
    }
.end annotation


# instance fields
.field private final dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

.field public final requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

.field public final responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/box/errors/RequestInfo;Lcom/box/sdkgen/box/errors/ResponseInfo;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 19
    iput-object p3, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 20
    new-instance p1, Lcom/box/sdkgen/internal/logging/DataSanitizer;

    invoke-direct {p1}, Lcom/box/sdkgen/internal/logging/DataSanitizer;-><init>()V

    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    return-void
.end method

.method public static synthetic a(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/box/sdkgen/box/errors/BoxAPIError;->lambda$fromAPICall$0(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static fromAPICall(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/box/errors/BoxAPIError;
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-static {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/box/errors/BoxAPIError;->fromAPICall(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;Lcom/box/sdkgen/internal/logging/DataSanitizer;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError;

    move-result-object p0

    return-object p0
.end method

.method public static fromAPICall(Loq5;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;Lcom/box/sdkgen/internal/logging/DataSanitizer;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError;
    .locals 1

    .line 1
    invoke-static {p0, p4}, Lcom/box/sdkgen/box/errors/RequestInfo;->fromRequest(Loq5;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2}, Lcom/box/sdkgen/box/errors/ResponseInfo;->fromResponse(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/box/sdkgen/box/errors/ResponseInfo;->getBody()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p4, Lad;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p4, v0}, Lad;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p4, Ld80;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p4, v0}, Ld80;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p4, ""

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    new-instance p4, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/box/sdkgen/box/errors/ResponseInfo;->getStatusCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "Status %d; Request ID: %s"

    .line 60
    .line 61
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p4, p2, p0, p1}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;-><init>(Ljava/lang/String;Lcom/box/sdkgen/box/errors/RequestInfo;Lcom/box/sdkgen/box/errors/ResponseInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p4, p0}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->timestamp(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p3}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->build()Lcom/box/sdkgen/box/errors/BoxAPIError;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private static synthetic lambda$fromAPICall$0(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 1

    .line 1
    const-string v0, "request_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getRequestInfo()Lcom/box/sdkgen/box/errors/RequestInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponseInfo()Lcom/box/sdkgen/box/errors/ResponseInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/box/errors/RequestInfo;->print(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "\nRequest: "

    .line 14
    .line 15
    invoke-static {v2, v1}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/box/sdkgen/box/errors/BoxAPIError;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lcom/box/sdkgen/box/errors/ResponseInfo;->print(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v2, "\nResponse: "

    .line 28
    .line 29
    invoke-static {v2, p0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x3

    .line 34
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object p0, v2, v0

    .line 44
    .line 45
    const-string p0, ""

    .line 46
    .line 47
    invoke-static {p0, v2}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

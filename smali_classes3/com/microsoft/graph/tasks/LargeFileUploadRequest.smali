.class Lcom/microsoft/graph/tasks/LargeFileUploadRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final CONTENT_RANGE_FORMAT:Ljava/lang/String; = "bytes %1$d-%2$d/%3$d"

.field private static final CONTENT_RANGE_HEADER_NAME:Ljava/lang/String; = "Content-Range"


# instance fields
.field private final baseRequest:Lcom/microsoft/graph/http/BaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/http/BaseRequest<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResponse<",
            "TUploadType;>;>;"
        }
    .end annotation
.end field

.field private final data:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;[BIJJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;[BIJJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v2, "parameter requestUrl cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string v2, "parameter client cannot be null"

    .line 10
    .line 11
    invoke-static {p2, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v2, "parameter chunk cannot be null"

    .line 15
    .line 16
    invoke-static {p4, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-array v2, p5, [B

    .line 20
    .line 21
    iput-object v2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;->data:[B

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {p4, v5, v2, v5, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/microsoft/graph/tasks/LargeFileUploadRequest$1;

    .line 28
    .line 29
    new-instance v2, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v2, v5}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-class v5, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/tasks/LargeFileUploadRequest$1;-><init>(Lcom/microsoft/graph/tasks/LargeFileUploadRequest;Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 45
    .line 46
    sget-object v1, Lcom/microsoft/graph/http/HttpMethod;->PUT:Lcom/microsoft/graph/http/HttpMethod;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->setHttpMethod(Lcom/microsoft/graph/http/HttpMethod;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    int-to-long v3, p5

    .line 58
    add-long/2addr v3, p6

    .line 59
    const-wide/16 v5, 0x1

    .line 60
    .line 61
    sub-long/2addr v3, v5

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "bytes %1$d-%2$d/%3$d"

    .line 75
    .line 76
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "Content-Range"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/microsoft/graph/http/BaseRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public upload(Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;)Lcom/microsoft/graph/tasks/LargeFileUploadResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler<",
            "TUploadType;>;)",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResponse<",
            "TUploadType;>;"
        }
    .end annotation

    .line 1
    const-string v0, "parameter responseHandler cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/microsoft/graph/http/BaseRequest;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/microsoft/graph/core/IBaseClient;->getHttpProvider()Lcom/microsoft/graph/http/IHttpProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;->baseRequest:Lcom/microsoft/graph/http/BaseRequest;

    .line 17
    .line 18
    const-class v2, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;->data:[B

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/microsoft/graph/http/IHttpProvider;->send(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;
    :try_end_0
    .catch Lcom/microsoft/graph/core/ClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->chunkCompleted()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadCompleted()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    return-object p0

    .line 43
    :cond_1
    new-instance p1, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 44
    .line 45
    new-instance v0, Lcom/microsoft/graph/core/ClientException;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->getError()Lcom/microsoft/graph/core/ClientException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    const-string v1, "Upload session failed."

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Lcom/microsoft/graph/core/ClientException;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 66
    .line 67
    const-string v0, "Request failed with error, retry if necessary."

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.class public Lcom/microsoft/graph/tasks/LargeFileUploadTask;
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
.field private static final DEFAULT_CHUNK_SIZE:I = 0x500000

.field private static final MAXIMUM_CHUNK_SIZE:I = 0x3c00000

.field private static final REQUIRED_CHUNK_SIZE_INCREMENT:I = 0x50000


# instance fields
.field private final client:Lcom/microsoft/graph/core/IBaseClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;"
        }
    .end annotation
.end field

.field private final inputStream:Ljava/io/InputStream;

.field private readSoFar:J

.field private final responseHandler:Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler<",
            "TUploadType;>;"
        }
    .end annotation
.end field

.field private final streamSize:J

.field private final uploadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/tasks/IUploadSession;Lcom/microsoft/graph/core/IBaseClient;Ljava/io/InputStream;JLjava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/tasks/IUploadSession;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/io/InputStream;",
            "J",
            "Ljava/lang/Class<",
            "TUploadType;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Upload session is null."

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p4, v0

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "Graph client is null."

    .line 16
    .line 17
    invoke-static {p2, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    check-cast p2, Lcom/microsoft/graph/core/IBaseClient;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->readSoFar:J

    .line 25
    .line 26
    const-string p2, "Input stream is null."

    .line 27
    .line 28
    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->inputStream:Ljava/io/InputStream;

    .line 32
    .line 33
    iput-wide p4, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->streamSize:J

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/microsoft/graph/tasks/IUploadSession;->getUploadUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->uploadUrl:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p2, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p6, p1}, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->responseHandler:Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 54
    .line 55
    const-string p1, "Stream size should larger than 0."

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method private completedFuture(Lcom/microsoft/graph/tasks/LargeFileUploadResult;)Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private failedFuture(Lcom/microsoft/graph/core/ClientException;)Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/core/ClientException;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public upload()Lcom/microsoft/graph/tasks/LargeFileUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->upload(I)Lcom/microsoft/graph/tasks/LargeFileUploadResult;

    move-result-object p0

    return-object p0
.end method

.method public upload(I)Lcom/microsoft/graph/tasks/LargeFileUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->upload(ILjava/util/List;)Lcom/microsoft/graph/tasks/LargeFileUploadResult;

    move-result-object p0

    return-object p0
.end method

.method public upload(ILjava/util/List;)Lcom/microsoft/graph/tasks/LargeFileUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->upload(ILjava/util/List;Lcom/microsoft/graph/tasks/IProgressCallback;)Lcom/microsoft/graph/tasks/LargeFileUploadResult;

    move-result-object p0

    return-object p0
.end method

.method public upload(ILjava/util/List;Lcom/microsoft/graph/tasks/IProgressCallback;)Lcom/microsoft/graph/tasks/LargeFileUploadResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;",
            "Lcom/microsoft/graph/tasks/IProgressCallback;",
            ")",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->uploadAsync(ILjava/util/List;Lcom/microsoft/graph/tasks/IProgressCallback;)Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/microsoft/graph/tasks/LargeFileUploadResult;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 14
    .line 15
    const-string p2, "Error while executing the request"

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 30
    .line 31
    const-string p2, "The request was interrupted"

    .line 32
    .line 33
    invoke-direct {p1, p2, p0}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public uploadAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 175
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->uploadAsync(I)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public uploadAsync(I)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 176
    invoke-virtual {p0, p1, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->uploadAsync(ILjava/util/List;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public uploadAsync(ILjava/util/List;)Ljava/util/concurrent/CompletableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 177
    invoke-virtual {p0, p1, p2, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->uploadAsync(ILjava/util/List;Lcom/microsoft/graph/tasks/IProgressCallback;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public uploadAsync(ILjava/util/List;Lcom/microsoft/graph/tasks/IProgressCallback;)Ljava/util/concurrent/CompletableFuture;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/Option;",
            ">;",
            "Lcom/microsoft/graph/tasks/IProgressCallback;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResult<",
            "TUploadType;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x500000

    .line 4
    .line 5
    :cond_0
    const/high16 v0, 0x50000

    .line 6
    .line 7
    rem-int v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    const/high16 v0, 0x3c00000

    .line 13
    .line 14
    if-gt p1, v0, :cond_a

    .line 15
    .line 16
    new-array v6, p1, [B

    .line 17
    .line 18
    :goto_0
    iget-wide v2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->readSoFar:J

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->streamSize:J

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-gez v0, :cond_9

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move v7, v0

    .line 28
    :goto_1
    if-ge v7, p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->inputStream:Ljava/io/InputStream;

    .line 31
    .line 32
    sub-int v2, p1, v7

    .line 33
    .line 34
    invoke-virtual {v0, v6, v7, v2}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, -0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/2addr v7, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_2
    new-instance v2, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->uploadUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->client:Lcom/microsoft/graph/core/IBaseClient;

    .line 49
    .line 50
    iget-wide v8, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->readSoFar:J

    .line 51
    .line 52
    iget-wide v10, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->streamSize:J

    .line 53
    .line 54
    move-object v5, p2

    .line 55
    invoke-direct/range {v2 .. v11}, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;[BIJJ)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->responseHandler:Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Lcom/microsoft/graph/tasks/LargeFileUploadRequest;->upload(Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;)Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadCompleted()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-wide v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->streamSize:J

    .line 73
    .line 74
    invoke-interface {p3, v0, v1, v0, v1}, Lcom/microsoft/graph/tasks/IProgressCallback;->progress(JJ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance p1, Lcom/microsoft/graph/tasks/LargeFileUploadResult;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/microsoft/graph/tasks/LargeFileUploadResult;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->getItem()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->getItem()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p3, p1, Lcom/microsoft/graph/tasks/LargeFileUploadResult;->responseBody:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->getLocation()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->getLocation()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p1, Lcom/microsoft/graph/tasks/LargeFileUploadResult;->location:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    invoke-direct {p0, p1}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->completedFuture(Lcom/microsoft/graph/tasks/LargeFileUploadResult;)Ljava/util/concurrent/CompletableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->chunkCompleted()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    if-eqz p3, :cond_8

    .line 118
    .line 119
    iget-wide v2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->readSoFar:J

    .line 120
    .line 121
    iget-wide v8, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->streamSize:J

    .line 122
    .line 123
    invoke-interface {p3, v2, v3, v8, v9}, Lcom/microsoft/graph/tasks/IProgressCallback;->progress(JJ)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->hasError()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->getError()Lcom/microsoft/graph/core/ClientException;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->failedFuture(Lcom/microsoft/graph/core/ClientException;)Ljava/util/concurrent/CompletableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_8
    :goto_3
    iget-wide v2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->readSoFar:J

    .line 143
    .line 144
    int-to-long v7, v7

    .line 145
    add-long/2addr v2, v7

    .line 146
    iput-wide v2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->readSoFar:J

    .line 147
    .line 148
    move-object p2, v5

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 152
    .line 153
    const-string p2, "Upload did not complete"

    .line 154
    .line 155
    invoke-direct {p1, p2, v1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/microsoft/graph/tasks/LargeFileUploadTask;->failedFuture(Lcom/microsoft/graph/core/ClientException;)Ljava/util/concurrent/CompletableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_a
    const-string p0, "Please set chunk size smaller than 60 MiB"

    .line 164
    .line 165
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_b
    const-string p0, "Chunk size must be a multiple of 320 KiB"

    .line 170
    .line 171
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

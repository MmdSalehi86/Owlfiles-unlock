.class Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/http/IStatefulResponseHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/http/IStatefulResponseHandler<",
        "Lcom/microsoft/graph/tasks/LargeFileUploadResponse<",
        "TUploadType;>;TUploadType;>;"
    }
.end annotation


# instance fields
.field private final deserializeTypeClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TUploadType;>;"
        }
    .end annotation
.end field

.field private final uploadSessionClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/microsoft/graph/tasks/IUploadSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TUploadType;>;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/microsoft/graph/tasks/IUploadSession;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "parameter uploadType cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;->deserializeTypeClass:Ljava/lang/Class;

    .line 10
    .line 11
    const-string p1, "parameter uploadSessionType cannot be null"

    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;->uploadSessionClass:Ljava/lang/Class;

    .line 17
    .line 18
    return-void
.end method

.method private parseJsonUploadResult(Lss5;Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/tasks/LargeFileUploadResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lss5;",
            "Lcom/microsoft/graph/serializer/ISerializer;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResponse<",
            "TUploadType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lss5;->c()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    invoke-static {p1}, Lnb0;->b(Ljava/io/InputStream;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;->uploadSessionClass:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-interface {p2, v1, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/microsoft/graph/tasks/IUploadSession;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/microsoft/graph/tasks/IUploadSession;->getNextExpectedRanges()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Chunk bytes has been accepted by the server."

    .line 32
    .line 33
    invoke-interface {p3, p0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Lcom/microsoft/graph/tasks/IUploadSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    const-string v1, "Upload session is completed (ODSP), uploaded item returned."

    .line 48
    .line 49
    invoke-interface {p3, v1}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 53
    .line 54
    invoke-direct {p3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;->deserializeTypeClass:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-interface {p2, p3, p0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p0
.end method


# virtual methods
.method public generateResult(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/tasks/LargeFileUploadResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseType:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/graph/http/IHttpRequest;",
            "TResponseType;",
            "Lcom/microsoft/graph/serializer/ISerializer;",
            "Lcom/microsoft/graph/logger/ILogger;",
            ")",
            "Lcom/microsoft/graph/tasks/LargeFileUploadResponse<",
            "TUploadType;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "parameter request cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "parameter response cannot be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "parameter serializer cannot be null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "parameter logger cannot be null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lqs5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    check-cast p2, Lqs5;

    .line 27
    .line 28
    iget v0, p2, Lqs5;->g:I

    .line 29
    .line 30
    const/16 v2, 0x190

    .line 31
    .line 32
    if-lt v0, v2, :cond_0

    .line 33
    .line 34
    const-string p0, "Receiving error during upload, see detail on result error"

    .line 35
    .line 36
    invoke-interface {p4, p0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 40
    .line 41
    invoke-static {p1, v1, p3, p2, p4}, Lcom/microsoft/graph/http/GraphServiceException;->createFromResponse(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lqs5;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/GraphServiceException;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Lcom/microsoft/graph/http/GraphServiceException;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    const/16 p1, 0xc8

    .line 50
    .line 51
    if-lt v0, p1, :cond_5

    .line 52
    .line 53
    const/16 p1, 0x12c

    .line 54
    .line 55
    if-ge v0, p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p2, Lqs5;->n:Lss5;

    .line 58
    .line 59
    :try_start_0
    iget-object p2, p2, Lqs5;->k:Lx13;

    .line 60
    .line 61
    const-string v2, "Location"

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Lss5;->r()Lhd4;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v2, v2, Lhd4;->c:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const-string v3, "json"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, p1, p3, p4}, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;->parseJsonUploadResult(Lss5;Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-virtual {p1}, Lss5;->close()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-eqz p2, :cond_3

    .line 98
    .line 99
    :try_start_1
    const-string p0, "Upload session is completed (Outlook), uploaded item returned."

    .line 100
    .line 101
    invoke-interface {p4, p0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lss5;->close()V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    :try_start_2
    const-string p0, "Upload session returned an unexpected response"

    .line 114
    .line 115
    invoke-interface {p4, p0}, Lcom/microsoft/graph/logger/ILogger;->logDebug(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lss5;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_1
    if-eqz p1, :cond_4

    .line 123
    .line 124
    :try_start_3
    invoke-virtual {p1}, Lss5;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    throw p0

    .line 133
    :cond_5
    :goto_3
    new-instance p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    .line 134
    .line 135
    new-instance p1, Lcom/microsoft/graph/core/ClientException;

    .line 136
    .line 137
    const-string p2, "Received an unexpected response from the service, response code: "

    .line 138
    .line 139
    invoke-static {v0, p2}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2, v1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Lcom/microsoft/graph/core/ClientException;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    new-instance p0, Lcom/microsoft/graph/core/ClientException;

    .line 151
    .line 152
    const-string p1, "unsupported response type"

    .line 153
    .line 154
    invoke-direct {p0, p1, v1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public bridge synthetic generateResult(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 158
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/microsoft/graph/tasks/LargeFileUploadResponseHandler;->generateResult(Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Object;Lcom/microsoft/graph/serializer/ISerializer;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/tasks/LargeFileUploadResponse;

    move-result-object p0

    return-object p0
.end method

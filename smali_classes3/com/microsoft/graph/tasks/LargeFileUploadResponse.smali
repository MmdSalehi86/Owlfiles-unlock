.class Lcom/microsoft/graph/tasks/LargeFileUploadResponse;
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


# instance fields
.field private final error:Lcom/microsoft/graph/core/ClientException;

.field private final location:Ljava/lang/String;

.field private final session:Lcom/microsoft/graph/tasks/IUploadSession;

.field private final uploadedItem:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUploadType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/core/ClientException;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->error:Lcom/microsoft/graph/core/ClientException;

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->session:Lcom/microsoft/graph/tasks/IUploadSession;

    .line 33
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->location:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/http/GraphServiceException;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/graph/core/ClientException;

    .line 2
    .line 3
    const-string v1, "parameter exception cannot be null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/microsoft/graph/http/GraphServiceException;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p1}, Lcom/microsoft/graph/core/ClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;-><init>(Lcom/microsoft/graph/core/ClientException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/tasks/IUploadSession;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->session:Lcom/microsoft/graph/tasks/IUploadSession;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->error:Lcom/microsoft/graph/core/ClientException;

    .line 28
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->location:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUploadType;)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->session:Lcom/microsoft/graph/tasks/IUploadSession;

    .line 22
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->error:Lcom/microsoft/graph/core/ClientException;

    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->location:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->location:Ljava/lang/String;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->error:Lcom/microsoft/graph/core/ClientException;

    .line 37
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->session:Lcom/microsoft/graph/tasks/IUploadSession;

    .line 38
    iput-object p1, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public chunkCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->session:Lcom/microsoft/graph/tasks/IUploadSession;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public getError()Lcom/microsoft/graph/core/ClientException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->error:Lcom/microsoft/graph/core/ClientException;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItem()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUploadType;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSession()Lcom/microsoft/graph/tasks/IUploadSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->session:Lcom/microsoft/graph/tasks/IUploadSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasError()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->error:Lcom/microsoft/graph/core/ClientException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public uploadCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->uploadedItem:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/microsoft/graph/tasks/LargeFileUploadResponse;->location:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

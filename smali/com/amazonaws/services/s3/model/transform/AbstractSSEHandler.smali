.class abstract Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;
.super Lcom/amazonaws/services/s3/model/transform/AbstractHandler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->d:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->b:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->e:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    check-cast p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    check-cast p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/amazonaws/services/s3/model/transform/AbstractSSEHandler;->m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    check-cast p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/amazonaws/services/s3/internal/SSEResultBase;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public abstract m()Lcom/amazonaws/services/s3/internal/ServerSideEncryptionResult;
.end method

.class public Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody$Builder;
    }
.end annotation


# instance fields
.field protected fileName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "file_name"
    .end annotation
.end field

.field protected final fileSize:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "file_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .param p1    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "file_size"
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 21
    iput-wide p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody$Builder;->fileSize:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody$Builder;->fileName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileName:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CreateFileUploadSessionForExistingFileRequestBody{fileSize=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileSize:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', fileName=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionForExistingFileRequestBody;->fileName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "\'}"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

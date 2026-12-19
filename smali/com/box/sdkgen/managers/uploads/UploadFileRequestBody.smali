.class public Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;
    }
.end annotation


# instance fields
.field public final attributes:Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

.field public final file:Ljava/io/InputStream;

.field public fileContentType:Ljava/lang/String;

.field public fileFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->attributes:Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->attributes:Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->file:Ljava/io/InputStream;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->file:Ljava/io/InputStream;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->fileFileName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->fileFileName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody$Builder;->fileContentType:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->fileContentType:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;Ljava/io/InputStream;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->attributes:Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 23
    iput-object p2, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->file:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public getAttributes()Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->attributes:Lcom/box/sdkgen/managers/uploads/UploadFileRequestBodyAttributesField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFile()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->file:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->fileContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/uploads/UploadFileRequestBody;->fileFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

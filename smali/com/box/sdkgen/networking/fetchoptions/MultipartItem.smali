.class public Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;
    }
.end annotation


# instance fields
.field public contentType:Ljava/lang/String;

.field public data:Lcom/fasterxml/jackson/databind/JsonNode;

.field public fileName:Ljava/lang/String;

.field public fileStream:Ljava/io/InputStream;

.field public final partName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->partName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->partName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileStream:Ljava/io/InputStream;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->fileStream:Ljava/io/InputStream;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->fileName:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->contentType:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->contentType:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->partName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->fileStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;->partName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

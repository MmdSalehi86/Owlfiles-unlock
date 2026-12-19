.class public Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentType:Ljava/lang/String;

.field protected data:Lcom/fasterxml/jackson/databind/JsonNode;

.field protected fileName:Ljava/lang/String;

.field protected fileStream:Ljava/io/InputStream;

.field protected final partName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->partName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;-><init>(Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileName(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/MultipartItem$Builder;->fileStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

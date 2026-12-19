.class public Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;
.super Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/uploadpart/UploadPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected sha1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/uploadpart/UploadPart;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/uploadpart/UploadPart;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/uploadpart/UploadPart;-><init>(Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;->build()Lcom/box/sdkgen/schemas/uploadpart/UploadPart;

    move-result-object p0

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;->offset:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic offset(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;->offset(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public partId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;->partId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic partId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;->partId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public sha1(Ljava/lang/String;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;->sha1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;->size:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/uploadpartmini/UploadPartMini$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;->size(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/uploadpart/UploadPart$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

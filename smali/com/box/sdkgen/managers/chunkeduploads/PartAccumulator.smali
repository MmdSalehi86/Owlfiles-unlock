.class public Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final fileHash:Lcom/box/sdkgen/internal/utils/Hash;

.field public final fileSize:J

.field public final lastIndex:J

.field public final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/uploadpart/UploadPart;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadPartUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/List;JLjava/lang/String;Lcom/box/sdkgen/internal/utils/Hash;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/uploadpart/UploadPart;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/box/sdkgen/internal/utils/Hash;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->lastIndex:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->parts:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->fileSize:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->uploadPartUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->fileHash:Lcom/box/sdkgen/internal/utils/Hash;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getFileHash()Lcom/box/sdkgen/internal/utils/Hash;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->fileHash:Lcom/box/sdkgen/internal/utils/Hash;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->lastIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/uploadpart/UploadPart;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->parts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadPartUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/PartAccumulator;->uploadPartUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

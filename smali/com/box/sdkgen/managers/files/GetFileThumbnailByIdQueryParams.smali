.class public Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;
    }
.end annotation


# instance fields
.field public maxHeight:Ljava/lang/Long;

.field public maxWidth:Ljava/lang/Long;

.field public minHeight:Ljava/lang/Long;

.field public minWidth:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->minHeight:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->minHeight:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->minWidth:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->minWidth:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->maxHeight:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->maxHeight:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->maxWidth:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->maxWidth:Ljava/lang/Long;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getMaxHeight()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->maxHeight:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxWidth()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->maxWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinHeight()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->minHeight:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinWidth()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;->minWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected maxHeight:Ljava/lang/Long;

.field protected maxWidth:Ljava/lang/Long;

.field protected minHeight:Ljava/lang/Long;

.field protected minWidth:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams;-><init>(Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public maxHeight(Ljava/lang/Long;)Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->maxHeight:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxWidth(Ljava/lang/Long;)Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->maxWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public minHeight(Ljava/lang/Long;)Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->minHeight:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public minWidth(Ljava/lang/Long;)Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/files/GetFileThumbnailByIdQueryParams$Builder;->minWidth:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

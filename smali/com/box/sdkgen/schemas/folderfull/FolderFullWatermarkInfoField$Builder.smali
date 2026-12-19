.class public Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected isWatermarkInherited:Ljava/lang/Boolean;

.field protected isWatermarked:Ljava/lang/Boolean;

.field protected isWatermarkedByAccessPolicy:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField;-><init>(Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isWatermarkInherited(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;->isWatermarkInherited:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isWatermarked(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;->isWatermarked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isWatermarkedByAccessPolicy(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullWatermarkInfoField$Builder;->isWatermarkedByAccessPolicy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

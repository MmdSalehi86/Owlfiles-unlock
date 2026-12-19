.class public Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected name:Ljava/lang/String;

.field protected parent:Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField;

.field protected size:Ljava/lang/Integer;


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
.method public build()Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody;-><init>(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBodyParentField;

    .line 2
    .line 3
    return-object p0
.end method

.method public size(Ljava/lang/Integer;)Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/uploads/PreflightFileUploadCheckRequestBody$Builder;->size:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

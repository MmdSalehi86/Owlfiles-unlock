.class public Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected access:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;",
            ">;"
        }
    .end annotation
.end field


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
.method public access(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public access(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;",
            ">;)",
            "Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;->access:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField;-><init>(Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

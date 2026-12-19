.class public Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

.field protected final name:Ljava/lang/String;

.field protected final parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

.field protected syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->parent:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyParentField;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody;-><init>(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public folderUploadEmail(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;)Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->folderUploadEmail:Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodyFolderUploadEmailField;

    .line 2
    .line 3
    return-object p0
.end method

.method public syncState(Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField;)Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public syncState(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/folders/CreateFolderRequestBodySyncStateField;",
            ">;)",
            "Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/folders/CreateFolderRequestBody$Builder;->syncState:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

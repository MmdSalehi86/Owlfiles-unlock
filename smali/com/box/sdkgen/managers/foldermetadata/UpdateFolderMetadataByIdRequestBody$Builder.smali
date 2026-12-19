.class public Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected from:Ljava/lang/String;

.field protected op:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBodyOpField;",
            ">;"
        }
    .end annotation
.end field

.field protected path:Ljava/lang/String;

.field protected value:Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;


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
.method public build()Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public from(Ljava/lang/String;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public op(Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBodyOpField;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public op(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBodyOpField;",
            ">;)",
            "Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public value(D)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 1

    .line 14
    new-instance v0, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;-><init>(Ljava/lang/Double;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    return-object p0
.end method

.method public value(J)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;-><init>(Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    .line 11
    .line 12
    return-object p0
.end method

.method public value(Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    return-object p0
.end method

.method public value(Ljava/util/List;)Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/foldermetadata/UpdateFolderMetadataByIdRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/metadatainstancevalue/MetadataInstanceValue;

    return-object p0
.end method

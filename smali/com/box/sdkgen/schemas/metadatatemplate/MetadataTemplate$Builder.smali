.class public Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected copyInstanceOnItemCopy:Ljava/lang/Boolean;

.field protected displayName:Ljava/lang/String;

.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsField;",
            ">;"
        }
    .end annotation
.end field

.field protected hidden:Ljava/lang/Boolean;

.field protected final id:Ljava/lang/String;

.field protected scope:Ljava/lang/String;

.field protected templateKey:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateTypeField;->METADATA_TEMPLATE:Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;-><init>(Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public copyInstanceOnItemCopy(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->copyInstanceOnItemCopy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public displayName(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fields(Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateFieldsField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hidden(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public templateKey(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->templateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateTypeField;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplateTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

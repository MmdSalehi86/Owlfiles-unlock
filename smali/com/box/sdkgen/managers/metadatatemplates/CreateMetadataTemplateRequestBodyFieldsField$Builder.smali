.class public Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected description:Ljava/lang/String;

.field protected final displayName:Ljava/lang/String;

.field protected hidden:Ljava/lang/Boolean;

.field protected final key:Ljava/lang/String;

.field protected namespace:Ljava/lang/String;

.field protected options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsOptionsField;",
            ">;"
        }
    .end annotation
.end field

.field protected optionsRules:Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsOptionsRulesField;

.field protected taxonomyId:Ljava/lang/String;

.field protected taxonomyKey:Ljava/lang/String;

.field protected final type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsTypeField;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->key:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->displayName:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsTypeField;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->key:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->displayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField;-><init>(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hidden(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public options(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsOptionsField;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public optionsRules(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsOptionsRulesField;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->optionsRules:Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsOptionsRulesField;

    .line 2
    .line 3
    return-object p0
.end method

.method public taxonomyId(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->taxonomyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public taxonomyKey(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField$Builder;->taxonomyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

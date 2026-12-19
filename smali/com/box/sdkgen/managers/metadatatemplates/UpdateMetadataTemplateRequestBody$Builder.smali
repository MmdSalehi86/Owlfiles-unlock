.class public Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected enumOptionKey:Ljava/lang/String;

.field protected enumOptionKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected fieldKey:Ljava/lang/String;

.field protected fieldKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected multiSelectOptionKey:Ljava/lang/String;

.field protected multiSelectOptionKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final op:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;)V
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
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBodyOpField;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody;-><init>(Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public data(Ljava/util/Map;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public enumOptionKey(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->enumOptionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public enumOptionKeys(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->enumOptionKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public fieldKey(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->fieldKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fieldKeys(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->fieldKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public multiSelectOptionKey(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->multiSelectOptionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public multiSelectOptionKeys(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody$Builder;->multiSelectOptionKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

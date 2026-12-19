.class public Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected copyInstanceOnItemCopy:Ljava/lang/Boolean;

.field protected final displayName:Ljava/lang/String;

.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField;",
            ">;"
        }
    .end annotation
.end field

.field protected hidden:Ljava/lang/Boolean;

.field protected final scope:Ljava/lang/String;

.field protected templateKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;->scope:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;-><init>(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public copyInstanceOnItemCopy(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;->copyInstanceOnItemCopy:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public fields(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBodyFieldsField;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hidden(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;->hidden:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public templateKey(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody$Builder;->templateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

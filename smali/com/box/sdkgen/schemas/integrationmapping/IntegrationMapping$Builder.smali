.class public Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
.super Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

.field protected integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected isManuallyCreated:Ljava/lang/Boolean;

.field protected modifiedAt:Ljava/time/OffsetDateTime;

.field protected modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

.field protected options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

.field protected final partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;Lcom/box/sdkgen/schemas/foldermini/FolderMini;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->boxItem:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBaseTypeField;->INTEGRATION_MAPPING:Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;-><init>(Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->build()Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->createdBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 2
    .line 3
    return-object p0
.end method

.method public integrationType(Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public integrationType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMappingIntegrationTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->integrationType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public isManuallyCreated(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->isManuallyCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedBy(Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->modifiedBy:Lcom/box/sdkgen/schemas/userintegrationmappings/UserIntegrationMappings;

    .line 2
    .line 3
    return-object p0
.end method

.method public options(Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBaseTypeField;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBaseTypeField;)Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->type(Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBaseTypeField;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/integrationmappingbase/IntegrationMappingBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/integrationmapping/IntegrationMapping$Builder;

    move-result-object p0

    return-object p0
.end method

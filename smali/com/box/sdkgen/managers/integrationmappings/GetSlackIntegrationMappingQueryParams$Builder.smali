.class public Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected boxItemId:Ljava/lang/String;

.field protected boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsBoxItemTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected isManuallyCreated:Ljava/lang/Boolean;

.field protected limit:Ljava/lang/Long;

.field protected marker:Ljava/lang/String;

.field protected partnerItemId:Ljava/lang/String;

.field protected partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsPartnerItemTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public boxItemId(Ljava/lang/String;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->boxItemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public boxItemType(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsBoxItemTypeField;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public boxItemType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsBoxItemTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;-><init>(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isManuallyCreated(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->isManuallyCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public marker(Ljava/lang/String;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public partnerItemId(Ljava/lang/String;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->partnerItemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public partnerItemType(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsPartnerItemTypeField;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public partnerItemType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsPartnerItemTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

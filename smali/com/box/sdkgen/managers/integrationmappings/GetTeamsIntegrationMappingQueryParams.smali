.class public Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams$Builder;
    }
.end annotation


# instance fields
.field public boxItemId:Ljava/lang/String;

.field public boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParamsBoxItemTypeField;",
            ">;"
        }
    .end annotation
.end field

.field public partnerItemId:Ljava/lang/String;

.field public partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParamsPartnerItemTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams$Builder;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams$Builder;->partnerItemId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->partnerItemId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams$Builder;->boxItemId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->boxItemId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams$Builder;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getBoxItemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->boxItemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBoxItemType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParamsBoxItemTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerItemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->partnerItemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerItemType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParamsPartnerItemTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetTeamsIntegrationMappingQueryParams;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

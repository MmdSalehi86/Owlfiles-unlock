.class public Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;
    }
.end annotation


# instance fields
.field public boxItemId:Ljava/lang/String;

.field public boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsBoxItemTypeField;",
            ">;"
        }
    .end annotation
.end field

.field public isManuallyCreated:Ljava/lang/Boolean;

.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public partnerItemId:Ljava/lang/String;

.field public partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->marker:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->marker:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->limit:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->partnerItemId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->partnerItemId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->boxItemId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->boxItemId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams$Builder;->isManuallyCreated:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->isManuallyCreated:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getBoxItemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->boxItemId:Ljava/lang/String;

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
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsBoxItemTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->boxItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsManuallyCreated()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->isManuallyCreated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPartnerItemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->partnerItemId:Ljava/lang/String;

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
            "Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParamsPartnerItemTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/integrationmappings/GetSlackIntegrationMappingQueryParams;->partnerItemType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

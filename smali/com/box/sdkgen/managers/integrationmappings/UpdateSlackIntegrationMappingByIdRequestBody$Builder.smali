.class public Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected boxItem:Lcom/box/sdkgen/schemas/integrationmappingboxitemslack/IntegrationMappingBoxItemSlack;

.field protected options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;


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
.method public boxItem(Lcom/box/sdkgen/schemas/integrationmappingboxitemslack/IntegrationMappingBoxItemSlack;)Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody$Builder;->boxItem:Lcom/box/sdkgen/schemas/integrationmappingboxitemslack/IntegrationMappingBoxItemSlack;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody;-><init>(Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public options(Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;)Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/integrationmappings/UpdateSlackIntegrationMappingByIdRequestBody$Builder;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 2
    .line 3
    return-object p0
.end method

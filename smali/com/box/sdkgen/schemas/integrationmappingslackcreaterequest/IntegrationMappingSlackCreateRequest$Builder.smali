.class public Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final boxItem:Lcom/box/sdkgen/schemas/integrationmappingboxitemslack/IntegrationMappingBoxItemSlack;

.field protected options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

.field protected final partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;Lcom/box/sdkgen/schemas/integrationmappingboxitemslack/IntegrationMappingBoxItemSlack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest$Builder;->partnerItem:Lcom/box/sdkgen/schemas/integrationmappingpartneritemslack/IntegrationMappingPartnerItemSlack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest$Builder;->boxItem:Lcom/box/sdkgen/schemas/integrationmappingboxitemslack/IntegrationMappingBoxItemSlack;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest;-><init>(Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public options(Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;)Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/integrationmappingslackcreaterequest/IntegrationMappingSlackCreateRequest$Builder;->options:Lcom/box/sdkgen/schemas/integrationmappingslackoptions/IntegrationMappingSlackOptions;

    .line 2
    .line 3
    return-object p0
.end method

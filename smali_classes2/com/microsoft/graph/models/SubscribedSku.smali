.class public Lcom/microsoft/graph/models/SubscribedSku;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appliesTo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppliesTo"
        }
        value = "appliesTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public capabilityStatus:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CapabilityStatus"
        }
        value = "capabilityStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public consumedUnits:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ConsumedUnits"
        }
        value = "consumedUnits"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public prepaidUnits:Lcom/microsoft/graph/models/LicenseUnitsDetail;
    .annotation runtime Ld76;
        alternate = {
            "PrepaidUnits"
        }
        value = "prepaidUnits"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public servicePlans:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ServicePlans"
        }
        value = "servicePlans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ServicePlanInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public skuId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "SkuId"
        }
        value = "skuId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public skuPartNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SkuPartNumber"
        }
        value = "skuPartNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lcom/microsoft/graph/models/EditionUpgradeConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public license:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "License"
        }
        value = "license"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public licenseType:Lcom/microsoft/graph/models/EditionUpgradeLicenseType;
    .annotation runtime Ld76;
        alternate = {
            "LicenseType"
        }
        value = "licenseType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public productKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProductKey"
        }
        value = "productKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetEdition:Lcom/microsoft/graph/models/Windows10EditionType;
    .annotation runtime Ld76;
        alternate = {
            "TargetEdition"
        }
        value = "targetEdition"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceConfiguration;-><init>()V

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

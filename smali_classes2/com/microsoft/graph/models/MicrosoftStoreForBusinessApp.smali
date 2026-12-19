.class public Lcom/microsoft/graph/models/MicrosoftStoreForBusinessApp;
.super Lcom/microsoft/graph/models/MobileApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public licenseType:Lcom/microsoft/graph/models/MicrosoftStoreForBusinessLicenseType;
    .annotation runtime Ld76;
        alternate = {
            "LicenseType"
        }
        value = "licenseType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public packageIdentityName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PackageIdentityName"
        }
        value = "packageIdentityName"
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

.field public totalLicenseCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "TotalLicenseCount"
        }
        value = "totalLicenseCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public usedLicenseCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UsedLicenseCount"
        }
        value = "usedLicenseCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/MobileApp;-><init>()V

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

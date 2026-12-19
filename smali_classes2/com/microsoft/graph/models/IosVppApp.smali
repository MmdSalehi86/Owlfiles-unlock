.class public Lcom/microsoft/graph/models/IosVppApp;
.super Lcom/microsoft/graph/models/MobileApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appStoreUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppStoreUrl"
        }
        value = "appStoreUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicableDeviceType:Lcom/microsoft/graph/models/IosDeviceType;
    .annotation runtime Ld76;
        alternate = {
            "ApplicableDeviceType"
        }
        value = "applicableDeviceType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BundleId"
        }
        value = "bundleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public licensingType:Lcom/microsoft/graph/models/VppLicensingType;
    .annotation runtime Ld76;
        alternate = {
            "LicensingType"
        }
        value = "licensingType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public releaseDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReleaseDateTime"
        }
        value = "releaseDateTime"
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

.field public vppTokenAccountType:Lcom/microsoft/graph/models/VppTokenAccountType;
    .annotation runtime Ld76;
        alternate = {
            "VppTokenAccountType"
        }
        value = "vppTokenAccountType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vppTokenAppleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VppTokenAppleId"
        }
        value = "vppTokenAppleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vppTokenOrganizationName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VppTokenOrganizationName"
        }
        value = "vppTokenOrganizationName"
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

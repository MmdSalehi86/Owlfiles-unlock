.class public Lcom/microsoft/graph/models/ManagedIOSLobApp;
.super Lcom/microsoft/graph/models/ManagedMobileLobApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public buildNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BuildNumber"
        }
        value = "buildNumber"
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

.field public expirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpirationDateTime"
        }
        value = "expirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumSupportedOperatingSystem:Lcom/microsoft/graph/models/IosMinimumOperatingSystem;
    .annotation runtime Ld76;
        alternate = {
            "MinimumSupportedOperatingSystem"
        }
        value = "minimumSupportedOperatingSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public versionNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VersionNumber"
        }
        value = "versionNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ManagedMobileLobApp;-><init>()V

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

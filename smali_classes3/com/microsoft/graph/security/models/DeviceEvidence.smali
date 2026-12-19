.class public Lcom/microsoft/graph/security/models/DeviceEvidence;
.super Lcom/microsoft/graph/security/models/AlertEvidence;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public azureAdDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureAdDeviceId"
        }
        value = "azureAdDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderAvStatus:Lcom/microsoft/graph/security/models/DefenderAvStatus;
    .annotation runtime Ld76;
        alternate = {
            "DefenderAvStatus"
        }
        value = "defenderAvStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceDnsName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceDnsName"
        }
        value = "deviceDnsName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firstSeenDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "FirstSeenDateTime"
        }
        value = "firstSeenDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public healthStatus:Lcom/microsoft/graph/security/models/DeviceHealthStatus;
    .annotation runtime Ld76;
        alternate = {
            "HealthStatus"
        }
        value = "healthStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public loggedOnUsers:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "LoggedOnUsers"
        }
        value = "loggedOnUsers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/security/models/LoggedOnUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mdeDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MdeDeviceId"
        }
        value = "mdeDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onboardingStatus:Lcom/microsoft/graph/security/models/OnboardingStatus;
    .annotation runtime Ld76;
        alternate = {
            "OnboardingStatus"
        }
        value = "onboardingStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osBuild:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "OsBuild"
        }
        value = "osBuild"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osPlatform:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsPlatform"
        }
        value = "osPlatform"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rbacGroupId:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RbacGroupId"
        }
        value = "rbacGroupId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rbacGroupName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RbacGroupName"
        }
        value = "rbacGroupName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskScore:Lcom/microsoft/graph/security/models/DeviceRiskScore;
    .annotation runtime Ld76;
        alternate = {
            "RiskScore"
        }
        value = "riskScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Version"
        }
        value = "version"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vmMetadata:Lcom/microsoft/graph/security/models/VmMetadata;
    .annotation runtime Ld76;
        alternate = {
            "VmMetadata"
        }
        value = "vmMetadata"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/AlertEvidence;-><init>()V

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

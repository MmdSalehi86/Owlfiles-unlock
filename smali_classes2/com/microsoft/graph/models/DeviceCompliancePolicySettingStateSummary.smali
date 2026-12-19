.class public Lcom/microsoft/graph/models/DeviceCompliancePolicySettingStateSummary;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public compliantDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "CompliantDeviceCount"
        }
        value = "compliantDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conflictDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ConflictDeviceCount"
        }
        value = "conflictDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceComplianceSettingStates:Lcom/microsoft/graph/requests/DeviceComplianceSettingStateCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DeviceComplianceSettingStates"
        }
        value = "deviceComplianceSettingStates"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public errorDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ErrorDeviceCount"
        }
        value = "errorDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public nonCompliantDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "NonCompliantDeviceCount"
        }
        value = "nonCompliantDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notApplicableDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "NotApplicableDeviceCount"
        }
        value = "notApplicableDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public platformType:Lcom/microsoft/graph/models/PolicyPlatformType;
    .annotation runtime Ld76;
        alternate = {
            "PlatformType"
        }
        value = "platformType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remediatedDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RemediatedDeviceCount"
        }
        value = "remediatedDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public setting:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Setting"
        }
        value = "setting"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SettingName"
        }
        value = "settingName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unknownDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UnknownDeviceCount"
        }
        value = "unknownDeviceCount"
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
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "deviceComplianceSettingStates"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/microsoft/graph/requests/DeviceComplianceSettingStateCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/DeviceComplianceSettingStateCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/DeviceCompliancePolicySettingStateSummary;->deviceComplianceSettingStates:Lcom/microsoft/graph/requests/DeviceComplianceSettingStateCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

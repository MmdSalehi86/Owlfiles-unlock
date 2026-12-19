.class public Lcom/microsoft/graph/models/UserExperienceAnalyticsDevicePerformance;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public averageBlueScreens:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "AverageBlueScreens"
        }
        value = "averageBlueScreens"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageRestarts:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "AverageRestarts"
        }
        value = "averageRestarts"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public blueScreenCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "BlueScreenCount"
        }
        value = "blueScreenCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bootScore:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "BootScore"
        }
        value = "bootScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public coreBootTimeInMs:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "CoreBootTimeInMs"
        }
        value = "coreBootTimeInMs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public coreLoginTimeInMs:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "CoreLoginTimeInMs"
        }
        value = "coreLoginTimeInMs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "DeviceCount"
        }
        value = "deviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceName"
        }
        value = "deviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public diskType:Lcom/microsoft/graph/models/DiskType;
    .annotation runtime Ld76;
        alternate = {
            "DiskType"
        }
        value = "diskType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public groupPolicyBootTimeInMs:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "GroupPolicyBootTimeInMs"
        }
        value = "groupPolicyBootTimeInMs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public groupPolicyLoginTimeInMs:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "GroupPolicyLoginTimeInMs"
        }
        value = "groupPolicyLoginTimeInMs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public healthStatus:Lcom/microsoft/graph/models/UserExperienceAnalyticsHealthState;
    .annotation runtime Ld76;
        alternate = {
            "HealthStatus"
        }
        value = "healthStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public loginScore:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "LoginScore"
        }
        value = "loginScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manufacturer"
        }
        value = "manufacturer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Model"
        }
        value = "model"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public modelStartupPerformanceScore:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "ModelStartupPerformanceScore"
        }
        value = "modelStartupPerformanceScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystemVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystemVersion"
        }
        value = "operatingSystemVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public responsiveDesktopTimeInMs:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ResponsiveDesktopTimeInMs"
        }
        value = "responsiveDesktopTimeInMs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public restartCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RestartCount"
        }
        value = "restartCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startupPerformanceScore:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "StartupPerformanceScore"
        }
        value = "startupPerformanceScore"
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

.class public Lcom/microsoft/graph/models/DeviceCompliancePolicyDeviceStateSummary;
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

.field public configManagerCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ConfigManagerCount"
        }
        value = "configManagerCount"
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

.field public inGracePeriodCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "InGracePeriodCount"
        }
        value = "inGracePeriodCount"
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
    .locals 0

    .line 1
    return-void
.end method

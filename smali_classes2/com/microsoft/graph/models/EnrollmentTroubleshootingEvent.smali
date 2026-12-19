.class public Lcom/microsoft/graph/models/EnrollmentTroubleshootingEvent;
.super Lcom/microsoft/graph/models/DeviceManagementTroubleshootingEvent;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public deviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceId"
        }
        value = "deviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enrollmentType:Lcom/microsoft/graph/models/DeviceEnrollmentType;
    .annotation runtime Ld76;
        alternate = {
            "EnrollmentType"
        }
        value = "enrollmentType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public failureCategory:Lcom/microsoft/graph/models/DeviceEnrollmentFailureReason;
    .annotation runtime Ld76;
        alternate = {
            "FailureCategory"
        }
        value = "failureCategory"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public failureReason:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FailureReason"
        }
        value = "failureReason"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedDeviceIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ManagedDeviceIdentifier"
        }
        value = "managedDeviceIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystem:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystem"
        }
        value = "operatingSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsVersion"
        }
        value = "osVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserId"
        }
        value = "userId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceManagementTroubleshootingEvent;-><init>()V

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

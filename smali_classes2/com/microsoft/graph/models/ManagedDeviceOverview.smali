.class public Lcom/microsoft/graph/models/ManagedDeviceOverview;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public deviceExchangeAccessStateSummary:Lcom/microsoft/graph/models/DeviceExchangeAccessStateSummary;
    .annotation runtime Ld76;
        alternate = {
            "DeviceExchangeAccessStateSummary"
        }
        value = "deviceExchangeAccessStateSummary"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceOperatingSystemSummary:Lcom/microsoft/graph/models/DeviceOperatingSystemSummary;
    .annotation runtime Ld76;
        alternate = {
            "DeviceOperatingSystemSummary"
        }
        value = "deviceOperatingSystemSummary"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dualEnrolledDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DualEnrolledDeviceCount"
        }
        value = "dualEnrolledDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enrolledDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "EnrolledDeviceCount"
        }
        value = "enrolledDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mdmEnrolledCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MdmEnrolledCount"
        }
        value = "mdmEnrolledCount"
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

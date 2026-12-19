.class public Lcom/microsoft/graph/models/DeviceEnrollmentPlatformRestrictionsConfiguration;
.super Lcom/microsoft/graph/models/DeviceEnrollmentConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public androidRestriction:Lcom/microsoft/graph/models/DeviceEnrollmentPlatformRestriction;
    .annotation runtime Ld76;
        alternate = {
            "AndroidRestriction"
        }
        value = "androidRestriction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iosRestriction:Lcom/microsoft/graph/models/DeviceEnrollmentPlatformRestriction;
    .annotation runtime Ld76;
        alternate = {
            "IosRestriction"
        }
        value = "iosRestriction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public macOSRestriction:Lcom/microsoft/graph/models/DeviceEnrollmentPlatformRestriction;
    .annotation runtime Ld76;
        alternate = {
            "MacOSRestriction"
        }
        value = "macOSRestriction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsMobileRestriction:Lcom/microsoft/graph/models/DeviceEnrollmentPlatformRestriction;
    .annotation runtime Ld76;
        alternate = {
            "WindowsMobileRestriction"
        }
        value = "windowsMobileRestriction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsRestriction:Lcom/microsoft/graph/models/DeviceEnrollmentPlatformRestriction;
    .annotation runtime Ld76;
        alternate = {
            "WindowsRestriction"
        }
        value = "windowsRestriction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceEnrollmentConfiguration;-><init>()V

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

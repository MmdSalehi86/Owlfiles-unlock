.class public Lcom/microsoft/graph/models/MobileThreatDefenseConnector;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowPartnerToCollectIOSApplicationMetadata:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowPartnerToCollectIOSApplicationMetadata"
        }
        value = "allowPartnerToCollectIOSApplicationMetadata"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowPartnerToCollectIOSPersonalApplicationMetadata:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowPartnerToCollectIOSPersonalApplicationMetadata"
        }
        value = "allowPartnerToCollectIOSPersonalApplicationMetadata"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidDeviceBlockedOnMissingPartnerData:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AndroidDeviceBlockedOnMissingPartnerData"
        }
        value = "androidDeviceBlockedOnMissingPartnerData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AndroidEnabled"
        }
        value = "androidEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidMobileApplicationManagementEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AndroidMobileApplicationManagementEnabled"
        }
        value = "androidMobileApplicationManagementEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iosDeviceBlockedOnMissingPartnerData:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IosDeviceBlockedOnMissingPartnerData"
        }
        value = "iosDeviceBlockedOnMissingPartnerData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iosEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IosEnabled"
        }
        value = "iosEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iosMobileApplicationManagementEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IosMobileApplicationManagementEnabled"
        }
        value = "iosMobileApplicationManagementEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastHeartbeatDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastHeartbeatDateTime"
        }
        value = "lastHeartbeatDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftDefenderForEndpointAttachEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftDefenderForEndpointAttachEnabled"
        }
        value = "microsoftDefenderForEndpointAttachEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerState:Lcom/microsoft/graph/models/MobileThreatPartnerTenantState;
    .annotation runtime Ld76;
        alternate = {
            "PartnerState"
        }
        value = "partnerState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerUnresponsivenessThresholdInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PartnerUnresponsivenessThresholdInDays"
        }
        value = "partnerUnresponsivenessThresholdInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerUnsupportedOsVersionBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PartnerUnsupportedOsVersionBlocked"
        }
        value = "partnerUnsupportedOsVersionBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsDeviceBlockedOnMissingPartnerData:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsDeviceBlockedOnMissingPartnerData"
        }
        value = "windowsDeviceBlockedOnMissingPartnerData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsEnabled"
        }
        value = "windowsEnabled"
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

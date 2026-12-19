.class public Lcom/microsoft/graph/models/ManagedAppProtection;
.super Lcom/microsoft/graph/models/ManagedAppPolicy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowedDataStorageLocations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AllowedDataStorageLocations"
        }
        value = "allowedDataStorageLocations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ManagedAppDataStorageLocation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedInboundDataTransferSources:Lcom/microsoft/graph/models/ManagedAppDataTransferLevel;
    .annotation runtime Ld76;
        alternate = {
            "AllowedInboundDataTransferSources"
        }
        value = "allowedInboundDataTransferSources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedOutboundClipboardSharingLevel:Lcom/microsoft/graph/models/ManagedAppClipboardSharingLevel;
    .annotation runtime Ld76;
        alternate = {
            "AllowedOutboundClipboardSharingLevel"
        }
        value = "allowedOutboundClipboardSharingLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedOutboundDataTransferDestinations:Lcom/microsoft/graph/models/ManagedAppDataTransferLevel;
    .annotation runtime Ld76;
        alternate = {
            "AllowedOutboundDataTransferDestinations"
        }
        value = "allowedOutboundDataTransferDestinations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contactSyncBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ContactSyncBlocked"
        }
        value = "contactSyncBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dataBackupBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DataBackupBlocked"
        }
        value = "dataBackupBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceComplianceRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DeviceComplianceRequired"
        }
        value = "deviceComplianceRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disableAppPinIfDevicePinIsSet:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DisableAppPinIfDevicePinIsSet"
        }
        value = "disableAppPinIfDevicePinIsSet"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fingerprintBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FingerprintBlocked"
        }
        value = "fingerprintBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedBrowser:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "ManagedBrowser"
        }
        value = "managedBrowser"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/ManagedBrowserType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedBrowserToOpenLinksRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ManagedBrowserToOpenLinksRequired"
        }
        value = "managedBrowserToOpenLinksRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumPinRetries:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaximumPinRetries"
        }
        value = "maximumPinRetries"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumPinLength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MinimumPinLength"
        }
        value = "minimumPinLength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumRequiredAppVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumRequiredAppVersion"
        }
        value = "minimumRequiredAppVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumRequiredOsVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumRequiredOsVersion"
        }
        value = "minimumRequiredOsVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumWarningAppVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumWarningAppVersion"
        }
        value = "minimumWarningAppVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumWarningOsVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumWarningOsVersion"
        }
        value = "minimumWarningOsVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public organizationalCredentialsRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OrganizationalCredentialsRequired"
        }
        value = "organizationalCredentialsRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public periodBeforePinReset:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "PeriodBeforePinReset"
        }
        value = "periodBeforePinReset"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public periodOfflineBeforeAccessCheck:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "PeriodOfflineBeforeAccessCheck"
        }
        value = "periodOfflineBeforeAccessCheck"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public periodOfflineBeforeWipeIsEnforced:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "PeriodOfflineBeforeWipeIsEnforced"
        }
        value = "periodOfflineBeforeWipeIsEnforced"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public periodOnlineBeforeAccessCheck:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "PeriodOnlineBeforeAccessCheck"
        }
        value = "periodOnlineBeforeAccessCheck"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinCharacterSet:Lcom/microsoft/graph/models/ManagedAppPinCharacterSet;
    .annotation runtime Ld76;
        alternate = {
            "PinCharacterSet"
        }
        value = "pinCharacterSet"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PinRequired"
        }
        value = "pinRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public printBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PrintBlocked"
        }
        value = "printBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public saveAsBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SaveAsBlocked"
        }
        value = "saveAsBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public simplePinBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SimplePinBlocked"
        }
        value = "simplePinBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ManagedAppPolicy;-><init>()V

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

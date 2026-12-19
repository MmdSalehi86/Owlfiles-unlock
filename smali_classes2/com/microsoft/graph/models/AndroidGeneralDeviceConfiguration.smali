.class public Lcom/microsoft/graph/models/AndroidGeneralDeviceConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appsBlockClipboardSharing:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AppsBlockClipboardSharing"
        }
        value = "appsBlockClipboardSharing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsBlockCopyPaste:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AppsBlockCopyPaste"
        }
        value = "appsBlockCopyPaste"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsBlockYouTube:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AppsBlockYouTube"
        }
        value = "appsBlockYouTube"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsHideList:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AppsHideList"
        }
        value = "appsHideList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppListItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsInstallAllowList:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AppsInstallAllowList"
        }
        value = "appsInstallAllowList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppListItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsLaunchBlockList:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AppsLaunchBlockList"
        }
        value = "appsLaunchBlockList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppListItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bluetoothBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BluetoothBlocked"
        }
        value = "bluetoothBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cameraBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CameraBlocked"
        }
        value = "cameraBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellularBlockDataRoaming:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockDataRoaming"
        }
        value = "cellularBlockDataRoaming"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellularBlockMessaging:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockMessaging"
        }
        value = "cellularBlockMessaging"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellularBlockVoiceRoaming:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockVoiceRoaming"
        }
        value = "cellularBlockVoiceRoaming"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellularBlockWiFiTethering:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockWiFiTethering"
        }
        value = "cellularBlockWiFiTethering"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public compliantAppListType:Lcom/microsoft/graph/models/AppListType;
    .annotation runtime Ld76;
        alternate = {
            "CompliantAppListType"
        }
        value = "compliantAppListType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public compliantAppsList:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CompliantAppsList"
        }
        value = "compliantAppsList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppListItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceSharingAllowed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DeviceSharingAllowed"
        }
        value = "deviceSharingAllowed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public diagnosticDataBlockSubmission:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DiagnosticDataBlockSubmission"
        }
        value = "diagnosticDataBlockSubmission"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public factoryResetBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FactoryResetBlocked"
        }
        value = "factoryResetBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public googleAccountBlockAutoSync:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "GoogleAccountBlockAutoSync"
        }
        value = "googleAccountBlockAutoSync"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public googlePlayStoreBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "GooglePlayStoreBlocked"
        }
        value = "googlePlayStoreBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public kioskModeApps:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "KioskModeApps"
        }
        value = "kioskModeApps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppListItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public kioskModeBlockSleepButton:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "KioskModeBlockSleepButton"
        }
        value = "kioskModeBlockSleepButton"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public kioskModeBlockVolumeButtons:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "KioskModeBlockVolumeButtons"
        }
        value = "kioskModeBlockVolumeButtons"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locationServicesBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "LocationServicesBlocked"
        }
        value = "locationServicesBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public nfcBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "NfcBlocked"
        }
        value = "nfcBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordBlockFingerprintUnlock:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordBlockFingerprintUnlock"
        }
        value = "passwordBlockFingerprintUnlock"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordBlockTrustAgents:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordBlockTrustAgents"
        }
        value = "passwordBlockTrustAgents"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordExpirationDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordExpirationDays"
        }
        value = "passwordExpirationDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMinimumLength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinimumLength"
        }
        value = "passwordMinimumLength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMinutesOfInactivityBeforeScreenTimeout:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinutesOfInactivityBeforeScreenTimeout"
        }
        value = "passwordMinutesOfInactivityBeforeScreenTimeout"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordPreviousPasswordBlockCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordPreviousPasswordBlockCount"
        }
        value = "passwordPreviousPasswordBlockCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordRequired"
        }
        value = "passwordRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordRequiredType:Lcom/microsoft/graph/models/AndroidRequiredPasswordType;
    .annotation runtime Ld76;
        alternate = {
            "PasswordRequiredType"
        }
        value = "passwordRequiredType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordSignInFailureCountBeforeFactoryReset:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordSignInFailureCountBeforeFactoryReset"
        }
        value = "passwordSignInFailureCountBeforeFactoryReset"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public powerOffBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PowerOffBlocked"
        }
        value = "powerOffBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public screenCaptureBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ScreenCaptureBlocked"
        }
        value = "screenCaptureBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityRequireVerifyApps:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SecurityRequireVerifyApps"
        }
        value = "securityRequireVerifyApps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public storageBlockGoogleBackup:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageBlockGoogleBackup"
        }
        value = "storageBlockGoogleBackup"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public storageBlockRemovableStorage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageBlockRemovableStorage"
        }
        value = "storageBlockRemovableStorage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public storageRequireDeviceEncryption:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageRequireDeviceEncryption"
        }
        value = "storageRequireDeviceEncryption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public storageRequireRemovableStorageEncryption:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageRequireRemovableStorageEncryption"
        }
        value = "storageRequireRemovableStorageEncryption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public voiceAssistantBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "VoiceAssistantBlocked"
        }
        value = "voiceAssistantBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public voiceDialingBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "VoiceDialingBlocked"
        }
        value = "voiceDialingBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webBrowserBlockAutofill:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WebBrowserBlockAutofill"
        }
        value = "webBrowserBlockAutofill"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webBrowserBlockJavaScript:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WebBrowserBlockJavaScript"
        }
        value = "webBrowserBlockJavaScript"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webBrowserBlockPopups:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WebBrowserBlockPopups"
        }
        value = "webBrowserBlockPopups"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webBrowserBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WebBrowserBlocked"
        }
        value = "webBrowserBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webBrowserCookieSettings:Lcom/microsoft/graph/models/WebBrowserCookieSettings;
    .annotation runtime Ld76;
        alternate = {
            "WebBrowserCookieSettings"
        }
        value = "webBrowserCookieSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wiFiBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WiFiBlocked"
        }
        value = "wiFiBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceConfiguration;-><init>()V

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

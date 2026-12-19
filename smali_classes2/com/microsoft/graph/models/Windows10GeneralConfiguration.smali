.class public Lcom/microsoft/graph/models/Windows10GeneralConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accountsBlockAddingNonMicrosoftAccountEmail:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AccountsBlockAddingNonMicrosoftAccountEmail"
        }
        value = "accountsBlockAddingNonMicrosoftAccountEmail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public antiTheftModeBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AntiTheftModeBlocked"
        }
        value = "antiTheftModeBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsAllowTrustedAppsSideloading:Lcom/microsoft/graph/models/StateManagementSetting;
    .annotation runtime Ld76;
        alternate = {
            "AppsAllowTrustedAppsSideloading"
        }
        value = "appsAllowTrustedAppsSideloading"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appsBlockWindowsStoreOriginatedApps:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AppsBlockWindowsStoreOriginatedApps"
        }
        value = "appsBlockWindowsStoreOriginatedApps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bluetoothAllowedServices:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "BluetoothAllowedServices"
        }
        value = "bluetoothAllowedServices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bluetoothBlockAdvertising:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BluetoothBlockAdvertising"
        }
        value = "bluetoothBlockAdvertising"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bluetoothBlockDiscoverableMode:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BluetoothBlockDiscoverableMode"
        }
        value = "bluetoothBlockDiscoverableMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bluetoothBlockPrePairing:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BluetoothBlockPrePairing"
        }
        value = "bluetoothBlockPrePairing"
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

.field public cellularBlockDataWhenRoaming:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockDataWhenRoaming"
        }
        value = "cellularBlockDataWhenRoaming"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellularBlockVpn:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockVpn"
        }
        value = "cellularBlockVpn"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellularBlockVpnWhenRoaming:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CellularBlockVpnWhenRoaming"
        }
        value = "cellularBlockVpnWhenRoaming"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public certificatesBlockManualRootCertificateInstallation:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CertificatesBlockManualRootCertificateInstallation"
        }
        value = "certificatesBlockManualRootCertificateInstallation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public connectedDevicesServiceBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ConnectedDevicesServiceBlocked"
        }
        value = "connectedDevicesServiceBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public copyPasteBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CopyPasteBlocked"
        }
        value = "copyPasteBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cortanaBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CortanaBlocked"
        }
        value = "cortanaBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderBlockEndUserAccess:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderBlockEndUserAccess"
        }
        value = "defenderBlockEndUserAccess"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderCloudBlockLevel:Lcom/microsoft/graph/models/DefenderCloudBlockLevelType;
    .annotation runtime Ld76;
        alternate = {
            "DefenderCloudBlockLevel"
        }
        value = "defenderCloudBlockLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderDaysBeforeDeletingQuarantinedMalware:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DefenderDaysBeforeDeletingQuarantinedMalware"
        }
        value = "defenderDaysBeforeDeletingQuarantinedMalware"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderDetectedMalwareActions:Lcom/microsoft/graph/models/DefenderDetectedMalwareActions;
    .annotation runtime Ld76;
        alternate = {
            "DefenderDetectedMalwareActions"
        }
        value = "defenderDetectedMalwareActions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderFileExtensionsToExclude:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefenderFileExtensionsToExclude"
        }
        value = "defenderFileExtensionsToExclude"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderFilesAndFoldersToExclude:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefenderFilesAndFoldersToExclude"
        }
        value = "defenderFilesAndFoldersToExclude"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderMonitorFileActivity:Lcom/microsoft/graph/models/DefenderMonitorFileActivity;
    .annotation runtime Ld76;
        alternate = {
            "DefenderMonitorFileActivity"
        }
        value = "defenderMonitorFileActivity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderProcessesToExclude:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefenderProcessesToExclude"
        }
        value = "defenderProcessesToExclude"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderPromptForSampleSubmission:Lcom/microsoft/graph/models/DefenderPromptForSampleSubmission;
    .annotation runtime Ld76;
        alternate = {
            "DefenderPromptForSampleSubmission"
        }
        value = "defenderPromptForSampleSubmission"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderRequireBehaviorMonitoring:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderRequireBehaviorMonitoring"
        }
        value = "defenderRequireBehaviorMonitoring"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderRequireCloudProtection:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderRequireCloudProtection"
        }
        value = "defenderRequireCloudProtection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderRequireNetworkInspectionSystem:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderRequireNetworkInspectionSystem"
        }
        value = "defenderRequireNetworkInspectionSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderRequireRealTimeMonitoring:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderRequireRealTimeMonitoring"
        }
        value = "defenderRequireRealTimeMonitoring"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanArchiveFiles:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanArchiveFiles"
        }
        value = "defenderScanArchiveFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanDownloads:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanDownloads"
        }
        value = "defenderScanDownloads"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanIncomingMail:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanIncomingMail"
        }
        value = "defenderScanIncomingMail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanMappedNetworkDrivesDuringFullScan:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanMappedNetworkDrivesDuringFullScan"
        }
        value = "defenderScanMappedNetworkDrivesDuringFullScan"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanMaxCpu:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanMaxCpu"
        }
        value = "defenderScanMaxCpu"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanNetworkFiles:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanNetworkFiles"
        }
        value = "defenderScanNetworkFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanRemovableDrivesDuringFullScan:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanRemovableDrivesDuringFullScan"
        }
        value = "defenderScanRemovableDrivesDuringFullScan"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanScriptsLoadedInInternetExplorer:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanScriptsLoadedInInternetExplorer"
        }
        value = "defenderScanScriptsLoadedInInternetExplorer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScanType:Lcom/microsoft/graph/models/DefenderScanType;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScanType"
        }
        value = "defenderScanType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScheduledQuickScanTime:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScheduledQuickScanTime"
        }
        value = "defenderScheduledQuickScanTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderScheduledScanTime:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "DefenderScheduledScanTime"
        }
        value = "defenderScheduledScanTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderSignatureUpdateIntervalInHours:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DefenderSignatureUpdateIntervalInHours"
        }
        value = "defenderSignatureUpdateIntervalInHours"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderSystemScanSchedule:Lcom/microsoft/graph/models/WeeklySchedule;
    .annotation runtime Ld76;
        alternate = {
            "DefenderSystemScanSchedule"
        }
        value = "defenderSystemScanSchedule"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public developerUnlockSetting:Lcom/microsoft/graph/models/StateManagementSetting;
    .annotation runtime Ld76;
        alternate = {
            "DeveloperUnlockSetting"
        }
        value = "developerUnlockSetting"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceManagementBlockFactoryResetOnMobile:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DeviceManagementBlockFactoryResetOnMobile"
        }
        value = "deviceManagementBlockFactoryResetOnMobile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceManagementBlockManualUnenroll:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DeviceManagementBlockManualUnenroll"
        }
        value = "deviceManagementBlockManualUnenroll"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public diagnosticsDataSubmissionMode:Lcom/microsoft/graph/models/DiagnosticDataSubmissionMode;
    .annotation runtime Ld76;
        alternate = {
            "DiagnosticsDataSubmissionMode"
        }
        value = "diagnosticsDataSubmissionMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeAllowStartPagesModification:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeAllowStartPagesModification"
        }
        value = "edgeAllowStartPagesModification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockAccessToAboutFlags:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockAccessToAboutFlags"
        }
        value = "edgeBlockAccessToAboutFlags"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockAddressBarDropdown:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockAddressBarDropdown"
        }
        value = "edgeBlockAddressBarDropdown"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockAutofill:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockAutofill"
        }
        value = "edgeBlockAutofill"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockCompatibilityList:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockCompatibilityList"
        }
        value = "edgeBlockCompatibilityList"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockDeveloperTools:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockDeveloperTools"
        }
        value = "edgeBlockDeveloperTools"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockExtensions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockExtensions"
        }
        value = "edgeBlockExtensions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockInPrivateBrowsing:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockInPrivateBrowsing"
        }
        value = "edgeBlockInPrivateBrowsing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockJavaScript:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockJavaScript"
        }
        value = "edgeBlockJavaScript"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockLiveTileDataCollection:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockLiveTileDataCollection"
        }
        value = "edgeBlockLiveTileDataCollection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockPasswordManager:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockPasswordManager"
        }
        value = "edgeBlockPasswordManager"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockPopups:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockPopups"
        }
        value = "edgeBlockPopups"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockSearchSuggestions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockSearchSuggestions"
        }
        value = "edgeBlockSearchSuggestions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockSendingDoNotTrackHeader:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockSendingDoNotTrackHeader"
        }
        value = "edgeBlockSendingDoNotTrackHeader"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlockSendingIntranetTrafficToInternetExplorer:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlockSendingIntranetTrafficToInternetExplorer"
        }
        value = "edgeBlockSendingIntranetTrafficToInternetExplorer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeBlocked"
        }
        value = "edgeBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeClearBrowsingDataOnExit:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeClearBrowsingDataOnExit"
        }
        value = "edgeClearBrowsingDataOnExit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeCookiePolicy:Lcom/microsoft/graph/models/EdgeCookiePolicy;
    .annotation runtime Ld76;
        alternate = {
            "EdgeCookiePolicy"
        }
        value = "edgeCookiePolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeDisableFirstRunPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeDisableFirstRunPage"
        }
        value = "edgeDisableFirstRunPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeEnterpriseModeSiteListLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EdgeEnterpriseModeSiteListLocation"
        }
        value = "edgeEnterpriseModeSiteListLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeFirstRunUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EdgeFirstRunUrl"
        }
        value = "edgeFirstRunUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeHomepageUrls:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EdgeHomepageUrls"
        }
        value = "edgeHomepageUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeRequireSmartScreen:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeRequireSmartScreen"
        }
        value = "edgeRequireSmartScreen"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeSearchEngine:Lcom/microsoft/graph/models/EdgeSearchEngineBase;
    .annotation runtime Ld76;
        alternate = {
            "EdgeSearchEngine"
        }
        value = "edgeSearchEngine"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeSendIntranetTrafficToInternetExplorer:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeSendIntranetTrafficToInternetExplorer"
        }
        value = "edgeSendIntranetTrafficToInternetExplorer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public edgeSyncFavoritesWithInternetExplorer:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EdgeSyncFavoritesWithInternetExplorer"
        }
        value = "edgeSyncFavoritesWithInternetExplorer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseCloudPrintDiscoveryEndPoint:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseCloudPrintDiscoveryEndPoint"
        }
        value = "enterpriseCloudPrintDiscoveryEndPoint"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseCloudPrintDiscoveryMaxLimit:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseCloudPrintDiscoveryMaxLimit"
        }
        value = "enterpriseCloudPrintDiscoveryMaxLimit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseCloudPrintMopriaDiscoveryResourceIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseCloudPrintMopriaDiscoveryResourceIdentifier"
        }
        value = "enterpriseCloudPrintMopriaDiscoveryResourceIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseCloudPrintOAuthAuthority:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseCloudPrintOAuthAuthority"
        }
        value = "enterpriseCloudPrintOAuthAuthority"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseCloudPrintOAuthClientIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseCloudPrintOAuthClientIdentifier"
        }
        value = "enterpriseCloudPrintOAuthClientIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseCloudPrintResourceIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseCloudPrintResourceIdentifier"
        }
        value = "enterpriseCloudPrintResourceIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public experienceBlockDeviceDiscovery:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ExperienceBlockDeviceDiscovery"
        }
        value = "experienceBlockDeviceDiscovery"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public experienceBlockErrorDialogWhenNoSIM:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ExperienceBlockErrorDialogWhenNoSIM"
        }
        value = "experienceBlockErrorDialogWhenNoSIM"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public experienceBlockTaskSwitcher:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ExperienceBlockTaskSwitcher"
        }
        value = "experienceBlockTaskSwitcher"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public gameDvrBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "GameDvrBlocked"
        }
        value = "gameDvrBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public internetSharingBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "InternetSharingBlocked"
        }
        value = "internetSharingBlocked"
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

.field public lockScreenAllowTimeoutConfiguration:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "LockScreenAllowTimeoutConfiguration"
        }
        value = "lockScreenAllowTimeoutConfiguration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lockScreenBlockActionCenterNotifications:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "LockScreenBlockActionCenterNotifications"
        }
        value = "lockScreenBlockActionCenterNotifications"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lockScreenBlockCortana:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "LockScreenBlockCortana"
        }
        value = "lockScreenBlockCortana"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lockScreenBlockToastNotifications:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "LockScreenBlockToastNotifications"
        }
        value = "lockScreenBlockToastNotifications"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lockScreenTimeoutInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "LockScreenTimeoutInSeconds"
        }
        value = "lockScreenTimeoutInSeconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logonBlockFastUserSwitching:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "LogonBlockFastUserSwitching"
        }
        value = "logonBlockFastUserSwitching"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftAccountBlockSettingsSync:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftAccountBlockSettingsSync"
        }
        value = "microsoftAccountBlockSettingsSync"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public microsoftAccountBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MicrosoftAccountBlocked"
        }
        value = "microsoftAccountBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkProxyApplySettingsDeviceWide:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "NetworkProxyApplySettingsDeviceWide"
        }
        value = "networkProxyApplySettingsDeviceWide"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkProxyAutomaticConfigurationUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NetworkProxyAutomaticConfigurationUrl"
        }
        value = "networkProxyAutomaticConfigurationUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkProxyDisableAutoDetect:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "NetworkProxyDisableAutoDetect"
        }
        value = "networkProxyDisableAutoDetect"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkProxyServer:Lcom/microsoft/graph/models/Windows10NetworkProxyServer;
    .annotation runtime Ld76;
        alternate = {
            "NetworkProxyServer"
        }
        value = "networkProxyServer"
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

.field public oneDriveDisableFileSync:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OneDriveDisableFileSync"
        }
        value = "oneDriveDisableFileSync"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordBlockSimple:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordBlockSimple"
        }
        value = "passwordBlockSimple"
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

.field public passwordMinimumCharacterSetCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinimumCharacterSetCount"
        }
        value = "passwordMinimumCharacterSetCount"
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

.field public passwordRequireWhenResumeFromIdleState:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordRequireWhenResumeFromIdleState"
        }
        value = "passwordRequireWhenResumeFromIdleState"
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

.field public passwordRequiredType:Lcom/microsoft/graph/models/RequiredPasswordType;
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

.field public personalizationDesktopImageUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PersonalizationDesktopImageUrl"
        }
        value = "personalizationDesktopImageUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public personalizationLockScreenImageUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PersonalizationLockScreenImageUrl"
        }
        value = "personalizationLockScreenImageUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public privacyAdvertisingId:Lcom/microsoft/graph/models/StateManagementSetting;
    .annotation runtime Ld76;
        alternate = {
            "PrivacyAdvertisingId"
        }
        value = "privacyAdvertisingId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public privacyAutoAcceptPairingAndConsentPrompts:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PrivacyAutoAcceptPairingAndConsentPrompts"
        }
        value = "privacyAutoAcceptPairingAndConsentPrompts"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public privacyBlockInputPersonalization:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PrivacyBlockInputPersonalization"
        }
        value = "privacyBlockInputPersonalization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resetProtectionModeBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ResetProtectionModeBlocked"
        }
        value = "resetProtectionModeBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public safeSearchFilter:Lcom/microsoft/graph/models/SafeSearchFilterType;
    .annotation runtime Ld76;
        alternate = {
            "SafeSearchFilter"
        }
        value = "safeSearchFilter"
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

.field public searchBlockDiacritics:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchBlockDiacritics"
        }
        value = "searchBlockDiacritics"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public searchDisableAutoLanguageDetection:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchDisableAutoLanguageDetection"
        }
        value = "searchDisableAutoLanguageDetection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public searchDisableIndexerBackoff:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchDisableIndexerBackoff"
        }
        value = "searchDisableIndexerBackoff"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public searchDisableIndexingEncryptedItems:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchDisableIndexingEncryptedItems"
        }
        value = "searchDisableIndexingEncryptedItems"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public searchDisableIndexingRemovableDrive:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchDisableIndexingRemovableDrive"
        }
        value = "searchDisableIndexingRemovableDrive"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public searchEnableAutomaticIndexSizeManangement:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchEnableAutomaticIndexSizeManangement"
        }
        value = "searchEnableAutomaticIndexSizeManangement"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public searchEnableRemoteQueries:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SearchEnableRemoteQueries"
        }
        value = "searchEnableRemoteQueries"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockAccountsPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockAccountsPage"
        }
        value = "settingsBlockAccountsPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockAddProvisioningPackage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockAddProvisioningPackage"
        }
        value = "settingsBlockAddProvisioningPackage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockAppsPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockAppsPage"
        }
        value = "settingsBlockAppsPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockChangeLanguage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockChangeLanguage"
        }
        value = "settingsBlockChangeLanguage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockChangePowerSleep:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockChangePowerSleep"
        }
        value = "settingsBlockChangePowerSleep"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockChangeRegion:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockChangeRegion"
        }
        value = "settingsBlockChangeRegion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockChangeSystemTime:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockChangeSystemTime"
        }
        value = "settingsBlockChangeSystemTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockDevicesPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockDevicesPage"
        }
        value = "settingsBlockDevicesPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockEaseOfAccessPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockEaseOfAccessPage"
        }
        value = "settingsBlockEaseOfAccessPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockEditDeviceName:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockEditDeviceName"
        }
        value = "settingsBlockEditDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockGamingPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockGamingPage"
        }
        value = "settingsBlockGamingPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockNetworkInternetPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockNetworkInternetPage"
        }
        value = "settingsBlockNetworkInternetPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockPersonalizationPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockPersonalizationPage"
        }
        value = "settingsBlockPersonalizationPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockPrivacyPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockPrivacyPage"
        }
        value = "settingsBlockPrivacyPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockRemoveProvisioningPackage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockRemoveProvisioningPackage"
        }
        value = "settingsBlockRemoveProvisioningPackage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockSettingsApp:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockSettingsApp"
        }
        value = "settingsBlockSettingsApp"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockSystemPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockSystemPage"
        }
        value = "settingsBlockSystemPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockTimeLanguagePage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockTimeLanguagePage"
        }
        value = "settingsBlockTimeLanguagePage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingsBlockUpdateSecurityPage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SettingsBlockUpdateSecurityPage"
        }
        value = "settingsBlockUpdateSecurityPage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharedUserAppDataAllowed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SharedUserAppDataAllowed"
        }
        value = "sharedUserAppDataAllowed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smartScreenBlockPromptOverride:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SmartScreenBlockPromptOverride"
        }
        value = "smartScreenBlockPromptOverride"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smartScreenBlockPromptOverrideForFiles:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SmartScreenBlockPromptOverrideForFiles"
        }
        value = "smartScreenBlockPromptOverrideForFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smartScreenEnableAppInstallControl:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SmartScreenEnableAppInstallControl"
        }
        value = "smartScreenEnableAppInstallControl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startBlockUnpinningAppsFromTaskbar:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartBlockUnpinningAppsFromTaskbar"
        }
        value = "startBlockUnpinningAppsFromTaskbar"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuAppListVisibility:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuAppListVisibility"
        }
        value = "startMenuAppListVisibility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/WindowsStartMenuAppListVisibilityType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideChangeAccountSettings:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideChangeAccountSettings"
        }
        value = "startMenuHideChangeAccountSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideFrequentlyUsedApps:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideFrequentlyUsedApps"
        }
        value = "startMenuHideFrequentlyUsedApps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideHibernate:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideHibernate"
        }
        value = "startMenuHideHibernate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideLock:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideLock"
        }
        value = "startMenuHideLock"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHidePowerButton:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHidePowerButton"
        }
        value = "startMenuHidePowerButton"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideRecentJumpLists:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideRecentJumpLists"
        }
        value = "startMenuHideRecentJumpLists"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideRecentlyAddedApps:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideRecentlyAddedApps"
        }
        value = "startMenuHideRecentlyAddedApps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideRestartOptions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideRestartOptions"
        }
        value = "startMenuHideRestartOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideShutDown:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideShutDown"
        }
        value = "startMenuHideShutDown"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideSignOut:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideSignOut"
        }
        value = "startMenuHideSignOut"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideSleep:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideSleep"
        }
        value = "startMenuHideSleep"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideSwitchAccount:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideSwitchAccount"
        }
        value = "startMenuHideSwitchAccount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuHideUserTile:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuHideUserTile"
        }
        value = "startMenuHideUserTile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuLayoutEdgeAssetsXml:[B
    .annotation runtime Ld76;
        alternate = {
            "StartMenuLayoutEdgeAssetsXml"
        }
        value = "startMenuLayoutEdgeAssetsXml"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuLayoutXml:[B
    .annotation runtime Ld76;
        alternate = {
            "StartMenuLayoutXml"
        }
        value = "startMenuLayoutXml"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuMode:Lcom/microsoft/graph/models/WindowsStartMenuModeType;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuMode"
        }
        value = "startMenuMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderDocuments:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderDocuments"
        }
        value = "startMenuPinnedFolderDocuments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderDownloads:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderDownloads"
        }
        value = "startMenuPinnedFolderDownloads"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderFileExplorer:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderFileExplorer"
        }
        value = "startMenuPinnedFolderFileExplorer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderHomeGroup:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderHomeGroup"
        }
        value = "startMenuPinnedFolderHomeGroup"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderMusic:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderMusic"
        }
        value = "startMenuPinnedFolderMusic"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderNetwork:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderNetwork"
        }
        value = "startMenuPinnedFolderNetwork"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderPersonalFolder:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderPersonalFolder"
        }
        value = "startMenuPinnedFolderPersonalFolder"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderPictures:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderPictures"
        }
        value = "startMenuPinnedFolderPictures"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderSettings:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderSettings"
        }
        value = "startMenuPinnedFolderSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startMenuPinnedFolderVideos:Lcom/microsoft/graph/models/VisibilitySetting;
    .annotation runtime Ld76;
        alternate = {
            "StartMenuPinnedFolderVideos"
        }
        value = "startMenuPinnedFolderVideos"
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

.field public storageRequireMobileDeviceEncryption:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageRequireMobileDeviceEncryption"
        }
        value = "storageRequireMobileDeviceEncryption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public storageRestrictAppDataToSystemVolume:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageRestrictAppDataToSystemVolume"
        }
        value = "storageRestrictAppDataToSystemVolume"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public storageRestrictAppInstallToSystemVolume:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageRestrictAppInstallToSystemVolume"
        }
        value = "storageRestrictAppInstallToSystemVolume"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tenantLockdownRequireNetworkDuringOutOfBoxExperience:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "TenantLockdownRequireNetworkDuringOutOfBoxExperience"
        }
        value = "tenantLockdownRequireNetworkDuringOutOfBoxExperience"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public usbBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "UsbBlocked"
        }
        value = "usbBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public voiceRecordingBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "VoiceRecordingBlocked"
        }
        value = "voiceRecordingBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webRtcBlockLocalhostIpAddress:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WebRtcBlockLocalhostIpAddress"
        }
        value = "webRtcBlockLocalhostIpAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wiFiBlockAutomaticConnectHotspots:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WiFiBlockAutomaticConnectHotspots"
        }
        value = "wiFiBlockAutomaticConnectHotspots"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wiFiBlockManualConfiguration:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WiFiBlockManualConfiguration"
        }
        value = "wiFiBlockManualConfiguration"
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

.field public wiFiScanInterval:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "WiFiScanInterval"
        }
        value = "wiFiScanInterval"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlockConsumerSpecificFeatures:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlockConsumerSpecificFeatures"
        }
        value = "windowsSpotlightBlockConsumerSpecificFeatures"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlockOnActionCenter:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlockOnActionCenter"
        }
        value = "windowsSpotlightBlockOnActionCenter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlockTailoredExperiences:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlockTailoredExperiences"
        }
        value = "windowsSpotlightBlockTailoredExperiences"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlockThirdPartyNotifications:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlockThirdPartyNotifications"
        }
        value = "windowsSpotlightBlockThirdPartyNotifications"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlockWelcomeExperience:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlockWelcomeExperience"
        }
        value = "windowsSpotlightBlockWelcomeExperience"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlockWindowsTips:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlockWindowsTips"
        }
        value = "windowsSpotlightBlockWindowsTips"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightBlocked"
        }
        value = "windowsSpotlightBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsSpotlightConfigureOnLockScreen:Lcom/microsoft/graph/models/WindowsSpotlightEnablementSettings;
    .annotation runtime Ld76;
        alternate = {
            "WindowsSpotlightConfigureOnLockScreen"
        }
        value = "windowsSpotlightConfigureOnLockScreen"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsStoreBlockAutoUpdate:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsStoreBlockAutoUpdate"
        }
        value = "windowsStoreBlockAutoUpdate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsStoreBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsStoreBlocked"
        }
        value = "windowsStoreBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsStoreEnablePrivateStoreOnly:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsStoreEnablePrivateStoreOnly"
        }
        value = "windowsStoreEnablePrivateStoreOnly"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wirelessDisplayBlockProjectionToThisDevice:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WirelessDisplayBlockProjectionToThisDevice"
        }
        value = "wirelessDisplayBlockProjectionToThisDevice"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wirelessDisplayBlockUserInputFromReceiver:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WirelessDisplayBlockUserInputFromReceiver"
        }
        value = "wirelessDisplayBlockUserInputFromReceiver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wirelessDisplayRequirePinForPairing:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WirelessDisplayRequirePinForPairing"
        }
        value = "wirelessDisplayRequirePinForPairing"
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

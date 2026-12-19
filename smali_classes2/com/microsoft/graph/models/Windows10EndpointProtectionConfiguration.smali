.class public Lcom/microsoft/graph/models/Windows10EndpointProtectionConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appLockerApplicationControl:Lcom/microsoft/graph/models/AppLockerApplicationControlType;
    .annotation runtime Ld76;
        alternate = {
            "AppLockerApplicationControl"
        }
        value = "appLockerApplicationControl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardAllowPersistence:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardAllowPersistence"
        }
        value = "applicationGuardAllowPersistence"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardAllowPrintToLocalPrinters:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardAllowPrintToLocalPrinters"
        }
        value = "applicationGuardAllowPrintToLocalPrinters"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardAllowPrintToNetworkPrinters:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardAllowPrintToNetworkPrinters"
        }
        value = "applicationGuardAllowPrintToNetworkPrinters"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardAllowPrintToPDF:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardAllowPrintToPDF"
        }
        value = "applicationGuardAllowPrintToPDF"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardAllowPrintToXPS:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardAllowPrintToXPS"
        }
        value = "applicationGuardAllowPrintToXPS"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardBlockClipboardSharing:Lcom/microsoft/graph/models/ApplicationGuardBlockClipboardSharingType;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardBlockClipboardSharing"
        }
        value = "applicationGuardBlockClipboardSharing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardBlockFileTransfer:Lcom/microsoft/graph/models/ApplicationGuardBlockFileTransferType;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardBlockFileTransfer"
        }
        value = "applicationGuardBlockFileTransfer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardBlockNonEnterpriseContent:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardBlockNonEnterpriseContent"
        }
        value = "applicationGuardBlockNonEnterpriseContent"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardEnabled"
        }
        value = "applicationGuardEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationGuardForceAuditing:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationGuardForceAuditing"
        }
        value = "applicationGuardForceAuditing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bitLockerDisableWarningForOtherDiskEncryption:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BitLockerDisableWarningForOtherDiskEncryption"
        }
        value = "bitLockerDisableWarningForOtherDiskEncryption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bitLockerEnableStorageCardEncryptionOnMobile:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BitLockerEnableStorageCardEncryptionOnMobile"
        }
        value = "bitLockerEnableStorageCardEncryptionOnMobile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bitLockerEncryptDevice:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "BitLockerEncryptDevice"
        }
        value = "bitLockerEncryptDevice"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bitLockerRemovableDrivePolicy:Lcom/microsoft/graph/models/BitLockerRemovableDrivePolicy;
    .annotation runtime Ld76;
        alternate = {
            "BitLockerRemovableDrivePolicy"
        }
        value = "bitLockerRemovableDrivePolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderAdditionalGuardedFolders:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefenderAdditionalGuardedFolders"
        }
        value = "defenderAdditionalGuardedFolders"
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

.field public defenderAttackSurfaceReductionExcludedPaths:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefenderAttackSurfaceReductionExcludedPaths"
        }
        value = "defenderAttackSurfaceReductionExcludedPaths"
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

.field public defenderExploitProtectionXml:[B
    .annotation runtime Ld76;
        alternate = {
            "DefenderExploitProtectionXml"
        }
        value = "defenderExploitProtectionXml"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderExploitProtectionXmlFileName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DefenderExploitProtectionXmlFileName"
        }
        value = "defenderExploitProtectionXmlFileName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defenderGuardedFoldersAllowedAppPaths:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefenderGuardedFoldersAllowedAppPaths"
        }
        value = "defenderGuardedFoldersAllowedAppPaths"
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

.field public defenderSecurityCenterBlockExploitProtectionOverride:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefenderSecurityCenterBlockExploitProtectionOverride"
        }
        value = "defenderSecurityCenterBlockExploitProtectionOverride"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallBlockStatefulFTP:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallBlockStatefulFTP"
        }
        value = "firewallBlockStatefulFTP"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallCertificateRevocationListCheckMethod:Lcom/microsoft/graph/models/FirewallCertificateRevocationListCheckMethodType;
    .annotation runtime Ld76;
        alternate = {
            "FirewallCertificateRevocationListCheckMethod"
        }
        value = "firewallCertificateRevocationListCheckMethod"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallIPSecExemptionsAllowDHCP:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallIPSecExemptionsAllowDHCP"
        }
        value = "firewallIPSecExemptionsAllowDHCP"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallIPSecExemptionsAllowICMP:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallIPSecExemptionsAllowICMP"
        }
        value = "firewallIPSecExemptionsAllowICMP"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallIPSecExemptionsAllowNeighborDiscovery:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallIPSecExemptionsAllowNeighborDiscovery"
        }
        value = "firewallIPSecExemptionsAllowNeighborDiscovery"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallIPSecExemptionsAllowRouterDiscovery:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallIPSecExemptionsAllowRouterDiscovery"
        }
        value = "firewallIPSecExemptionsAllowRouterDiscovery"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallIdleTimeoutForSecurityAssociationInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FirewallIdleTimeoutForSecurityAssociationInSeconds"
        }
        value = "firewallIdleTimeoutForSecurityAssociationInSeconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallMergeKeyingModuleSettings:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallMergeKeyingModuleSettings"
        }
        value = "firewallMergeKeyingModuleSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallPacketQueueingMethod:Lcom/microsoft/graph/models/FirewallPacketQueueingMethodType;
    .annotation runtime Ld76;
        alternate = {
            "FirewallPacketQueueingMethod"
        }
        value = "firewallPacketQueueingMethod"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallPreSharedKeyEncodingMethod:Lcom/microsoft/graph/models/FirewallPreSharedKeyEncodingMethodType;
    .annotation runtime Ld76;
        alternate = {
            "FirewallPreSharedKeyEncodingMethod"
        }
        value = "firewallPreSharedKeyEncodingMethod"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallProfileDomain:Lcom/microsoft/graph/models/WindowsFirewallNetworkProfile;
    .annotation runtime Ld76;
        alternate = {
            "FirewallProfileDomain"
        }
        value = "firewallProfileDomain"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallProfilePrivate:Lcom/microsoft/graph/models/WindowsFirewallNetworkProfile;
    .annotation runtime Ld76;
        alternate = {
            "FirewallProfilePrivate"
        }
        value = "firewallProfilePrivate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallProfilePublic:Lcom/microsoft/graph/models/WindowsFirewallNetworkProfile;
    .annotation runtime Ld76;
        alternate = {
            "FirewallProfilePublic"
        }
        value = "firewallProfilePublic"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smartScreenBlockOverrideForFiles:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SmartScreenBlockOverrideForFiles"
        }
        value = "smartScreenBlockOverrideForFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smartScreenEnableInShell:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SmartScreenEnableInShell"
        }
        value = "smartScreenEnableInShell"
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

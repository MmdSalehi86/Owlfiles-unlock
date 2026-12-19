.class public Lcom/microsoft/graph/models/MacOSCompliancePolicy;
.super Lcom/microsoft/graph/models/DeviceCompliancePolicy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public deviceThreatProtectionEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DeviceThreatProtectionEnabled"
        }
        value = "deviceThreatProtectionEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceThreatProtectionRequiredSecurityLevel:Lcom/microsoft/graph/models/DeviceThreatProtectionLevel;
    .annotation runtime Ld76;
        alternate = {
            "DeviceThreatProtectionRequiredSecurityLevel"
        }
        value = "deviceThreatProtectionRequiredSecurityLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallBlockAllIncoming:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallBlockAllIncoming"
        }
        value = "firewallBlockAllIncoming"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallEnableStealthMode:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallEnableStealthMode"
        }
        value = "firewallEnableStealthMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FirewallEnabled"
        }
        value = "firewallEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osMaximumVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsMaximumVersion"
        }
        value = "osMaximumVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osMinimumVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsMinimumVersion"
        }
        value = "osMinimumVersion"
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

.field public passwordMinutesOfInactivityBeforeLock:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinutesOfInactivityBeforeLock"
        }
        value = "passwordMinutesOfInactivityBeforeLock"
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

.field public storageRequireEncryption:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StorageRequireEncryption"
        }
        value = "storageRequireEncryption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public systemIntegrityProtectionEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SystemIntegrityProtectionEnabled"
        }
        value = "systemIntegrityProtectionEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceCompliancePolicy;-><init>()V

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

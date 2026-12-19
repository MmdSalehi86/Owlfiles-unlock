.class public Lcom/microsoft/graph/models/IosCompliancePolicy;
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

.field public managedEmailProfileRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ManagedEmailProfileRequired"
        }
        value = "managedEmailProfileRequired"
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

.field public passcodeBlockSimple:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeBlockSimple"
        }
        value = "passcodeBlockSimple"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodeExpirationDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeExpirationDays"
        }
        value = "passcodeExpirationDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodeMinimumCharacterSetCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeMinimumCharacterSetCount"
        }
        value = "passcodeMinimumCharacterSetCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodeMinimumLength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeMinimumLength"
        }
        value = "passcodeMinimumLength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodeMinutesOfInactivityBeforeLock:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeMinutesOfInactivityBeforeLock"
        }
        value = "passcodeMinutesOfInactivityBeforeLock"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodePreviousPasscodeBlockCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasscodePreviousPasscodeBlockCount"
        }
        value = "passcodePreviousPasscodeBlockCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodeRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeRequired"
        }
        value = "passcodeRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passcodeRequiredType:Lcom/microsoft/graph/models/RequiredPasswordType;
    .annotation runtime Ld76;
        alternate = {
            "PasscodeRequiredType"
        }
        value = "passcodeRequiredType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityBlockJailbrokenDevices:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SecurityBlockJailbrokenDevices"
        }
        value = "securityBlockJailbrokenDevices"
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

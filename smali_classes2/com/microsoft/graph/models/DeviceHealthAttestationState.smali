.class public Lcom/microsoft/graph/models/DeviceHealthAttestationState;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public attestationIdentityKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AttestationIdentityKey"
        }
        value = "attestationIdentityKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bitLockerStatus:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BitLockerStatus"
        }
        value = "bitLockerStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bootAppSecurityVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BootAppSecurityVersion"
        }
        value = "bootAppSecurityVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bootDebugging:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BootDebugging"
        }
        value = "bootDebugging"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bootManagerSecurityVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BootManagerSecurityVersion"
        }
        value = "bootManagerSecurityVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bootManagerVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BootManagerVersion"
        }
        value = "bootManagerVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bootRevisionListInfo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BootRevisionListInfo"
        }
        value = "bootRevisionListInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public codeIntegrity:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CodeIntegrity"
        }
        value = "codeIntegrity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public codeIntegrityCheckVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CodeIntegrityCheckVersion"
        }
        value = "codeIntegrityCheckVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public codeIntegrityPolicy:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CodeIntegrityPolicy"
        }
        value = "codeIntegrityPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contentNamespaceUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContentNamespaceUrl"
        }
        value = "contentNamespaceUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contentVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContentVersion"
        }
        value = "contentVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dataExcutionPolicy:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DataExcutionPolicy"
        }
        value = "dataExcutionPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceHealthAttestationStatus:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceHealthAttestationStatus"
        }
        value = "deviceHealthAttestationStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public earlyLaunchAntiMalwareDriverProtection:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EarlyLaunchAntiMalwareDriverProtection"
        }
        value = "earlyLaunchAntiMalwareDriverProtection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public healthAttestationSupportedStatus:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "HealthAttestationSupportedStatus"
        }
        value = "healthAttestationSupportedStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public healthStatusMismatchInfo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "HealthStatusMismatchInfo"
        }
        value = "healthStatusMismatchInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public issuedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "IssuedDateTime"
        }
        value = "issuedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastUpdateDateTime:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LastUpdateDateTime"
        }
        value = "lastUpdateDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystemKernelDebugging:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystemKernelDebugging"
        }
        value = "operatingSystemKernelDebugging"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystemRevListInfo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystemRevListInfo"
        }
        value = "operatingSystemRevListInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pcr0:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Pcr0"
        }
        value = "pcr0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pcrHashAlgorithm:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PcrHashAlgorithm"
        }
        value = "pcrHashAlgorithm"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resetCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "ResetCount"
        }
        value = "resetCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public restartCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "RestartCount"
        }
        value = "restartCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public safeMode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SafeMode"
        }
        value = "safeMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public secureBoot:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SecureBoot"
        }
        value = "secureBoot"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public secureBootConfigurationPolicyFingerPrint:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SecureBootConfigurationPolicyFingerPrint"
        }
        value = "secureBootConfigurationPolicyFingerPrint"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public testSigning:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TestSigning"
        }
        value = "testSigning"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tpmVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TpmVersion"
        }
        value = "tpmVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public virtualSecureMode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VirtualSecureMode"
        }
        value = "virtualSecureMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsPE:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WindowsPE"
        }
        value = "windowsPE"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceHealthAttestationState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/DeviceHealthAttestationState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

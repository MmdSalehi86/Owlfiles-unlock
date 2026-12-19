.class public Lcom/microsoft/graph/models/ManagedDevice;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activationLockBypassCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivationLockBypassCode"
        }
        value = "activationLockBypassCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidSecurityPatchLevel:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AndroidSecurityPatchLevel"
        }
        value = "androidSecurityPatchLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureADDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureADDeviceId"
        }
        value = "azureADDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureADRegistered:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AzureADRegistered"
        }
        value = "azureADRegistered"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public complianceGracePeriodExpirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ComplianceGracePeriodExpirationDateTime"
        }
        value = "complianceGracePeriodExpirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public complianceState:Lcom/microsoft/graph/models/ComplianceState;
    .annotation runtime Ld76;
        alternate = {
            "ComplianceState"
        }
        value = "complianceState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public configurationManagerClientEnabledFeatures:Lcom/microsoft/graph/models/ConfigurationManagerClientEnabledFeatures;
    .annotation runtime Ld76;
        alternate = {
            "ConfigurationManagerClientEnabledFeatures"
        }
        value = "configurationManagerClientEnabledFeatures"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceActionResults:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DeviceActionResults"
        }
        value = "deviceActionResults"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DeviceActionResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceCategory:Lcom/microsoft/graph/models/DeviceCategory;
    .annotation runtime Ld76;
        alternate = {
            "DeviceCategory"
        }
        value = "deviceCategory"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceCategoryDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceCategoryDisplayName"
        }
        value = "deviceCategoryDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceCompliancePolicyStates:Lcom/microsoft/graph/requests/DeviceCompliancePolicyStateCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DeviceCompliancePolicyStates"
        }
        value = "deviceCompliancePolicyStates"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceConfigurationStates:Lcom/microsoft/graph/requests/DeviceConfigurationStateCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DeviceConfigurationStates"
        }
        value = "deviceConfigurationStates"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceEnrollmentType:Lcom/microsoft/graph/models/DeviceEnrollmentType;
    .annotation runtime Ld76;
        alternate = {
            "DeviceEnrollmentType"
        }
        value = "deviceEnrollmentType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceHealthAttestationState:Lcom/microsoft/graph/models/DeviceHealthAttestationState;
    .annotation runtime Ld76;
        alternate = {
            "DeviceHealthAttestationState"
        }
        value = "deviceHealthAttestationState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceName"
        }
        value = "deviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceRegistrationState:Lcom/microsoft/graph/models/DeviceRegistrationState;
    .annotation runtime Ld76;
        alternate = {
            "DeviceRegistrationState"
        }
        value = "deviceRegistrationState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public easActivated:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EasActivated"
        }
        value = "easActivated"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public easActivationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EasActivationDateTime"
        }
        value = "easActivationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public easDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EasDeviceId"
        }
        value = "easDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddress"
        }
        value = "emailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enrolledDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EnrolledDateTime"
        }
        value = "enrolledDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ethernetMacAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EthernetMacAddress"
        }
        value = "ethernetMacAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exchangeAccessState:Lcom/microsoft/graph/models/DeviceManagementExchangeAccessState;
    .annotation runtime Ld76;
        alternate = {
            "ExchangeAccessState"
        }
        value = "exchangeAccessState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exchangeAccessStateReason:Lcom/microsoft/graph/models/DeviceManagementExchangeAccessStateReason;
    .annotation runtime Ld76;
        alternate = {
            "ExchangeAccessStateReason"
        }
        value = "exchangeAccessStateReason"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exchangeLastSuccessfulSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExchangeLastSuccessfulSyncDateTime"
        }
        value = "exchangeLastSuccessfulSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public freeStorageSpaceInBytes:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "FreeStorageSpaceInBytes"
        }
        value = "freeStorageSpaceInBytes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iccid:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Iccid"
        }
        value = "iccid"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public imei:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Imei"
        }
        value = "imei"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isEncrypted:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEncrypted"
        }
        value = "isEncrypted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isSupervised:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsSupervised"
        }
        value = "isSupervised"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public jailBroken:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "JailBroken"
        }
        value = "jailBroken"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastSyncDateTime"
        }
        value = "lastSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedDeviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ManagedDeviceName"
        }
        value = "managedDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedDeviceOwnerType:Lcom/microsoft/graph/models/ManagedDeviceOwnerType;
    .annotation runtime Ld76;
        alternate = {
            "ManagedDeviceOwnerType"
        }
        value = "managedDeviceOwnerType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managementAgent:Lcom/microsoft/graph/models/ManagementAgentType;
    .annotation runtime Ld76;
        alternate = {
            "ManagementAgent"
        }
        value = "managementAgent"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managementCertificateExpirationDate:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ManagementCertificateExpirationDate"
        }
        value = "managementCertificateExpirationDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manufacturer"
        }
        value = "manufacturer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public meid:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Meid"
        }
        value = "meid"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Model"
        }
        value = "model"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notes:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Notes"
        }
        value = "notes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystem:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystem"
        }
        value = "operatingSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsVersion"
        }
        value = "osVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerReportedThreatState:Lcom/microsoft/graph/models/ManagedDevicePartnerReportedHealthState;
    .annotation runtime Ld76;
        alternate = {
            "PartnerReportedThreatState"
        }
        value = "partnerReportedThreatState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public phoneNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PhoneNumber"
        }
        value = "phoneNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public physicalMemoryInBytes:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "PhysicalMemoryInBytes"
        }
        value = "physicalMemoryInBytes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remoteAssistanceSessionErrorDetails:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RemoteAssistanceSessionErrorDetails"
        }
        value = "remoteAssistanceSessionErrorDetails"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remoteAssistanceSessionUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RemoteAssistanceSessionUrl"
        }
        value = "remoteAssistanceSessionUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requireUserEnrollmentApproval:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RequireUserEnrollmentApproval"
        }
        value = "requireUserEnrollmentApproval"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serialNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SerialNumber"
        }
        value = "serialNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subscriberCarrier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SubscriberCarrier"
        }
        value = "subscriberCarrier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public totalStorageSpaceInBytes:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "TotalStorageSpaceInBytes"
        }
        value = "totalStorageSpaceInBytes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public udid:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Udid"
        }
        value = "udid"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserDisplayName"
        }
        value = "userDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserId"
        }
        value = "userId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userPrincipalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserPrincipalName"
        }
        value = "userPrincipalName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public users:Lcom/microsoft/graph/requests/UserCollectionPage;

.field public wiFiMacAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WiFiMacAddress"
        }
        value = "wiFiMacAddress"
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
    .locals 3

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "deviceCompliancePolicyStates"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/microsoft/graph/requests/DeviceCompliancePolicyStateCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/DeviceCompliancePolicyStateCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/ManagedDevice;->deviceCompliancePolicyStates:Lcom/microsoft/graph/requests/DeviceCompliancePolicyStateCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "deviceConfigurationStates"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v2, Lcom/microsoft/graph/requests/DeviceConfigurationStateCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/DeviceConfigurationStateCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/ManagedDevice;->deviceConfigurationStates:Lcom/microsoft/graph/requests/DeviceConfigurationStateCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "users"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-class v0, Lcom/microsoft/graph/requests/UserCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/microsoft/graph/requests/UserCollectionPage;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/microsoft/graph/models/ManagedDevice;->users:Lcom/microsoft/graph/requests/UserCollectionPage;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

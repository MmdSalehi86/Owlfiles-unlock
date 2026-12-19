.class public Lcom/microsoft/graph/models/WindowsInformationProtection;
.super Lcom/microsoft/graph/models/ManagedAppPolicy;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public assignments:Lcom/microsoft/graph/requests/TargetedManagedAppPolicyAssignmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Assignments"
        }
        value = "assignments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureRightsManagementServicesAllowed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AzureRightsManagementServicesAllowed"
        }
        value = "azureRightsManagementServicesAllowed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dataRecoveryCertificate:Lcom/microsoft/graph/models/WindowsInformationProtectionDataRecoveryCertificate;
    .annotation runtime Ld76;
        alternate = {
            "DataRecoveryCertificate"
        }
        value = "dataRecoveryCertificate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enforcementLevel:Lcom/microsoft/graph/models/WindowsInformationProtectionEnforcementLevel;
    .annotation runtime Ld76;
        alternate = {
            "EnforcementLevel"
        }
        value = "enforcementLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseDomain:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseDomain"
        }
        value = "enterpriseDomain"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseIPRanges:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseIPRanges"
        }
        value = "enterpriseIPRanges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionIPRangeCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseIPRangesAreAuthoritative:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseIPRangesAreAuthoritative"
        }
        value = "enterpriseIPRangesAreAuthoritative"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseInternalProxyServers:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseInternalProxyServers"
        }
        value = "enterpriseInternalProxyServers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionResourceCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseNetworkDomainNames:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseNetworkDomainNames"
        }
        value = "enterpriseNetworkDomainNames"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionResourceCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseProtectedDomainNames:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseProtectedDomainNames"
        }
        value = "enterpriseProtectedDomainNames"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionResourceCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseProxiedDomains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseProxiedDomains"
        }
        value = "enterpriseProxiedDomains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionProxiedDomainCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseProxyServers:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseProxyServers"
        }
        value = "enterpriseProxyServers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionResourceCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enterpriseProxyServersAreAuthoritative:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EnterpriseProxyServersAreAuthoritative"
        }
        value = "enterpriseProxyServersAreAuthoritative"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exemptAppLockerFiles:Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ExemptAppLockerFiles"
        }
        value = "exemptAppLockerFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exemptApps:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ExemptApps"
        }
        value = "exemptApps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionApp;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iconsVisible:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IconsVisible"
        }
        value = "iconsVisible"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public indexingEncryptedStoresOrItemsBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IndexingEncryptedStoresOrItemsBlocked"
        }
        value = "indexingEncryptedStoresOrItemsBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAssigned:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAssigned"
        }
        value = "isAssigned"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public neutralDomainResources:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NeutralDomainResources"
        }
        value = "neutralDomainResources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionResourceCollection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public protectedAppLockerFiles:Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ProtectedAppLockerFiles"
        }
        value = "protectedAppLockerFiles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public protectedApps:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ProtectedApps"
        }
        value = "protectedApps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionApp;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public protectionUnderLockConfigRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ProtectionUnderLockConfigRequired"
        }
        value = "protectionUnderLockConfigRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public revokeOnUnenrollDisabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RevokeOnUnenrollDisabled"
        }
        value = "revokeOnUnenrollDisabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rightsManagementServicesTemplateId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "RightsManagementServicesTemplateId"
        }
        value = "rightsManagementServicesTemplateId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smbAutoEncryptedFileExtensions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SmbAutoEncryptedFileExtensions"
        }
        value = "smbAutoEncryptedFileExtensions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WindowsInformationProtectionResourceCollection;",
            ">;"
        }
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "assignments"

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
    const-class v2, Lcom/microsoft/graph/requests/TargetedManagedAppPolicyAssignmentCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/TargetedManagedAppPolicyAssignmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/WindowsInformationProtection;->assignments:Lcom/microsoft/graph/requests/TargetedManagedAppPolicyAssignmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "exemptAppLockerFiles"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-class v3, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/WindowsInformationProtection;->exemptAppLockerFiles:Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "protectedAppLockerFiles"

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
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/microsoft/graph/models/WindowsInformationProtection;->protectedAppLockerFiles:Lcom/microsoft/graph/requests/WindowsInformationProtectionAppLockerFileCollectionPage;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

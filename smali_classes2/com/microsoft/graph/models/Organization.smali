.class public Lcom/microsoft/graph/models/Organization;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public assignedPlans:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AssignedPlans"
        }
        value = "assignedPlans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AssignedPlan;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public branding:Lcom/microsoft/graph/models/OrganizationalBranding;
    .annotation runtime Ld76;
        alternate = {
            "Branding"
        }
        value = "branding"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public businessPhones:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "BusinessPhones"
        }
        value = "businessPhones"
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

.field public certificateBasedAuthConfiguration:Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionPage;

.field public city:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "City"
        }
        value = "city"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public country:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Country"
        }
        value = "country"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public countryLetterCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CountryLetterCode"
        }
        value = "countryLetterCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultUsageLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DefaultUsageLocation"
        }
        value = "defaultUsageLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Extensions"
        }
        value = "extensions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public marketingNotificationEmails:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MarketingNotificationEmails"
        }
        value = "marketingNotificationEmails"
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

.field public mobileDeviceManagementAuthority:Lcom/microsoft/graph/models/MdmAuthority;
    .annotation runtime Ld76;
        alternate = {
            "MobileDeviceManagementAuthority"
        }
        value = "mobileDeviceManagementAuthority"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesLastSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesLastSyncDateTime"
        }
        value = "onPremisesLastSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesSyncEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesSyncEnabled"
        }
        value = "onPremisesSyncEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public partnerTenantType:Lcom/microsoft/graph/models/PartnerTenantType;
    .annotation runtime Ld76;
        alternate = {
            "PartnerTenantType"
        }
        value = "partnerTenantType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public postalCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PostalCode"
        }
        value = "postalCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public preferredLanguage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PreferredLanguage"
        }
        value = "preferredLanguage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public privacyProfile:Lcom/microsoft/graph/models/PrivacyProfile;
    .annotation runtime Ld76;
        alternate = {
            "PrivacyProfile"
        }
        value = "privacyProfile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public provisionedPlans:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ProvisionedPlans"
        }
        value = "provisionedPlans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ProvisionedPlan;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityComplianceNotificationMails:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SecurityComplianceNotificationMails"
        }
        value = "securityComplianceNotificationMails"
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

.field public securityComplianceNotificationPhones:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SecurityComplianceNotificationPhones"
        }
        value = "securityComplianceNotificationPhones"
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

.field public state:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public street:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Street"
        }
        value = "street"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public technicalNotificationMails:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TechnicalNotificationMails"
        }
        value = "technicalNotificationMails"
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

.field public tenantType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TenantType"
        }
        value = "tenantType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public verifiedDomains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "VerifiedDomains"
        }
        value = "verifiedDomains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/VerifiedDomain;",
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
    invoke-direct {p0}, Lcom/microsoft/graph/models/DirectoryObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "certificateBasedAuthConfiguration"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionPage;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/graph/models/Organization;->certificateBasedAuthConfiguration:Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionPage;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 26
    .line 27
    const-string v1, "extensions"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/microsoft/graph/models/Organization;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.class public Lcom/microsoft/graph/models/Application;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public addIns:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AddIns"
        }
        value = "addIns"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AddIn;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public api:Lcom/microsoft/graph/models/ApiApplication;
    .annotation runtime Ld76;
        alternate = {
            "Api"
        }
        value = "api"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppId"
        }
        value = "appId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appRoles:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AppRoles"
        }
        value = "appRoles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppRole;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationTemplateId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationTemplateId"
        }
        value = "applicationTemplateId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public certification:Lcom/microsoft/graph/models/Certification;
    .annotation runtime Ld76;
        alternate = {
            "Certification"
        }
        value = "certification"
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

.field public createdOnBehalfOf:Lcom/microsoft/graph/models/DirectoryObject;
    .annotation runtime Ld76;
        alternate = {
            "CreatedOnBehalfOf"
        }
        value = "createdOnBehalfOf"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultRedirectUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DefaultRedirectUri"
        }
        value = "defaultRedirectUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disabledByMicrosoftStatus:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisabledByMicrosoftStatus"
        }
        value = "disabledByMicrosoftStatus"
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

.field public extensionProperties:Lcom/microsoft/graph/requests/ExtensionPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionProperties"
        }
        value = "extensionProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public federatedIdentityCredentials:Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "FederatedIdentityCredentials"
        }
        value = "federatedIdentityCredentials"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public groupMembershipClaims:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "GroupMembershipClaims"
        }
        value = "groupMembershipClaims"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public homeRealmDiscoveryPolicies:Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

.field public identifierUris:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "IdentifierUris"
        }
        value = "identifierUris"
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

.field public info:Lcom/microsoft/graph/models/InformationalUrl;
    .annotation runtime Ld76;
        alternate = {
            "Info"
        }
        value = "info"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isDeviceOnlyAuthSupported:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDeviceOnlyAuthSupported"
        }
        value = "isDeviceOnlyAuthSupported"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isFallbackPublicClient:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsFallbackPublicClient"
        }
        value = "isFallbackPublicClient"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public keyCredentials:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "KeyCredentials"
        }
        value = "keyCredentials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/KeyCredential;",
            ">;"
        }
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

.field public oauth2RequirePostResponse:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Oauth2RequirePostResponse"
        }
        value = "oauth2RequirePostResponse"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public optionalClaims:Lcom/microsoft/graph/models/OptionalClaims;
    .annotation runtime Ld76;
        alternate = {
            "OptionalClaims"
        }
        value = "optionalClaims"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public owners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public parentalControlSettings:Lcom/microsoft/graph/models/ParentalControlSettings;
    .annotation runtime Ld76;
        alternate = {
            "ParentalControlSettings"
        }
        value = "parentalControlSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordCredentials:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "PasswordCredentials"
        }
        value = "passwordCredentials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PasswordCredential;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public publicClient:Lcom/microsoft/graph/models/PublicClientApplication;
    .annotation runtime Ld76;
        alternate = {
            "PublicClient"
        }
        value = "publicClient"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public publisherDomain:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PublisherDomain"
        }
        value = "publisherDomain"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requestSignatureVerification:Lcom/microsoft/graph/models/RequestSignatureVerification;
    .annotation runtime Ld76;
        alternate = {
            "RequestSignatureVerification"
        }
        value = "requestSignatureVerification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requiredResourceAccess:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RequiredResourceAccess"
        }
        value = "requiredResourceAccess"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RequiredResourceAccess;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public samlMetadataUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SamlMetadataUrl"
        }
        value = "samlMetadataUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceManagementReference:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServiceManagementReference"
        }
        value = "serviceManagementReference"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public signInAudience:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SignInAudience"
        }
        value = "signInAudience"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public spa:Lcom/microsoft/graph/models/SpaApplication;
    .annotation runtime Ld76;
        alternate = {
            "Spa"
        }
        value = "spa"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Tags"
        }
        value = "tags"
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

.field public tokenEncryptionKeyId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "TokenEncryptionKeyId"
        }
        value = "tokenEncryptionKeyId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tokenIssuancePolicies:Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

.field public tokenLifetimePolicies:Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

.field public verifiedPublisher:Lcom/microsoft/graph/models/VerifiedPublisher;
    .annotation runtime Ld76;
        alternate = {
            "VerifiedPublisher"
        }
        value = "verifiedPublisher"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public web:Lcom/microsoft/graph/models/WebApplication;
    .annotation runtime Ld76;
        alternate = {
            "Web"
        }
        value = "web"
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
    .locals 3

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "extensionProperties"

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
    const-class v2, Lcom/microsoft/graph/requests/ExtensionPropertyCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionPropertyCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Application;->extensionProperties:Lcom/microsoft/graph/requests/ExtensionPropertyCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "federatedIdentityCredentials"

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
    const-class v2, Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Application;->federatedIdentityCredentials:Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "homeRealmDiscoveryPolicies"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v2, Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Application;->homeRealmDiscoveryPolicies:Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "owners"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v2, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/Application;->owners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "tokenIssuancePolicies"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-class v2, Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

    .line 106
    .line 107
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/microsoft/graph/models/Application;->tokenIssuancePolicies:Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

    .line 114
    .line 115
    :cond_4
    const-string v0, "tokenLifetimePolicies"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-class v0, Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 128
    .line 129
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/microsoft/graph/models/Application;->tokenLifetimePolicies:Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

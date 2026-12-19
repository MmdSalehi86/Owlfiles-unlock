.class public Lcom/microsoft/graph/models/ServicePrincipal;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accountEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AccountEnabled"
        }
        value = "accountEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public alternativeNames:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AlternativeNames"
        }
        value = "alternativeNames"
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

.field public appDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppDescription"
        }
        value = "appDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppDisplayName"
        }
        value = "appDisplayName"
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

.field public appOwnerOrganizationId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "AppOwnerOrganizationId"
        }
        value = "appOwnerOrganizationId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appRoleAssignedTo:Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AppRoleAssignedTo"
        }
        value = "appRoleAssignedTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appRoleAssignmentRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AppRoleAssignmentRequired"
        }
        value = "appRoleAssignmentRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appRoleAssignments:Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AppRoleAssignments"
        }
        value = "appRoleAssignments"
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

.field public claimsMappingPolicies:Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

.field public createdObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public delegatedPermissionClassifications:Lcom/microsoft/graph/requests/DelegatedPermissionClassificationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DelegatedPermissionClassifications"
        }
        value = "delegatedPermissionClassifications"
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

.field public endpoints:Lcom/microsoft/graph/requests/EndpointCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Endpoints"
        }
        value = "endpoints"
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

.field public homeRealmDiscoveryPolicies:Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

.field public homepage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Homepage"
        }
        value = "homepage"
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

.field public loginUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LoginUrl"
        }
        value = "loginUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logoutUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LogoutUrl"
        }
        value = "logoutUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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

.field public notificationEmailAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NotificationEmailAddresses"
        }
        value = "notificationEmailAddresses"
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

.field public oauth2PermissionGrants:Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

.field public oauth2PermissionScopes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Oauth2PermissionScopes"
        }
        value = "oauth2PermissionScopes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PermissionScope;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ownedObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public owners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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

.field public preferredSingleSignOnMode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PreferredSingleSignOnMode"
        }
        value = "preferredSingleSignOnMode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public preferredTokenSigningKeyThumbprint:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PreferredTokenSigningKeyThumbprint"
        }
        value = "preferredTokenSigningKeyThumbprint"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public replyUrls:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ReplyUrls"
        }
        value = "replyUrls"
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

.field public resourceSpecificApplicationPermissions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ResourceSpecificApplicationPermissions"
        }
        value = "resourceSpecificApplicationPermissions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ResourceSpecificPermission;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public samlSingleSignOnSettings:Lcom/microsoft/graph/models/SamlSingleSignOnSettings;
    .annotation runtime Ld76;
        alternate = {
            "SamlSingleSignOnSettings"
        }
        value = "samlSingleSignOnSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public servicePrincipalNames:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ServicePrincipalNames"
        }
        value = "servicePrincipalNames"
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

.field public servicePrincipalType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServicePrincipalType"
        }
        value = "servicePrincipalType"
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

.field public transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "appRoleAssignedTo"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->appRoleAssignedTo:Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "appRoleAssignments"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->appRoleAssignments:Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "claimsMappingPolicies"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-class v2, Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

    .line 60
    .line 61
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->claimsMappingPolicies:Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

    .line 68
    .line 69
    :cond_2
    const-string v0, "createdObjects"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-class v3, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 76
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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->createdObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 90
    .line 91
    :cond_3
    const-string v0, "delegatedPermissionClassifications"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v2, Lcom/microsoft/graph/requests/DelegatedPermissionClassificationCollectionPage;

    .line 104
    .line 105
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/microsoft/graph/requests/DelegatedPermissionClassificationCollectionPage;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->delegatedPermissionClassifications:Lcom/microsoft/graph/requests/DelegatedPermissionClassificationCollectionPage;

    .line 112
    .line 113
    :cond_4
    const-string v0, "endpoints"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-class v2, Lcom/microsoft/graph/requests/EndpointCollectionPage;

    .line 126
    .line 127
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/microsoft/graph/requests/EndpointCollectionPage;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->endpoints:Lcom/microsoft/graph/requests/EndpointCollectionPage;

    .line 134
    .line 135
    :cond_5
    const-string v0, "federatedIdentityCredentials"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-class v2, Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;

    .line 148
    .line 149
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->federatedIdentityCredentials:Lcom/microsoft/graph/requests/FederatedIdentityCredentialCollectionPage;

    .line 156
    .line 157
    :cond_6
    const-string v0, "homeRealmDiscoveryPolicies"

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-class v2, Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 170
    .line 171
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->homeRealmDiscoveryPolicies:Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 178
    .line 179
    :cond_7
    const-string v0, "memberOf"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 198
    .line 199
    :cond_8
    const-string v0, "oauth2PermissionGrants"

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-class v2, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

    .line 212
    .line 213
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->oauth2PermissionGrants:Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

    .line 220
    .line 221
    :cond_9
    const-string v0, "ownedObjects"

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 238
    .line 239
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->ownedObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 240
    .line 241
    :cond_a
    const-string v0, "owners"

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 258
    .line 259
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->owners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 260
    .line 261
    :cond_b
    const-string v0, "tokenIssuancePolicies"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-class v2, Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

    .line 274
    .line 275
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->tokenIssuancePolicies:Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

    .line 282
    .line 283
    :cond_c
    const-string v0, "tokenLifetimePolicies"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-class v2, Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 296
    .line 297
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipal;->tokenLifetimePolicies:Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 304
    .line 305
    :cond_d
    const-string v0, "transitiveMemberOf"

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 322
    .line 323
    iput-object p1, p0, Lcom/microsoft/graph/models/ServicePrincipal;->transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 324
    .line 325
    :cond_e
    return-void
.end method

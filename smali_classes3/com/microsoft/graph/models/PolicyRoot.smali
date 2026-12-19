.class public Lcom/microsoft/graph/models/PolicyRoot;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activityBasedTimeoutPolicies:Lcom/microsoft/graph/requests/ActivityBasedTimeoutPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ActivityBasedTimeoutPolicies"
        }
        value = "activityBasedTimeoutPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public adminConsentRequestPolicy:Lcom/microsoft/graph/models/AdminConsentRequestPolicy;
    .annotation runtime Ld76;
        alternate = {
            "AdminConsentRequestPolicy"
        }
        value = "adminConsentRequestPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public authenticationFlowsPolicy:Lcom/microsoft/graph/models/AuthenticationFlowsPolicy;
    .annotation runtime Ld76;
        alternate = {
            "AuthenticationFlowsPolicy"
        }
        value = "authenticationFlowsPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public authenticationMethodsPolicy:Lcom/microsoft/graph/models/AuthenticationMethodsPolicy;
    .annotation runtime Ld76;
        alternate = {
            "AuthenticationMethodsPolicy"
        }
        value = "authenticationMethodsPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public authorizationPolicy:Lcom/microsoft/graph/models/AuthorizationPolicy;
    .annotation runtime Ld76;
        alternate = {
            "AuthorizationPolicy"
        }
        value = "authorizationPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public claimsMappingPolicies:Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ClaimsMappingPolicies"
        }
        value = "claimsMappingPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conditionalAccessPolicies:Lcom/microsoft/graph/requests/ConditionalAccessPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ConditionalAccessPolicies"
        }
        value = "conditionalAccessPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public crossTenantAccessPolicy:Lcom/microsoft/graph/models/CrossTenantAccessPolicy;
    .annotation runtime Ld76;
        alternate = {
            "CrossTenantAccessPolicy"
        }
        value = "crossTenantAccessPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureRolloutPolicies:Lcom/microsoft/graph/requests/FeatureRolloutPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "FeatureRolloutPolicies"
        }
        value = "featureRolloutPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public homeRealmDiscoveryPolicies:Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "HomeRealmDiscoveryPolicies"
        }
        value = "homeRealmDiscoveryPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public identitySecurityDefaultsEnforcementPolicy:Lcom/microsoft/graph/models/IdentitySecurityDefaultsEnforcementPolicy;
    .annotation runtime Ld76;
        alternate = {
            "IdentitySecurityDefaultsEnforcementPolicy"
        }
        value = "identitySecurityDefaultsEnforcementPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public permissionGrantPolicies:Lcom/microsoft/graph/requests/PermissionGrantPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "PermissionGrantPolicies"
        }
        value = "permissionGrantPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleManagementPolicies:Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "RoleManagementPolicies"
        }
        value = "roleManagementPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleManagementPolicyAssignments:Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyAssignmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "RoleManagementPolicyAssignments"
        }
        value = "roleManagementPolicyAssignments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tokenIssuancePolicies:Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TokenIssuancePolicies"
        }
        value = "tokenIssuancePolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tokenLifetimePolicies:Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TokenLifetimePolicies"
        }
        value = "tokenLifetimePolicies"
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
    const-string v2, "activityBasedTimeoutPolicies"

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
    const-class v2, Lcom/microsoft/graph/requests/ActivityBasedTimeoutPolicyCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ActivityBasedTimeoutPolicyCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->activityBasedTimeoutPolicies:Lcom/microsoft/graph/requests/ActivityBasedTimeoutPolicyCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "claimsMappingPolicies"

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
    const-class v2, Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->claimsMappingPolicies:Lcom/microsoft/graph/requests/ClaimsMappingPolicyCollectionPage;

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
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->homeRealmDiscoveryPolicies:Lcom/microsoft/graph/requests/HomeRealmDiscoveryPolicyCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "permissionGrantPolicies"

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
    const-class v2, Lcom/microsoft/graph/requests/PermissionGrantPolicyCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/PermissionGrantPolicyCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->permissionGrantPolicies:Lcom/microsoft/graph/requests/PermissionGrantPolicyCollectionPage;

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
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->tokenIssuancePolicies:Lcom/microsoft/graph/requests/TokenIssuancePolicyCollectionPage;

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
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v2, Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 128
    .line 129
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->tokenLifetimePolicies:Lcom/microsoft/graph/requests/TokenLifetimePolicyCollectionPage;

    .line 136
    .line 137
    :cond_5
    const-string v0, "featureRolloutPolicies"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v2, Lcom/microsoft/graph/requests/FeatureRolloutPolicyCollectionPage;

    .line 150
    .line 151
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/microsoft/graph/requests/FeatureRolloutPolicyCollectionPage;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->featureRolloutPolicies:Lcom/microsoft/graph/requests/FeatureRolloutPolicyCollectionPage;

    .line 158
    .line 159
    :cond_6
    const-string v0, "conditionalAccessPolicies"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v2, Lcom/microsoft/graph/requests/ConditionalAccessPolicyCollectionPage;

    .line 172
    .line 173
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/microsoft/graph/requests/ConditionalAccessPolicyCollectionPage;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->conditionalAccessPolicies:Lcom/microsoft/graph/requests/ConditionalAccessPolicyCollectionPage;

    .line 180
    .line 181
    :cond_7
    const-string v0, "roleManagementPolicies"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-class v2, Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyCollectionPage;

    .line 194
    .line 195
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyCollectionPage;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/microsoft/graph/models/PolicyRoot;->roleManagementPolicies:Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyCollectionPage;

    .line 202
    .line 203
    :cond_8
    const-string v0, "roleManagementPolicyAssignments"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-class v0, Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyAssignmentCollectionPage;

    .line 216
    .line 217
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyAssignmentCollectionPage;

    .line 222
    .line 223
    iput-object p1, p0, Lcom/microsoft/graph/models/PolicyRoot;->roleManagementPolicyAssignments:Lcom/microsoft/graph/requests/UnifiedRoleManagementPolicyAssignmentCollectionPage;

    .line 224
    .line 225
    :cond_9
    return-void
.end method

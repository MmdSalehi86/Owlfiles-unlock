.class public Lcom/microsoft/graph/models/Group;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public acceptedSenders:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public allowExternalSenders:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowExternalSenders"
        }
        value = "allowExternalSenders"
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

.field public assignedLabels:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AssignedLabels"
        }
        value = "assignedLabels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AssignedLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignedLicenses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AssignedLicenses"
        }
        value = "assignedLicenses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AssignedLicense;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public autoSubscribeNewMembers:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AutoSubscribeNewMembers"
        }
        value = "autoSubscribeNewMembers"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calendar:Lcom/microsoft/graph/models/Calendar;
    .annotation runtime Ld76;
        alternate = {
            "Calendar"
        }
        value = "calendar"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calendarView:Lcom/microsoft/graph/requests/EventCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "CalendarView"
        }
        value = "calendarView"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public classification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Classification"
        }
        value = "classification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conversations:Lcom/microsoft/graph/requests/ConversationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Conversations"
        }
        value = "conversations"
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

.field public drive:Lcom/microsoft/graph/models/Drive;
    .annotation runtime Ld76;
        alternate = {
            "Drive"
        }
        value = "drive"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public drives:Lcom/microsoft/graph/requests/DriveCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Drives"
        }
        value = "drives"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public events:Lcom/microsoft/graph/requests/EventCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Events"
        }
        value = "events"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public expirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpirationDateTime"
        }
        value = "expirationDateTime"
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

.field public groupLifecyclePolicies:Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "GroupLifecyclePolicies"
        }
        value = "groupLifecyclePolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public groupTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "GroupTypes"
        }
        value = "groupTypes"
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

.field public hasMembersWithLicenseErrors:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasMembersWithLicenseErrors"
        }
        value = "hasMembersWithLicenseErrors"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hideFromAddressLists:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HideFromAddressLists"
        }
        value = "hideFromAddressLists"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hideFromOutlookClients:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HideFromOutlookClients"
        }
        value = "hideFromOutlookClients"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isArchived:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsArchived"
        }
        value = "isArchived"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAssignableToRole:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAssignableToRole"
        }
        value = "isAssignableToRole"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isSubscribedByMail:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsSubscribedByMail"
        }
        value = "isSubscribedByMail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public licenseProcessingState:Lcom/microsoft/graph/models/LicenseProcessingState;
    .annotation runtime Ld76;
        alternate = {
            "LicenseProcessingState"
        }
        value = "licenseProcessingState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mail:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Mail"
        }
        value = "mail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MailEnabled"
        }
        value = "mailEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailNickname:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MailNickname"
        }
        value = "mailNickname"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public members:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public membersWithLicenseErrors:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public membershipRule:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MembershipRule"
        }
        value = "membershipRule"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public membershipRuleProcessingState:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MembershipRuleProcessingState"
        }
        value = "membershipRuleProcessingState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesDomainName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesDomainName"
        }
        value = "onPremisesDomainName"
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

.field public onPremisesNetBiosName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesNetBiosName"
        }
        value = "onPremisesNetBiosName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesProvisioningErrors:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesProvisioningErrors"
        }
        value = "onPremisesProvisioningErrors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/OnPremisesProvisioningError;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesSamAccountName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesSamAccountName"
        }
        value = "onPremisesSamAccountName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesSecurityIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesSecurityIdentifier"
        }
        value = "onPremisesSecurityIdentifier"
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

.field public onenote:Lcom/microsoft/graph/models/Onenote;
    .annotation runtime Ld76;
        alternate = {
            "Onenote"
        }
        value = "onenote"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public owners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public permissionGrants:Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "PermissionGrants"
        }
        value = "permissionGrants"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public photo:Lcom/microsoft/graph/models/ProfilePhoto;
    .annotation runtime Ld76;
        alternate = {
            "Photo"
        }
        value = "photo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public photos:Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Photos"
        }
        value = "photos"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public planner:Lcom/microsoft/graph/models/PlannerGroup;
    .annotation runtime Ld76;
        alternate = {
            "Planner"
        }
        value = "planner"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public preferredDataLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PreferredDataLocation"
        }
        value = "preferredDataLocation"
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

.field public proxyAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ProxyAddresses"
        }
        value = "proxyAddresses"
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

.field public rejectedSenders:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public renewedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "RenewedDateTime"
        }
        value = "renewedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SecurityEnabled"
        }
        value = "securityEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SecurityIdentifier"
        }
        value = "securityIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settings:Lcom/microsoft/graph/requests/GroupSettingCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Settings"
        }
        value = "settings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sites:Lcom/microsoft/graph/requests/SiteCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Sites"
        }
        value = "sites"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public team:Lcom/microsoft/graph/models/Team;
    .annotation runtime Ld76;
        alternate = {
            "Team"
        }
        value = "team"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public theme:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Theme"
        }
        value = "theme"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public threads:Lcom/microsoft/graph/requests/ConversationThreadCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Threads"
        }
        value = "threads"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public transitiveMembers:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public unseenCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UnseenCount"
        }
        value = "unseenCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public visibility:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Visibility"
        }
        value = "visibility"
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
    .locals 5

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "appRoleAssignments"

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
    const-class v2, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->appRoleAssignments:Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "memberOf"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-class v3, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "members"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->members:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 68
    .line 69
    :cond_2
    const-string v0, "membersWithLicenseErrors"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->membersWithLicenseErrors:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 88
    .line 89
    :cond_3
    const-string v0, "owners"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->owners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 108
    .line 109
    :cond_4
    const-string v0, "permissionGrants"

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-class v2, Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionPage;

    .line 122
    .line 123
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionPage;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->permissionGrants:Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionPage;

    .line 130
    .line 131
    :cond_5
    const-string v0, "settings"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-class v2, Lcom/microsoft/graph/requests/GroupSettingCollectionPage;

    .line 144
    .line 145
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/microsoft/graph/requests/GroupSettingCollectionPage;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->settings:Lcom/microsoft/graph/requests/GroupSettingCollectionPage;

    .line 152
    .line 153
    :cond_6
    const-string v0, "transitiveMemberOf"

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 172
    .line 173
    :cond_7
    const-string v0, "transitiveMembers"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->transitiveMembers:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 192
    .line 193
    :cond_8
    const-string v0, "acceptedSenders"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->acceptedSenders:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 212
    .line 213
    :cond_9
    const-string v0, "calendarView"

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const-class v4, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p1, v0, v4}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->calendarView:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 234
    .line 235
    :cond_a
    const-string v0, "conversations"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-class v2, Lcom/microsoft/graph/requests/ConversationCollectionPage;

    .line 248
    .line 249
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/microsoft/graph/requests/ConversationCollectionPage;

    .line 254
    .line 255
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->conversations:Lcom/microsoft/graph/requests/ConversationCollectionPage;

    .line 256
    .line 257
    :cond_b
    const-string v0, "events"

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {p1, v0, v4}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->events:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 276
    .line 277
    :cond_c
    const-string v0, "rejectedSenders"

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 294
    .line 295
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->rejectedSenders:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 296
    .line 297
    :cond_d
    const-string v0, "threads"

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_e

    .line 304
    .line 305
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-class v2, Lcom/microsoft/graph/requests/ConversationThreadCollectionPage;

    .line 310
    .line 311
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/microsoft/graph/requests/ConversationThreadCollectionPage;

    .line 316
    .line 317
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->threads:Lcom/microsoft/graph/requests/ConversationThreadCollectionPage;

    .line 318
    .line 319
    :cond_e
    const-string v0, "drives"

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-class v2, Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 332
    .line 333
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 338
    .line 339
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->drives:Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 340
    .line 341
    :cond_f
    const-string v0, "sites"

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_10

    .line 348
    .line 349
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-class v2, Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 354
    .line 355
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 360
    .line 361
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->sites:Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 362
    .line 363
    :cond_10
    const-string v0, "extensions"

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_11

    .line 370
    .line 371
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-class v2, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 376
    .line 377
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 382
    .line 383
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 384
    .line 385
    :cond_11
    const-string v0, "groupLifecyclePolicies"

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_12

    .line 392
    .line 393
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-class v2, Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionPage;

    .line 398
    .line 399
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionPage;

    .line 404
    .line 405
    iput-object v0, p0, Lcom/microsoft/graph/models/Group;->groupLifecyclePolicies:Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionPage;

    .line 406
    .line 407
    :cond_12
    const-string v0, "photos"

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_13

    .line 414
    .line 415
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    const-class v0, Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;

    .line 420
    .line 421
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;

    .line 426
    .line 427
    iput-object p1, p0, Lcom/microsoft/graph/models/Group;->photos:Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;

    .line 428
    .line 429
    :cond_13
    return-void
.end method

.class public Lcom/microsoft/graph/models/User;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public aboutMe:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AboutMe"
        }
        value = "aboutMe"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public activities:Lcom/microsoft/graph/requests/UserActivityCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Activities"
        }
        value = "activities"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ageGroup:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AgeGroup"
        }
        value = "ageGroup"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public agreementAcceptances:Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionPage;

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

.field public authentication:Lcom/microsoft/graph/models/Authentication;
    .annotation runtime Ld76;
        alternate = {
            "Authentication"
        }
        value = "authentication"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public authorizationInfo:Lcom/microsoft/graph/models/AuthorizationInfo;
    .annotation runtime Ld76;
        alternate = {
            "AuthorizationInfo"
        }
        value = "authorizationInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public birthday:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "Birthday"
        }
        value = "birthday"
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

.field public calendarGroups:Lcom/microsoft/graph/requests/CalendarGroupCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "CalendarGroups"
        }
        value = "calendarGroups"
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

.field public calendars:Lcom/microsoft/graph/requests/CalendarCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Calendars"
        }
        value = "calendars"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public chats:Lcom/microsoft/graph/requests/ChatCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Chats"
        }
        value = "chats"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public companyName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CompanyName"
        }
        value = "companyName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public consentProvidedForMinor:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConsentProvidedForMinor"
        }
        value = "consentProvidedForMinor"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contactFolders:Lcom/microsoft/graph/requests/ContactFolderCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ContactFolders"
        }
        value = "contactFolders"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contacts:Lcom/microsoft/graph/requests/ContactCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Contacts"
        }
        value = "contacts"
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

.field public createdObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public creationType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CreationType"
        }
        value = "creationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public department:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Department"
        }
        value = "department"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceEnrollmentLimit:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DeviceEnrollmentLimit"
        }
        value = "deviceEnrollmentLimit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceManagementTroubleshootingEvents:Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DeviceManagementTroubleshootingEvents"
        }
        value = "deviceManagementTroubleshootingEvents"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public directReports:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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

.field public employeeHireDate:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EmployeeHireDate"
        }
        value = "employeeHireDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public employeeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EmployeeId"
        }
        value = "employeeId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public employeeLeaveDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EmployeeLeaveDateTime"
        }
        value = "employeeLeaveDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public employeeOrgData:Lcom/microsoft/graph/models/EmployeeOrgData;
    .annotation runtime Ld76;
        alternate = {
            "EmployeeOrgData"
        }
        value = "employeeOrgData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public employeeType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EmployeeType"
        }
        value = "employeeType"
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

.field public externalUserState:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExternalUserState"
        }
        value = "externalUserState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public externalUserStateChangeDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExternalUserStateChangeDateTime"
        }
        value = "externalUserStateChangeDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public faxNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FaxNumber"
        }
        value = "faxNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public followedSites:Lcom/microsoft/graph/requests/SiteCollectionPage;

.field public givenName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "GivenName"
        }
        value = "givenName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hireDate:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "HireDate"
        }
        value = "hireDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public identities:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Identities"
        }
        value = "identities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ObjectIdentity;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public imAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ImAddresses"
        }
        value = "imAddresses"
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

.field public inferenceClassification:Lcom/microsoft/graph/models/InferenceClassification;
    .annotation runtime Ld76;
        alternate = {
            "InferenceClassification"
        }
        value = "inferenceClassification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public insights:Lcom/microsoft/graph/models/OfficeGraphInsights;
    .annotation runtime Ld76;
        alternate = {
            "Insights"
        }
        value = "insights"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public interests:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Interests"
        }
        value = "interests"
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

.field public isResourceAccount:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsResourceAccount"
        }
        value = "isResourceAccount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public jobTitle:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "JobTitle"
        }
        value = "jobTitle"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public joinedTeams:Lcom/microsoft/graph/requests/TeamCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "JoinedTeams"
        }
        value = "joinedTeams"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastPasswordChangeDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastPasswordChangeDateTime"
        }
        value = "lastPasswordChangeDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public legalAgeGroupClassification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LegalAgeGroupClassification"
        }
        value = "legalAgeGroupClassification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public licenseAssignmentStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "LicenseAssignmentStates"
        }
        value = "licenseAssignmentStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/LicenseAssignmentState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public licenseDetails:Lcom/microsoft/graph/requests/LicenseDetailsCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "LicenseDetails"
        }
        value = "licenseDetails"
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

.field public mailFolders:Lcom/microsoft/graph/requests/MailFolderCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MailFolders"
        }
        value = "mailFolders"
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

.field public mailboxSettings:Lcom/microsoft/graph/models/MailboxSettings;
    .annotation runtime Ld76;
        alternate = {
            "MailboxSettings"
        }
        value = "mailboxSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedAppRegistrations:Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

.field public managedDevices:Lcom/microsoft/graph/requests/ManagedDeviceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ManagedDevices"
        }
        value = "managedDevices"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manager:Lcom/microsoft/graph/models/DirectoryObject;
    .annotation runtime Ld76;
        alternate = {
            "Manager"
        }
        value = "manager"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public messages:Lcom/microsoft/graph/requests/MessageCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Messages"
        }
        value = "messages"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mobilePhone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MobilePhone"
        }
        value = "mobilePhone"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mySite:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MySite"
        }
        value = "mySite"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oauth2PermissionGrants:Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

.field public officeLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OfficeLocation"
        }
        value = "officeLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesDistinguishedName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesDistinguishedName"
        }
        value = "onPremisesDistinguishedName"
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

.field public onPremisesExtensionAttributes:Lcom/microsoft/graph/models/OnPremisesExtensionAttributes;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesExtensionAttributes"
        }
        value = "onPremisesExtensionAttributes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesImmutableId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesImmutableId"
        }
        value = "onPremisesImmutableId"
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

.field public onPremisesUserPrincipalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesUserPrincipalName"
        }
        value = "onPremisesUserPrincipalName"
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

.field public onlineMeetings:Lcom/microsoft/graph/requests/OnlineMeetingCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "OnlineMeetings"
        }
        value = "onlineMeetings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public otherMails:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "OtherMails"
        }
        value = "otherMails"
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

.field public outlook:Lcom/microsoft/graph/models/OutlookUser;
    .annotation runtime Ld76;
        alternate = {
            "Outlook"
        }
        value = "outlook"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ownedDevices:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public ownedObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public passwordPolicies:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PasswordPolicies"
        }
        value = "passwordPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordProfile:Lcom/microsoft/graph/models/PasswordProfile;
    .annotation runtime Ld76;
        alternate = {
            "PasswordProfile"
        }
        value = "passwordProfile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pastProjects:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "PastProjects"
        }
        value = "pastProjects"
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

.field public people:Lcom/microsoft/graph/requests/PersonCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "People"
        }
        value = "people"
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

.field public planner:Lcom/microsoft/graph/models/PlannerUser;
    .annotation runtime Ld76;
        alternate = {
            "Planner"
        }
        value = "planner"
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

.field public preferredName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PreferredName"
        }
        value = "preferredName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public presence:Lcom/microsoft/graph/models/Presence;
    .annotation runtime Ld76;
        alternate = {
            "Presence"
        }
        value = "presence"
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

.field public registeredDevices:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public responsibilities:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Responsibilities"
        }
        value = "responsibilities"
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

.field public schools:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Schools"
        }
        value = "schools"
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

.field public scopedRoleMemberOf:Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ScopedRoleMemberOf"
        }
        value = "scopedRoleMemberOf"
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

.field public settings:Lcom/microsoft/graph/models/UserSettings;
    .annotation runtime Ld76;
        alternate = {
            "Settings"
        }
        value = "settings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public showInAddressList:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ShowInAddressList"
        }
        value = "showInAddressList"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public signInSessionsValidFromDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "SignInSessionsValidFromDateTime"
        }
        value = "signInSessionsValidFromDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public skills:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Skills"
        }
        value = "skills"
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

.field public streetAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "StreetAddress"
        }
        value = "streetAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public surname:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Surname"
        }
        value = "surname"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public teamwork:Lcom/microsoft/graph/models/UserTeamwork;
    .annotation runtime Ld76;
        alternate = {
            "Teamwork"
        }
        value = "teamwork"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public todo:Lcom/microsoft/graph/models/Todo;
    .annotation runtime Ld76;
        alternate = {
            "Todo"
        }
        value = "todo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public usageLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UsageLocation"
        }
        value = "usageLocation"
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

.field public userType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserType"
        }
        value = "userType"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->appRoleAssignments:Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "createdObjects"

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
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->createdObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "directReports"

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
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->directReports:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 68
    .line 69
    :cond_2
    const-string v0, "licenseDetails"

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
    const-class v2, Lcom/microsoft/graph/requests/LicenseDetailsCollectionPage;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/microsoft/graph/requests/LicenseDetailsCollectionPage;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->licenseDetails:Lcom/microsoft/graph/requests/LicenseDetailsCollectionPage;

    .line 90
    .line 91
    :cond_3
    const-string v0, "memberOf"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 110
    .line 111
    :cond_4
    const-string v0, "oauth2PermissionGrants"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v2, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

    .line 124
    .line 125
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->oauth2PermissionGrants:Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionPage;

    .line 132
    .line 133
    :cond_5
    const-string v0, "ownedDevices"

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->ownedDevices:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 152
    .line 153
    :cond_6
    const-string v0, "ownedObjects"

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
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->ownedObjects:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 172
    .line 173
    :cond_7
    const-string v0, "registeredDevices"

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
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->registeredDevices:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 192
    .line 193
    :cond_8
    const-string v0, "scopedRoleMemberOf"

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
    const-class v2, Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionPage;

    .line 206
    .line 207
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionPage;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->scopedRoleMemberOf:Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionPage;

    .line 214
    .line 215
    :cond_9
    const-string v0, "transitiveMemberOf"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 234
    .line 235
    :cond_a
    const-string v0, "calendarGroups"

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
    const-class v2, Lcom/microsoft/graph/requests/CalendarGroupCollectionPage;

    .line 248
    .line 249
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/microsoft/graph/requests/CalendarGroupCollectionPage;

    .line 254
    .line 255
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->calendarGroups:Lcom/microsoft/graph/requests/CalendarGroupCollectionPage;

    .line 256
    .line 257
    :cond_b
    const-string v0, "calendars"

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
    const-class v2, Lcom/microsoft/graph/requests/CalendarCollectionPage;

    .line 270
    .line 271
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/microsoft/graph/requests/CalendarCollectionPage;

    .line 276
    .line 277
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->calendars:Lcom/microsoft/graph/requests/CalendarCollectionPage;

    .line 278
    .line 279
    :cond_c
    const-string v0, "calendarView"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const-class v3, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 286
    .line 287
    if-eqz v2, :cond_d

    .line 288
    .line 289
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->calendarView:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 300
    .line 301
    :cond_d
    const-string v0, "contactFolders"

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-class v2, Lcom/microsoft/graph/requests/ContactFolderCollectionPage;

    .line 314
    .line 315
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/microsoft/graph/requests/ContactFolderCollectionPage;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->contactFolders:Lcom/microsoft/graph/requests/ContactFolderCollectionPage;

    .line 322
    .line 323
    :cond_e
    const-string v0, "contacts"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_f

    .line 330
    .line 331
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-class v2, Lcom/microsoft/graph/requests/ContactCollectionPage;

    .line 336
    .line 337
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/microsoft/graph/requests/ContactCollectionPage;

    .line 342
    .line 343
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->contacts:Lcom/microsoft/graph/requests/ContactCollectionPage;

    .line 344
    .line 345
    :cond_f
    const-string v0, "events"

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 362
    .line 363
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->events:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 364
    .line 365
    :cond_10
    const-string v0, "mailFolders"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-class v2, Lcom/microsoft/graph/requests/MailFolderCollectionPage;

    .line 378
    .line 379
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lcom/microsoft/graph/requests/MailFolderCollectionPage;

    .line 384
    .line 385
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->mailFolders:Lcom/microsoft/graph/requests/MailFolderCollectionPage;

    .line 386
    .line 387
    :cond_11
    const-string v0, "messages"

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_12

    .line 394
    .line 395
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-class v2, Lcom/microsoft/graph/requests/MessageCollectionPage;

    .line 400
    .line 401
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/microsoft/graph/requests/MessageCollectionPage;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->messages:Lcom/microsoft/graph/requests/MessageCollectionPage;

    .line 408
    .line 409
    :cond_12
    const-string v0, "people"

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-class v2, Lcom/microsoft/graph/requests/PersonCollectionPage;

    .line 422
    .line 423
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/microsoft/graph/requests/PersonCollectionPage;

    .line 428
    .line 429
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->people:Lcom/microsoft/graph/requests/PersonCollectionPage;

    .line 430
    .line 431
    :cond_13
    const-string v0, "drives"

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_14

    .line 438
    .line 439
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-class v2, Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 444
    .line 445
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 450
    .line 451
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->drives:Lcom/microsoft/graph/requests/DriveCollectionPage;

    .line 452
    .line 453
    :cond_14
    const-string v0, "followedSites"

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_15

    .line 460
    .line 461
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-class v2, Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 466
    .line 467
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 472
    .line 473
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->followedSites:Lcom/microsoft/graph/requests/SiteCollectionPage;

    .line 474
    .line 475
    :cond_15
    const-string v0, "extensions"

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_16

    .line 482
    .line 483
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-class v2, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 488
    .line 489
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 494
    .line 495
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 496
    .line 497
    :cond_16
    const-string v0, "agreementAcceptances"

    .line 498
    .line 499
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_17

    .line 504
    .line 505
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-class v2, Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionPage;

    .line 510
    .line 511
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionPage;

    .line 516
    .line 517
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->agreementAcceptances:Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionPage;

    .line 518
    .line 519
    :cond_17
    const-string v0, "managedDevices"

    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_18

    .line 526
    .line 527
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-class v2, Lcom/microsoft/graph/requests/ManagedDeviceCollectionPage;

    .line 532
    .line 533
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lcom/microsoft/graph/requests/ManagedDeviceCollectionPage;

    .line 538
    .line 539
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->managedDevices:Lcom/microsoft/graph/requests/ManagedDeviceCollectionPage;

    .line 540
    .line 541
    :cond_18
    const-string v0, "managedAppRegistrations"

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_19

    .line 548
    .line 549
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-class v2, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

    .line 554
    .line 555
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

    .line 560
    .line 561
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->managedAppRegistrations:Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionPage;

    .line 562
    .line 563
    :cond_19
    const-string v0, "deviceManagementTroubleshootingEvents"

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_1a

    .line 570
    .line 571
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-class v2, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionPage;

    .line 576
    .line 577
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionPage;

    .line 582
    .line 583
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->deviceManagementTroubleshootingEvents:Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionPage;

    .line 584
    .line 585
    :cond_1a
    const-string v0, "photos"

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1b

    .line 592
    .line 593
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-class v2, Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;

    .line 598
    .line 599
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;

    .line 604
    .line 605
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->photos:Lcom/microsoft/graph/requests/ProfilePhotoCollectionPage;

    .line 606
    .line 607
    :cond_1b
    const-string v0, "activities"

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_1c

    .line 614
    .line 615
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-class v2, Lcom/microsoft/graph/requests/UserActivityCollectionPage;

    .line 620
    .line 621
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lcom/microsoft/graph/requests/UserActivityCollectionPage;

    .line 626
    .line 627
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->activities:Lcom/microsoft/graph/requests/UserActivityCollectionPage;

    .line 628
    .line 629
    :cond_1c
    const-string v0, "onlineMeetings"

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1d

    .line 636
    .line 637
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-class v2, Lcom/microsoft/graph/requests/OnlineMeetingCollectionPage;

    .line 642
    .line 643
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lcom/microsoft/graph/requests/OnlineMeetingCollectionPage;

    .line 648
    .line 649
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->onlineMeetings:Lcom/microsoft/graph/requests/OnlineMeetingCollectionPage;

    .line 650
    .line 651
    :cond_1d
    const-string v0, "chats"

    .line 652
    .line 653
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1e

    .line 658
    .line 659
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-class v2, Lcom/microsoft/graph/requests/ChatCollectionPage;

    .line 664
    .line 665
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/microsoft/graph/requests/ChatCollectionPage;

    .line 670
    .line 671
    iput-object v0, p0, Lcom/microsoft/graph/models/User;->chats:Lcom/microsoft/graph/requests/ChatCollectionPage;

    .line 672
    .line 673
    :cond_1e
    const-string v0, "joinedTeams"

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_1f

    .line 680
    .line 681
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    const-class v0, Lcom/microsoft/graph/requests/TeamCollectionPage;

    .line 686
    .line 687
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Lcom/microsoft/graph/requests/TeamCollectionPage;

    .line 692
    .line 693
    iput-object p1, p0, Lcom/microsoft/graph/models/User;->joinedTeams:Lcom/microsoft/graph/requests/TeamCollectionPage;

    .line 694
    .line 695
    :cond_1f
    return-void
.end method

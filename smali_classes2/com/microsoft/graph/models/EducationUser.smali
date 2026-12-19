.class public Lcom/microsoft/graph/models/EducationUser;
.super Lcom/microsoft/graph/models/Entity;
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

.field public assignments:Lcom/microsoft/graph/requests/EducationAssignmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Assignments"
        }
        value = "assignments"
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

.field public classes:Lcom/microsoft/graph/requests/EducationClassCollectionPage;

.field public createdBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "CreatedBy"
        }
        value = "createdBy"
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

.field public externalSource:Lcom/microsoft/graph/models/EducationExternalSource;
    .annotation runtime Ld76;
        alternate = {
            "ExternalSource"
        }
        value = "externalSource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public externalSourceDetail:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExternalSourceDetail"
        }
        value = "externalSourceDetail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public mailingAddress:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "MailingAddress"
        }
        value = "mailingAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public middleName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MiddleName"
        }
        value = "middleName"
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

.field public onPremisesInfo:Lcom/microsoft/graph/models/EducationOnPremisesInfo;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesInfo"
        }
        value = "onPremisesInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public primaryRole:Lcom/microsoft/graph/models/EducationUserRole;
    .annotation runtime Ld76;
        alternate = {
            "PrimaryRole"
        }
        value = "primaryRole"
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

.field public refreshTokensValidFromDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "RefreshTokensValidFromDateTime"
        }
        value = "refreshTokensValidFromDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public relatedContacts:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RelatedContacts"
        }
        value = "relatedContacts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RelatedContact;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public residenceAddress:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "ResidenceAddress"
        }
        value = "residenceAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rubrics:Lcom/microsoft/graph/requests/EducationRubricCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Rubrics"
        }
        value = "rubrics"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public schools:Lcom/microsoft/graph/requests/EducationSchoolCollectionPage;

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

.field public student:Lcom/microsoft/graph/models/EducationStudent;
    .annotation runtime Ld76;
        alternate = {
            "Student"
        }
        value = "student"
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

.field public taughtClasses:Lcom/microsoft/graph/requests/EducationClassCollectionPage;

.field public teacher:Lcom/microsoft/graph/models/EducationTeacher;
    .annotation runtime Ld76;
        alternate = {
            "Teacher"
        }
        value = "teacher"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public user:Lcom/microsoft/graph/models/User;
    .annotation runtime Ld76;
        alternate = {
            "User"
        }
        value = "user"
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
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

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
    const-class v2, Lcom/microsoft/graph/requests/EducationAssignmentCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/EducationAssignmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationUser;->assignments:Lcom/microsoft/graph/requests/EducationAssignmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "rubrics"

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
    const-class v2, Lcom/microsoft/graph/requests/EducationRubricCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/EducationRubricCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationUser;->rubrics:Lcom/microsoft/graph/requests/EducationRubricCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "classes"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-class v3, Lcom/microsoft/graph/requests/EducationClassCollectionPage;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/EducationClassCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationUser;->classes:Lcom/microsoft/graph/requests/EducationClassCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "schools"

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
    const-class v2, Lcom/microsoft/graph/requests/EducationSchoolCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/EducationSchoolCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationUser;->schools:Lcom/microsoft/graph/requests/EducationSchoolCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "taughtClasses"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/microsoft/graph/requests/EducationClassCollectionPage;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/microsoft/graph/models/EducationUser;->taughtClasses:Lcom/microsoft/graph/requests/EducationClassCollectionPage;

    .line 112
    .line 113
    :cond_4
    return-void
.end method

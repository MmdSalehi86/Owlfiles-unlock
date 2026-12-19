.class public Lcom/microsoft/graph/models/Contact;
.super Lcom/microsoft/graph/models/OutlookItem;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public assistantName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AssistantName"
        }
        value = "assistantName"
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

.field public businessAddress:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "BusinessAddress"
        }
        value = "businessAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public businessHomePage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BusinessHomePage"
        }
        value = "businessHomePage"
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

.field public children:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Children"
        }
        value = "children"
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

.field public emailAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddresses"
        }
        value = "emailAddresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/EmailAddress;",
            ">;"
        }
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

.field public fileAs:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FileAs"
        }
        value = "fileAs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public generation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Generation"
        }
        value = "generation"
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

.field public homeAddress:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "HomeAddress"
        }
        value = "homeAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public homePhones:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "HomePhones"
        }
        value = "homePhones"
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

.field public initials:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Initials"
        }
        value = "initials"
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

.field public manager:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manager"
        }
        value = "manager"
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

.field public multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MultiValueExtendedProperties"
        }
        value = "multiValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NickName"
        }
        value = "nickName"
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

.field public otherAddress:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "OtherAddress"
        }
        value = "otherAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentFolderId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ParentFolderId"
        }
        value = "parentFolderId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public personalNotes:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PersonalNotes"
        }
        value = "personalNotes"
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

.field public profession:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Profession"
        }
        value = "profession"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SingleValueExtendedProperties"
        }
        value = "singleValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public spouseName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SpouseName"
        }
        value = "spouseName"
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

.field public title:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Title"
        }
        value = "title"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public yomiCompanyName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "YomiCompanyName"
        }
        value = "yomiCompanyName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public yomiGivenName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "YomiGivenName"
        }
        value = "yomiGivenName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public yomiSurname:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "YomiSurname"
        }
        value = "yomiSurname"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/OutlookItem;-><init>()V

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
    const-string v2, "extensions"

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
    const-class v2, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Contact;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "multiValueExtendedProperties"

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
    const-class v2, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Contact;->multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "singleValueExtendedProperties"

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
    const-class v0, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/microsoft/graph/models/Contact;->singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

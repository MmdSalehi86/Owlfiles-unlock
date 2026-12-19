.class public Lcom/microsoft/graph/models/Person;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public birthday:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Birthday"
        }
        value = "birthday"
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

.field public imAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ImAddress"
        }
        value = "imAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isFavorite:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsFavorite"
        }
        value = "isFavorite"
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

.field public personNotes:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PersonNotes"
        }
        value = "personNotes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public personType:Lcom/microsoft/graph/models/PersonType;
    .annotation runtime Ld76;
        alternate = {
            "PersonType"
        }
        value = "personType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public phones:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Phones"
        }
        value = "phones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Phone;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public postalAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "PostalAddresses"
        }
        value = "postalAddresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Location;",
            ">;"
        }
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

.field public scoredEmailAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ScoredEmailAddresses"
        }
        value = "scoredEmailAddresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ScoredEmailAddress;",
            ">;"
        }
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

.field public websites:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Websites"
        }
        value = "websites"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Website;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public yomiCompany:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "YomiCompany"
        }
        value = "yomiCompany"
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
    .locals 0

    .line 1
    return-void
.end method

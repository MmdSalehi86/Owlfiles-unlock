.class public Lcom/microsoft/graph/models/OrgContact;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public addresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Addresses"
        }
        value = "addresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PhysicalOfficeAddress;",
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

.field public transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;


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
    const-string v2, "directReports"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/OrgContact;->directReports:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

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
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/models/OrgContact;->memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "transitiveMemberOf"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/microsoft/graph/models/OrgContact;->transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

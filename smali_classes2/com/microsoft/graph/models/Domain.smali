.class public Lcom/microsoft/graph/models/Domain;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public authenticationType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AuthenticationType"
        }
        value = "authenticationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public availabilityStatus:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AvailabilityStatus"
        }
        value = "availabilityStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public domainNameReferences:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public federationConfiguration:Lcom/microsoft/graph/requests/InternalDomainFederationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "FederationConfiguration"
        }
        value = "federationConfiguration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAdminManaged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAdminManaged"
        }
        value = "isAdminManaged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isDefault:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDefault"
        }
        value = "isDefault"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isInitial:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsInitial"
        }
        value = "isInitial"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isRoot:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsRoot"
        }
        value = "isRoot"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isVerified:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsVerified"
        }
        value = "isVerified"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manufacturer"
        }
        value = "manufacturer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Model"
        }
        value = "model"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordNotificationWindowInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordNotificationWindowInDays"
        }
        value = "passwordNotificationWindowInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordValidityPeriodInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordValidityPeriodInDays"
        }
        value = "passwordValidityPeriodInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceConfigurationRecords:Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ServiceConfigurationRecords"
        }
        value = "serviceConfigurationRecords"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/DomainState;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public supportedServices:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SupportedServices"
        }
        value = "supportedServices"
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

.field public verificationDnsRecords:Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "VerificationDnsRecords"
        }
        value = "verificationDnsRecords"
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
    const-string v2, "domainNameReferences"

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
    const-class v2, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Domain;->domainNameReferences:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "federationConfiguration"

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
    const-class v2, Lcom/microsoft/graph/requests/InternalDomainFederationCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/InternalDomainFederationCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Domain;->federationConfiguration:Lcom/microsoft/graph/requests/InternalDomainFederationCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "serviceConfigurationRecords"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-class v3, Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;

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
    check-cast v0, Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Domain;->serviceConfigurationRecords:Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "verificationDnsRecords"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/microsoft/graph/models/Domain;->verificationDnsRecords:Lcom/microsoft/graph/requests/DomainDnsRecordCollectionPage;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

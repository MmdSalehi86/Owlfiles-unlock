.class public Lcom/microsoft/graph/models/Device;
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

.field public alternativeSecurityIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AlternativeSecurityIds"
        }
        value = "alternativeSecurityIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AlternativeSecurityId;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public approximateLastSignInDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ApproximateLastSignInDateTime"
        }
        value = "approximateLastSignInDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public complianceExpirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ComplianceExpirationDateTime"
        }
        value = "complianceExpirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceId"
        }
        value = "deviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceMetadata:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceMetadata"
        }
        value = "deviceMetadata"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceVersion:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DeviceVersion"
        }
        value = "deviceVersion"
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

.field public isCompliant:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsCompliant"
        }
        value = "isCompliant"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isManaged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsManaged"
        }
        value = "isManaged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mdmAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MdmAppId"
        }
        value = "mdmAppId"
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

.field public operatingSystem:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystem"
        }
        value = "operatingSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystemVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystemVersion"
        }
        value = "operatingSystemVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public physicalIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "PhysicalIds"
        }
        value = "physicalIds"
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

.field public profileType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProfileType"
        }
        value = "profileType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public registeredOwners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public registeredUsers:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public systemLabels:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SystemLabels"
        }
        value = "systemLabels"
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

.field public transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

.field public trustType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TrustType"
        }
        value = "trustType"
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
    const-string v2, "memberOf"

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
    iput-object v0, p0, Lcom/microsoft/graph/models/Device;->memberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "registeredOwners"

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
    iput-object v0, p0, Lcom/microsoft/graph/models/Device;->registeredOwners:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "registeredUsers"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/microsoft/graph/models/Device;->registeredUsers:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 66
    .line 67
    :cond_2
    const-string v0, "transitiveMemberOf"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/microsoft/graph/models/Device;->transitiveMemberOf:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 86
    .line 87
    :cond_3
    const-string v0, "extensions"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-class v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 100
    .line 101
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/microsoft/graph/models/Device;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

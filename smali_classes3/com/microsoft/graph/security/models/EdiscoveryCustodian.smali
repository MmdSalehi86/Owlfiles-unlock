.class public Lcom/microsoft/graph/security/models/EdiscoveryCustodian;
.super Lcom/microsoft/graph/security/models/DataSourceContainer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public acknowledgedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "AcknowledgedDateTime"
        }
        value = "acknowledgedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public email:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Email"
        }
        value = "email"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastIndexOperation:Lcom/microsoft/graph/security/models/EdiscoveryIndexOperation;
    .annotation runtime Ld76;
        alternate = {
            "LastIndexOperation"
        }
        value = "lastIndexOperation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public siteSources:Lcom/microsoft/graph/security/requests/SiteSourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SiteSources"
        }
        value = "siteSources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unifiedGroupSources:Lcom/microsoft/graph/security/requests/UnifiedGroupSourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "UnifiedGroupSources"
        }
        value = "unifiedGroupSources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userSources:Lcom/microsoft/graph/security/requests/UserSourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "UserSources"
        }
        value = "userSources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/DataSourceContainer;-><init>()V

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
    const-string v2, "siteSources"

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
    const-class v2, Lcom/microsoft/graph/security/requests/SiteSourceCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/security/requests/SiteSourceCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/security/models/EdiscoveryCustodian;->siteSources:Lcom/microsoft/graph/security/requests/SiteSourceCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "unifiedGroupSources"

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
    const-class v2, Lcom/microsoft/graph/security/requests/UnifiedGroupSourceCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/security/requests/UnifiedGroupSourceCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/security/models/EdiscoveryCustodian;->unifiedGroupSources:Lcom/microsoft/graph/security/requests/UnifiedGroupSourceCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "userSources"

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
    const-class v0, Lcom/microsoft/graph/security/requests/UserSourceCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/microsoft/graph/security/requests/UserSourceCollectionPage;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoveryCustodian;->userSources:Lcom/microsoft/graph/security/requests/UserSourceCollectionPage;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

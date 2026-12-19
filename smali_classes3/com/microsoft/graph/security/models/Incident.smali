.class public Lcom/microsoft/graph/security/models/Incident;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public alerts:Lcom/microsoft/graph/security/requests/AlertCollectionPage;

.field public assignedTo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AssignedTo"
        }
        value = "assignedTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public classification:Lcom/microsoft/graph/security/models/AlertClassification;
    .annotation runtime Ld76;
        alternate = {
            "Classification"
        }
        value = "classification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public comments:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Comments"
        }
        value = "comments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/security/models/AlertComment;",
            ">;"
        }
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

.field public customTags:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CustomTags"
        }
        value = "customTags"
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

.field public determination:Lcom/microsoft/graph/security/models/AlertDetermination;
    .annotation runtime Ld76;
        alternate = {
            "Determination"
        }
        value = "determination"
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

.field public incidentWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "IncidentWebUrl"
        }
        value = "incidentWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastUpdateDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastUpdateDateTime"
        }
        value = "lastUpdateDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public redirectIncidentId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RedirectIncidentId"
        }
        value = "redirectIncidentId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public severity:Lcom/microsoft/graph/security/models/AlertSeverity;
    .annotation runtime Ld76;
        alternate = {
            "Severity"
        }
        value = "severity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/security/models/IncidentStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tenantId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TenantId"
        }
        value = "tenantId"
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
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "alerts"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/microsoft/graph/security/requests/AlertCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/security/requests/AlertCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/security/models/Incident;->alerts:Lcom/microsoft/graph/security/requests/AlertCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

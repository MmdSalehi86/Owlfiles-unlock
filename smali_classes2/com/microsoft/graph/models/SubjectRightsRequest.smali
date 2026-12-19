.class public Lcom/microsoft/graph/models/SubjectRightsRequest;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public assignedTo:Lcom/microsoft/graph/models/Identity;
    .annotation runtime Ld76;
        alternate = {
            "AssignedTo"
        }
        value = "assignedTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public closedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ClosedDateTime"
        }
        value = "closedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public dataSubject:Lcom/microsoft/graph/models/DataSubject;
    .annotation runtime Ld76;
        alternate = {
            "DataSubject"
        }
        value = "dataSubject"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dataSubjectType:Lcom/microsoft/graph/models/DataSubjectType;
    .annotation runtime Ld76;
        alternate = {
            "DataSubjectType"
        }
        value = "dataSubjectType"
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

.field public history:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "History"
        }
        value = "history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SubjectRightsRequestHistory;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public insight:Lcom/microsoft/graph/models/SubjectRightsRequestDetail;
    .annotation runtime Ld76;
        alternate = {
            "Insight"
        }
        value = "insight"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public internalDueDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "InternalDueDateTime"
        }
        value = "internalDueDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedBy"
        }
        value = "lastModifiedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notes:Lcom/microsoft/graph/requests/AuthoredNoteCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Notes"
        }
        value = "notes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public regulations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Regulations"
        }
        value = "regulations"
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

.field public stages:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Stages"
        }
        value = "stages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SubjectRightsRequestStageDetail;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/SubjectRightsRequestStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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

.field public type:Lcom/microsoft/graph/models/SubjectRightsRequestType;
    .annotation runtime Ld76;
        alternate = {
            "Type"
        }
        value = "type"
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
    const-string v1, "notes"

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
    const-class v0, Lcom/microsoft/graph/requests/AuthoredNoteCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/AuthoredNoteCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/SubjectRightsRequest;->notes:Lcom/microsoft/graph/requests/AuthoredNoteCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

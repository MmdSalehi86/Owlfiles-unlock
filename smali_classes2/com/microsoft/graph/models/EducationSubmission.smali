.class public Lcom/microsoft/graph/models/EducationSubmission;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public outcomes:Lcom/microsoft/graph/requests/EducationOutcomeCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Outcomes"
        }
        value = "outcomes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reassignedBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "ReassignedBy"
        }
        value = "reassignedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reassignedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReassignedDateTime"
        }
        value = "reassignedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipient:Lcom/microsoft/graph/models/EducationSubmissionRecipient;
    .annotation runtime Ld76;
        alternate = {
            "Recipient"
        }
        value = "recipient"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resources:Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Resources"
        }
        value = "resources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourcesFolderUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourcesFolderUrl"
        }
        value = "resourcesFolderUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public returnedBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "ReturnedBy"
        }
        value = "returnedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public returnedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReturnedDateTime"
        }
        value = "returnedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/EducationSubmissionStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public submittedBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "SubmittedBy"
        }
        value = "submittedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public submittedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "SubmittedDateTime"
        }
        value = "submittedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public submittedResources:Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SubmittedResources"
        }
        value = "submittedResources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unsubmittedBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "UnsubmittedBy"
        }
        value = "unsubmittedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unsubmittedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "UnsubmittedDateTime"
        }
        value = "unsubmittedDateTime"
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
    const-string v2, "outcomes"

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
    const-class v2, Lcom/microsoft/graph/requests/EducationOutcomeCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/EducationOutcomeCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationSubmission;->outcomes:Lcom/microsoft/graph/requests/EducationOutcomeCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "resources"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-class v3, Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;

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
    check-cast v0, Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationSubmission;->resources:Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "submittedResources"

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
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/microsoft/graph/models/EducationSubmission;->submittedResources:Lcom/microsoft/graph/requests/EducationSubmissionResourceCollectionPage;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

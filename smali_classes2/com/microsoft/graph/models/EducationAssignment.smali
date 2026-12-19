.class public Lcom/microsoft/graph/models/EducationAssignment;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public addToCalendarAction:Lcom/microsoft/graph/models/EducationAddToCalendarOptions;
    .annotation runtime Ld76;
        alternate = {
            "AddToCalendarAction"
        }
        value = "addToCalendarAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public addedStudentAction:Lcom/microsoft/graph/models/EducationAddedStudentAction;
    .annotation runtime Ld76;
        alternate = {
            "AddedStudentAction"
        }
        value = "addedStudentAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowLateSubmissions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowLateSubmissions"
        }
        value = "allowLateSubmissions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowStudentsToAddResourcesToSubmission:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowStudentsToAddResourcesToSubmission"
        }
        value = "allowStudentsToAddResourcesToSubmission"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "AssignDateTime"
        }
        value = "assignDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignTo:Lcom/microsoft/graph/models/EducationAssignmentRecipient;
    .annotation runtime Ld76;
        alternate = {
            "AssignTo"
        }
        value = "assignTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "AssignedDateTime"
        }
        value = "assignedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public categories:Lcom/microsoft/graph/requests/EducationCategoryCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Categories"
        }
        value = "categories"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public classId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClassId"
        }
        value = "classId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public closeDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CloseDateTime"
        }
        value = "closeDateTime"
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

.field public dueDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "DueDateTime"
        }
        value = "dueDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public feedbackResourcesFolderUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FeedbackResourcesFolderUrl"
        }
        value = "feedbackResourcesFolderUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public grading:Lcom/microsoft/graph/models/EducationAssignmentGradeType;
    .annotation runtime Ld76;
        alternate = {
            "Grading"
        }
        value = "grading"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public instructions:Lcom/microsoft/graph/models/EducationItemBody;
    .annotation runtime Ld76;
        alternate = {
            "Instructions"
        }
        value = "instructions"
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

.field public notificationChannelUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationChannelUrl"
        }
        value = "notificationChannelUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resources:Lcom/microsoft/graph/requests/EducationAssignmentResourceCollectionPage;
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

.field public rubric:Lcom/microsoft/graph/models/EducationRubric;
    .annotation runtime Ld76;
        alternate = {
            "Rubric"
        }
        value = "rubric"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/EducationAssignmentStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public submissions:Lcom/microsoft/graph/requests/EducationSubmissionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Submissions"
        }
        value = "submissions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebUrl"
        }
        value = "webUrl"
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
    .locals 3

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "categories"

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
    const-class v2, Lcom/microsoft/graph/requests/EducationCategoryCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/EducationCategoryCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationAssignment;->categories:Lcom/microsoft/graph/requests/EducationCategoryCollectionPage;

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
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v2, Lcom/microsoft/graph/requests/EducationAssignmentResourceCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/EducationAssignmentResourceCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationAssignment;->resources:Lcom/microsoft/graph/requests/EducationAssignmentResourceCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "submissions"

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
    const-class v0, Lcom/microsoft/graph/requests/EducationSubmissionCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/microsoft/graph/requests/EducationSubmissionCollectionPage;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/microsoft/graph/models/EducationAssignment;->submissions:Lcom/microsoft/graph/requests/EducationSubmissionCollectionPage;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

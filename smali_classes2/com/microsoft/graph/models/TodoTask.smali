.class public Lcom/microsoft/graph/models/TodoTask;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public attachmentSessions:Lcom/microsoft/graph/requests/AttachmentSessionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AttachmentSessions"
        }
        value = "attachmentSessions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attachments:Lcom/microsoft/graph/requests/AttachmentBaseCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Attachments"
        }
        value = "attachments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public body:Lcom/microsoft/graph/models/ItemBody;
    .annotation runtime Ld76;
        alternate = {
            "Body"
        }
        value = "body"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bodyLastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "BodyLastModifiedDateTime"
        }
        value = "bodyLastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public categories:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Categories"
        }
        value = "categories"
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

.field public checklistItems:Lcom/microsoft/graph/requests/ChecklistItemCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ChecklistItems"
        }
        value = "checklistItems"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public completedDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "CompletedDateTime"
        }
        value = "completedDateTime"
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

.field public dueDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "DueDateTime"
        }
        value = "dueDateTime"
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

.field public hasAttachments:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasAttachments"
        }
        value = "hasAttachments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public importance:Lcom/microsoft/graph/models/Importance;
    .annotation runtime Ld76;
        alternate = {
            "Importance"
        }
        value = "importance"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isReminderOn:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsReminderOn"
        }
        value = "isReminderOn"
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

.field public linkedResources:Lcom/microsoft/graph/requests/LinkedResourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "LinkedResources"
        }
        value = "linkedResources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recurrence:Lcom/microsoft/graph/models/PatternedRecurrence;
    .annotation runtime Ld76;
        alternate = {
            "Recurrence"
        }
        value = "recurrence"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reminderDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "ReminderDateTime"
        }
        value = "reminderDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "StartDateTime"
        }
        value = "startDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/TaskStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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
    const-string v2, "attachments"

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
    const-class v2, Lcom/microsoft/graph/requests/AttachmentBaseCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AttachmentBaseCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/TodoTask;->attachments:Lcom/microsoft/graph/requests/AttachmentBaseCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "attachmentSessions"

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
    const-class v2, Lcom/microsoft/graph/requests/AttachmentSessionCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/AttachmentSessionCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/TodoTask;->attachmentSessions:Lcom/microsoft/graph/requests/AttachmentSessionCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "checklistItems"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v2, Lcom/microsoft/graph/requests/ChecklistItemCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/ChecklistItemCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/TodoTask;->checklistItems:Lcom/microsoft/graph/requests/ChecklistItemCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "extensions"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v2, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/TodoTask;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "linkedResources"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-class v0, Lcom/microsoft/graph/requests/LinkedResourceCollectionPage;

    .line 106
    .line 107
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/microsoft/graph/requests/LinkedResourceCollectionPage;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/microsoft/graph/models/TodoTask;->linkedResources:Lcom/microsoft/graph/requests/LinkedResourceCollectionPage;

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.class public Lcom/microsoft/graph/models/Event;
.super Lcom/microsoft/graph/models/OutlookItem;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowNewTimeProposals:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowNewTimeProposals"
        }
        value = "allowNewTimeProposals"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attachments:Lcom/microsoft/graph/requests/AttachmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Attachments"
        }
        value = "attachments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attendees:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Attendees"
        }
        value = "attendees"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Attendee;",
            ">;"
        }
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

.field public bodyPreview:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BodyPreview"
        }
        value = "bodyPreview"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calendar:Lcom/microsoft/graph/models/Calendar;
    .annotation runtime Ld76;
        alternate = {
            "Calendar"
        }
        value = "calendar"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public end:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "End"
        }
        value = "end"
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

.field public hideAttendees:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HideAttendees"
        }
        value = "hideAttendees"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iCalUId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ICalUId"
        }
        value = "iCalUId"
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

.field public instances:Lcom/microsoft/graph/requests/EventCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Instances"
        }
        value = "instances"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAllDay:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAllDay"
        }
        value = "isAllDay"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isCancelled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsCancelled"
        }
        value = "isCancelled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isDraft:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDraft"
        }
        value = "isDraft"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isOnlineMeeting:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsOnlineMeeting"
        }
        value = "isOnlineMeeting"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isOrganizer:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsOrganizer"
        }
        value = "isOrganizer"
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

.field public location:Lcom/microsoft/graph/models/Location;
    .annotation runtime Ld76;
        alternate = {
            "Location"
        }
        value = "location"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Locations"
        }
        value = "locations"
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

.field public multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MultiValueExtendedProperties"
        }
        value = "multiValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onlineMeeting:Lcom/microsoft/graph/models/OnlineMeetingInfo;
    .annotation runtime Ld76;
        alternate = {
            "OnlineMeeting"
        }
        value = "onlineMeeting"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onlineMeetingProvider:Lcom/microsoft/graph/models/OnlineMeetingProviderType;
    .annotation runtime Ld76;
        alternate = {
            "OnlineMeetingProvider"
        }
        value = "onlineMeetingProvider"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onlineMeetingUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnlineMeetingUrl"
        }
        value = "onlineMeetingUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public organizer:Lcom/microsoft/graph/models/Recipient;
    .annotation runtime Ld76;
        alternate = {
            "Organizer"
        }
        value = "organizer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public originalEndTimeZone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OriginalEndTimeZone"
        }
        value = "originalEndTimeZone"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public originalStart:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "OriginalStart"
        }
        value = "originalStart"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public originalStartTimeZone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OriginalStartTimeZone"
        }
        value = "originalStartTimeZone"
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

.field public reminderMinutesBeforeStart:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ReminderMinutesBeforeStart"
        }
        value = "reminderMinutesBeforeStart"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public responseRequested:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ResponseRequested"
        }
        value = "responseRequested"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public responseStatus:Lcom/microsoft/graph/models/ResponseStatus;
    .annotation runtime Ld76;
        alternate = {
            "ResponseStatus"
        }
        value = "responseStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sensitivity:Lcom/microsoft/graph/models/Sensitivity;
    .annotation runtime Ld76;
        alternate = {
            "Sensitivity"
        }
        value = "sensitivity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public seriesMasterId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SeriesMasterId"
        }
        value = "seriesMasterId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public showAs:Lcom/microsoft/graph/models/FreeBusyStatus;
    .annotation runtime Ld76;
        alternate = {
            "ShowAs"
        }
        value = "showAs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SingleValueExtendedProperties"
        }
        value = "singleValueExtendedProperties"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public start:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "Start"
        }
        value = "start"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subject:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Subject"
        }
        value = "subject"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public transactionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TransactionId"
        }
        value = "transactionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public type:Lcom/microsoft/graph/models/EventType;
    .annotation runtime Ld76;
        alternate = {
            "Type"
        }
        value = "type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webLink:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebLink"
        }
        value = "webLink"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/OutlookItem;-><init>()V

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
    const-class v2, Lcom/microsoft/graph/requests/AttachmentCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AttachmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Event;->attachments:Lcom/microsoft/graph/requests/AttachmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "extensions"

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
    const-class v2, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Event;->extensions:Lcom/microsoft/graph/requests/ExtensionCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "instances"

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
    const-class v2, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Event;->instances:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "multiValueExtendedProperties"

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
    const-class v2, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/Event;->multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "singleValueExtendedProperties"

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
    const-class v0, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 106
    .line 107
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/microsoft/graph/models/Event;->singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 114
    .line 115
    :cond_4
    return-void
.end method

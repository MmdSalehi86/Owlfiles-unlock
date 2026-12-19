.class public Lcom/microsoft/graph/models/EventMessage;
.super Lcom/microsoft/graph/models/Message;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public endDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public event:Lcom/microsoft/graph/models/Event;
    .annotation runtime Ld76;
        alternate = {
            "Event"
        }
        value = "event"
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

.field public isDelegated:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDelegated"
        }
        value = "isDelegated"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isOutOfDate:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsOutOfDate"
        }
        value = "isOutOfDate"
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

.field public meetingMessageType:Lcom/microsoft/graph/models/MeetingMessageType;
    .annotation runtime Ld76;
        alternate = {
            "MeetingMessageType"
        }
        value = "meetingMessageType"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Message;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lcom/microsoft/graph/models/MeetingTimeSuggestion;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public attendeeAvailability:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AttendeeAvailability"
        }
        value = "attendeeAvailability"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AttendeeAvailability;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public confidence:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "Confidence"
        }
        value = "confidence"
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

.field public meetingTimeSlot:Lcom/microsoft/graph/models/TimeSlot;
    .annotation runtime Ld76;
        alternate = {
            "MeetingTimeSlot"
        }
        value = "meetingTimeSlot"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public order:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Order"
        }
        value = "order"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public organizerAvailability:Lcom/microsoft/graph/models/FreeBusyStatus;
    .annotation runtime Ld76;
        alternate = {
            "OrganizerAvailability"
        }
        value = "organizerAvailability"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public suggestionReason:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SuggestionReason"
        }
        value = "suggestionReason"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/MeetingTimeSuggestion;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/MeetingTimeSuggestion;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

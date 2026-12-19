.class public Lcom/microsoft/graph/models/EventMessageRequest;
.super Lcom/microsoft/graph/models/EventMessage;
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

.field public meetingRequestType:Lcom/microsoft/graph/models/MeetingRequestType;
    .annotation runtime Ld76;
        alternate = {
            "MeetingRequestType"
        }
        value = "meetingRequestType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public previousEndDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "PreviousEndDateTime"
        }
        value = "previousEndDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public previousLocation:Lcom/microsoft/graph/models/Location;
    .annotation runtime Ld76;
        alternate = {
            "PreviousLocation"
        }
        value = "previousLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public previousStartDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "PreviousStartDateTime"
        }
        value = "previousStartDateTime"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/EventMessage;-><init>()V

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

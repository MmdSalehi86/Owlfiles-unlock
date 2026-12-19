.class public Lcom/microsoft/graph/models/OnlineMeeting;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowAttendeeToEnableCamera:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowAttendeeToEnableCamera"
        }
        value = "allowAttendeeToEnableCamera"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowAttendeeToEnableMic:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowAttendeeToEnableMic"
        }
        value = "allowAttendeeToEnableMic"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowMeetingChat:Lcom/microsoft/graph/models/MeetingChatMode;
    .annotation runtime Ld76;
        alternate = {
            "AllowMeetingChat"
        }
        value = "allowMeetingChat"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowTeamworkReactions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowTeamworkReactions"
        }
        value = "allowTeamworkReactions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedPresenters:Lcom/microsoft/graph/models/OnlineMeetingPresenters;
    .annotation runtime Ld76;
        alternate = {
            "AllowedPresenters"
        }
        value = "allowedPresenters"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attendanceReports:Lcom/microsoft/graph/requests/MeetingAttendanceReportCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AttendanceReports"
        }
        value = "attendanceReports"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public audioConferencing:Lcom/microsoft/graph/models/AudioConferencing;
    .annotation runtime Ld76;
        alternate = {
            "AudioConferencing"
        }
        value = "audioConferencing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public broadcastSettings:Lcom/microsoft/graph/models/BroadcastMeetingSettings;
    .annotation runtime Ld76;
        alternate = {
            "BroadcastSettings"
        }
        value = "broadcastSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public chatInfo:Lcom/microsoft/graph/models/ChatInfo;
    .annotation runtime Ld76;
        alternate = {
            "ChatInfo"
        }
        value = "chatInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public creationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreationDateTime"
        }
        value = "creationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public endDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public externalId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExternalId"
        }
        value = "externalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isBroadcast:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsBroadcast"
        }
        value = "isBroadcast"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isEntryExitAnnounced:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEntryExitAnnounced"
        }
        value = "isEntryExitAnnounced"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public joinInformation:Lcom/microsoft/graph/models/ItemBody;
    .annotation runtime Ld76;
        alternate = {
            "JoinInformation"
        }
        value = "joinInformation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public joinMeetingIdSettings:Lcom/microsoft/graph/models/JoinMeetingIdSettings;
    .annotation runtime Ld76;
        alternate = {
            "JoinMeetingIdSettings"
        }
        value = "joinMeetingIdSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public joinWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "JoinWebUrl"
        }
        value = "joinWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lobbyBypassSettings:Lcom/microsoft/graph/models/LobbyBypassSettings;
    .annotation runtime Ld76;
        alternate = {
            "LobbyBypassSettings"
        }
        value = "lobbyBypassSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public participants:Lcom/microsoft/graph/models/MeetingParticipants;
    .annotation runtime Ld76;
        alternate = {
            "Participants"
        }
        value = "participants"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recordAutomatically:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RecordAutomatically"
        }
        value = "recordAutomatically"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "StartDateTime"
        }
        value = "startDateTime"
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

.field public videoTeleconferenceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VideoTeleconferenceId"
        }
        value = "videoTeleconferenceId"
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
    const-string v1, "attendanceReports"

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
    const-class v0, Lcom/microsoft/graph/requests/MeetingAttendanceReportCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/MeetingAttendanceReportCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeeting;->attendanceReports:Lcom/microsoft/graph/requests/MeetingAttendanceReportCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

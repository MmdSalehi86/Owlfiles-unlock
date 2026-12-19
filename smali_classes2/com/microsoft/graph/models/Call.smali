.class public Lcom/microsoft/graph/models/Call;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public audioRoutingGroups:Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AudioRoutingGroups"
        }
        value = "audioRoutingGroups"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callChainId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CallChainId"
        }
        value = "callChainId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callOptions:Lcom/microsoft/graph/models/CallOptions;
    .annotation runtime Ld76;
        alternate = {
            "CallOptions"
        }
        value = "callOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callRoutes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CallRoutes"
        }
        value = "callRoutes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/CallRoute;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public callbackUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CallbackUri"
        }
        value = "callbackUri"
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

.field public contentSharingSessions:Lcom/microsoft/graph/requests/ContentSharingSessionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ContentSharingSessions"
        }
        value = "contentSharingSessions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public direction:Lcom/microsoft/graph/models/CallDirection;
    .annotation runtime Ld76;
        alternate = {
            "Direction"
        }
        value = "direction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incomingContext:Lcom/microsoft/graph/models/IncomingContext;
    .annotation runtime Ld76;
        alternate = {
            "IncomingContext"
        }
        value = "incomingContext"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaConfig:Lcom/microsoft/graph/models/MediaConfig;
    .annotation runtime Ld76;
        alternate = {
            "MediaConfig"
        }
        value = "mediaConfig"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaState:Lcom/microsoft/graph/models/CallMediaState;
    .annotation runtime Ld76;
        alternate = {
            "MediaState"
        }
        value = "mediaState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public meetingInfo:Lcom/microsoft/graph/models/MeetingInfo;
    .annotation runtime Ld76;
        alternate = {
            "MeetingInfo"
        }
        value = "meetingInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public myParticipantId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MyParticipantId"
        }
        value = "myParticipantId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operations:Lcom/microsoft/graph/requests/CommsOperationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Operations"
        }
        value = "operations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public participants:Lcom/microsoft/graph/requests/ParticipantCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Participants"
        }
        value = "participants"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requestedModalities:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RequestedModalities"
        }
        value = "requestedModalities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Modality;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resultInfo:Lcom/microsoft/graph/models/ResultInfo;
    .annotation runtime Ld76;
        alternate = {
            "ResultInfo"
        }
        value = "resultInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public source:Lcom/microsoft/graph/models/ParticipantInfo;
    .annotation runtime Ld76;
        alternate = {
            "Source"
        }
        value = "source"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/CallState;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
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

.field public targets:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Targets"
        }
        value = "targets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/InvitationParticipantInfo;",
            ">;"
        }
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

.field public toneInfo:Lcom/microsoft/graph/models/ToneInfo;
    .annotation runtime Ld76;
        alternate = {
            "ToneInfo"
        }
        value = "toneInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public transcription:Lcom/microsoft/graph/models/CallTranscriptionInfo;
    .annotation runtime Ld76;
        alternate = {
            "Transcription"
        }
        value = "transcription"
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
    const-string v2, "audioRoutingGroups"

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
    const-class v2, Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Call;->audioRoutingGroups:Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "contentSharingSessions"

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
    const-class v2, Lcom/microsoft/graph/requests/ContentSharingSessionCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ContentSharingSessionCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Call;->contentSharingSessions:Lcom/microsoft/graph/requests/ContentSharingSessionCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "operations"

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
    const-class v2, Lcom/microsoft/graph/requests/CommsOperationCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/CommsOperationCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Call;->operations:Lcom/microsoft/graph/requests/CommsOperationCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "participants"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-class v0, Lcom/microsoft/graph/requests/ParticipantCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/microsoft/graph/requests/ParticipantCollectionPage;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/microsoft/graph/models/Call;->participants:Lcom/microsoft/graph/requests/ParticipantCollectionPage;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.class public Lcom/microsoft/graph/models/Participant;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public info:Lcom/microsoft/graph/models/ParticipantInfo;
    .annotation runtime Ld76;
        alternate = {
            "Info"
        }
        value = "info"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isInLobby:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsInLobby"
        }
        value = "isInLobby"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isMuted:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsMuted"
        }
        value = "isMuted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaStreams:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MediaStreams"
        }
        value = "mediaStreams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/MediaStream;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public metadata:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Metadata"
        }
        value = "metadata"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recordingInfo:Lcom/microsoft/graph/models/RecordingInfo;
    .annotation runtime Ld76;
        alternate = {
            "RecordingInfo"
        }
        value = "recordingInfo"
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
    .locals 0

    .line 1
    return-void
.end method

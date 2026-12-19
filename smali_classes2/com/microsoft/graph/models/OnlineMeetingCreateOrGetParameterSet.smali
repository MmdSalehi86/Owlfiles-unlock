.class public Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->chatInfo:Lcom/microsoft/graph/models/ChatInfo;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->chatInfo:Lcom/microsoft/graph/models/ChatInfo;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->endDateTime:Ljava/time/OffsetDateTime;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->endDateTime:Ljava/time/OffsetDateTime;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->externalId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->externalId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->participants:Lcom/microsoft/graph/models/MeetingParticipants;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->participants:Lcom/microsoft/graph/models/MeetingParticipants;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->startDateTime:Ljava/time/OffsetDateTime;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->startDateTime:Ljava/time/OffsetDateTime;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->subject:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->subject:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->chatInfo:Lcom/microsoft/graph/models/ChatInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 11
    .line 12
    const-string v3, "chatInfo"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->endDateTime:Ljava/time/OffsetDateTime;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 25
    .line 26
    const-string v3, "endDateTime"

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->externalId:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v2, "externalId"

    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->participants:Lcom/microsoft/graph/models/MeetingParticipants;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 48
    .line 49
    const-string v3, "participants"

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->startDateTime:Ljava/time/OffsetDateTime;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 62
    .line 63
    const-string v3, "startDateTime"

    .line 64
    .line 65
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p0, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;->subject:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    const-string v1, "subject"

    .line 76
    .line 77
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-object v0
.end method

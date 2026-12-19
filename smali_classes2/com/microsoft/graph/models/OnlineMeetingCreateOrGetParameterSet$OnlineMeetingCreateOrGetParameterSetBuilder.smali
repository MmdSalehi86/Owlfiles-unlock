.class public final Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnlineMeetingCreateOrGetParameterSetBuilder"
.end annotation


# instance fields
.field protected chatInfo:Lcom/microsoft/graph/models/ChatInfo;

.field protected endDateTime:Ljava/time/OffsetDateTime;

.field protected externalId:Ljava/lang/String;

.field protected participants:Lcom/microsoft/graph/models/MeetingParticipants;

.field protected startDateTime:Ljava/time/OffsetDateTime;

.field protected subject:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet;-><init>(Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withChatInfo(Lcom/microsoft/graph/models/ChatInfo;)Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->chatInfo:Lcom/microsoft/graph/models/ChatInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public withEndDateTime(Ljava/time/OffsetDateTime;)Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->endDateTime:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public withExternalId(Ljava/lang/String;)Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->externalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withParticipants(Lcom/microsoft/graph/models/MeetingParticipants;)Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->participants:Lcom/microsoft/graph/models/MeetingParticipants;

    .line 2
    .line 3
    return-object p0
.end method

.method public withStartDateTime(Ljava/time/OffsetDateTime;)Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->startDateTime:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSubject(Ljava/lang/String;)Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/OnlineMeetingCreateOrGetParameterSet$OnlineMeetingCreateOrGetParameterSetBuilder;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

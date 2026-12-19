.class public final Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserFindMeetingTimesParameterSetBuilder"
.end annotation


# instance fields
.field protected attendees:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AttendeeBase;",
            ">;"
        }
    .end annotation
.end field

.field protected isOrganizerOptional:Ljava/lang/Boolean;

.field protected locationConstraint:Lcom/microsoft/graph/models/LocationConstraint;

.field protected maxCandidates:Ljava/lang/Integer;

.field protected meetingDuration:Ljavax/xml/datatype/Duration;

.field protected minimumAttendeePercentage:Ljava/lang/Double;

.field protected returnSuggestionReasons:Ljava/lang/Boolean;

.field protected timeConstraint:Lcom/microsoft/graph/models/TimeConstraint;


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
.method public build()Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;-><init>(Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withAttendees(Ljava/util/List;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AttendeeBase;",
            ">;)",
            "Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->attendees:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withIsOrganizerOptional(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->isOrganizerOptional:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withLocationConstraint(Lcom/microsoft/graph/models/LocationConstraint;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->locationConstraint:Lcom/microsoft/graph/models/LocationConstraint;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMaxCandidates(Ljava/lang/Integer;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->maxCandidates:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMeetingDuration(Ljavax/xml/datatype/Duration;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->meetingDuration:Ljavax/xml/datatype/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMinimumAttendeePercentage(Ljava/lang/Double;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->minimumAttendeePercentage:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public withReturnSuggestionReasons(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->returnSuggestionReasons:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTimeConstraint(Lcom/microsoft/graph/models/TimeConstraint;)Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->timeConstraint:Lcom/microsoft/graph/models/TimeConstraint;

    .line 2
    .line 3
    return-object p0
.end method

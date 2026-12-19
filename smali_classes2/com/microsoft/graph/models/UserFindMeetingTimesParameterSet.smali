.class public Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    }
.end annotation


# instance fields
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
            "Lcom/microsoft/graph/models/AttendeeBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isOrganizerOptional:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsOrganizerOptional"
        }
        value = "isOrganizerOptional"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public locationConstraint:Lcom/microsoft/graph/models/LocationConstraint;
    .annotation runtime Ld76;
        alternate = {
            "LocationConstraint"
        }
        value = "locationConstraint"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxCandidates:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaxCandidates"
        }
        value = "maxCandidates"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public meetingDuration:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MeetingDuration"
        }
        value = "meetingDuration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumAttendeePercentage:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "MinimumAttendeePercentage"
        }
        value = "minimumAttendeePercentage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public returnSuggestionReasons:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ReturnSuggestionReasons"
        }
        value = "returnSuggestionReasons"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeConstraint:Lcom/microsoft/graph/models/TimeConstraint;
    .annotation runtime Ld76;
        alternate = {
            "TimeConstraint"
        }
        value = "timeConstraint"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->attendees:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->attendees:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->locationConstraint:Lcom/microsoft/graph/models/LocationConstraint;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->locationConstraint:Lcom/microsoft/graph/models/LocationConstraint;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->timeConstraint:Lcom/microsoft/graph/models/TimeConstraint;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->timeConstraint:Lcom/microsoft/graph/models/TimeConstraint;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->meetingDuration:Ljavax/xml/datatype/Duration;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->meetingDuration:Ljavax/xml/datatype/Duration;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->maxCandidates:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->maxCandidates:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->isOrganizerOptional:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->isOrganizerOptional:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->returnSuggestionReasons:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->returnSuggestionReasons:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;->minimumAttendeePercentage:Ljava/lang/Double;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->minimumAttendeePercentage:Ljava/lang/Double;

    .line 35
    .line 36
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet$UserFindMeetingTimesParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->attendees:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "attendees"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->locationConstraint:Lcom/microsoft/graph/models/LocationConstraint;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 20
    .line 21
    const-string v3, "locationConstraint"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->timeConstraint:Lcom/microsoft/graph/models/TimeConstraint;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 34
    .line 35
    const-string v3, "timeConstraint"

    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->meetingDuration:Ljavax/xml/datatype/Duration;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 48
    .line 49
    const-string v3, "meetingDuration"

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
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->maxCandidates:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v2, "maxCandidates"

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->isOrganizerOptional:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const-string v2, "isOrganizerOptional"

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v1, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->returnSuggestionReasons:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const-string v2, "returnSuggestionReasons"

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p0, p0, Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;->minimumAttendeePercentage:Ljava/lang/Double;

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    new-instance v1, Lcom/microsoft/graph/options/FunctionOption;

    .line 89
    .line 90
    const-string v2, "minimumAttendeePercentage"

    .line 91
    .line 92
    invoke-direct {v1, v2, p0}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_7
    return-object v0
.end method

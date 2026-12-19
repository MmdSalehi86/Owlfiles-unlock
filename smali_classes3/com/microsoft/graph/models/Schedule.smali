.class public Lcom/microsoft/graph/models/Schedule;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public enabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Enabled"
        }
        value = "enabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public offerShiftRequests:Lcom/microsoft/graph/requests/OfferShiftRequestCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "OfferShiftRequests"
        }
        value = "offerShiftRequests"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public offerShiftRequestsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OfferShiftRequestsEnabled"
        }
        value = "offerShiftRequestsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public openShiftChangeRequests:Lcom/microsoft/graph/requests/OpenShiftChangeRequestCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "OpenShiftChangeRequests"
        }
        value = "openShiftChangeRequests"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public openShifts:Lcom/microsoft/graph/requests/OpenShiftCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "OpenShifts"
        }
        value = "openShifts"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public openShiftsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OpenShiftsEnabled"
        }
        value = "openShiftsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public provisionStatus:Lcom/microsoft/graph/models/OperationStatus;
    .annotation runtime Ld76;
        alternate = {
            "ProvisionStatus"
        }
        value = "provisionStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public provisionStatusCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProvisionStatusCode"
        }
        value = "provisionStatusCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public schedulingGroups:Lcom/microsoft/graph/requests/SchedulingGroupCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SchedulingGroups"
        }
        value = "schedulingGroups"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public shifts:Lcom/microsoft/graph/requests/ShiftCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Shifts"
        }
        value = "shifts"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public swapShiftsChangeRequests:Lcom/microsoft/graph/requests/SwapShiftsChangeRequestCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SwapShiftsChangeRequests"
        }
        value = "swapShiftsChangeRequests"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public swapShiftsRequestsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SwapShiftsRequestsEnabled"
        }
        value = "swapShiftsRequestsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeClockEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "TimeClockEnabled"
        }
        value = "timeClockEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeOffReasons:Lcom/microsoft/graph/requests/TimeOffReasonCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TimeOffReasons"
        }
        value = "timeOffReasons"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeOffRequests:Lcom/microsoft/graph/requests/TimeOffRequestCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TimeOffRequests"
        }
        value = "timeOffRequests"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeOffRequestsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "TimeOffRequestsEnabled"
        }
        value = "timeOffRequestsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeZone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TimeZone"
        }
        value = "timeZone"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timesOff:Lcom/microsoft/graph/requests/TimeOffCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "TimesOff"
        }
        value = "timesOff"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public workforceIntegrationIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "WorkforceIntegrationIds"
        }
        value = "workforceIntegrationIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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
    const-string v2, "offerShiftRequests"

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
    const-class v2, Lcom/microsoft/graph/requests/OfferShiftRequestCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/OfferShiftRequestCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->offerShiftRequests:Lcom/microsoft/graph/requests/OfferShiftRequestCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "openShiftChangeRequests"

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
    const-class v2, Lcom/microsoft/graph/requests/OpenShiftChangeRequestCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/OpenShiftChangeRequestCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->openShiftChangeRequests:Lcom/microsoft/graph/requests/OpenShiftChangeRequestCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "openShifts"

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
    const-class v2, Lcom/microsoft/graph/requests/OpenShiftCollectionPage;

    .line 62
    .line 63
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/OpenShiftCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->openShifts:Lcom/microsoft/graph/requests/OpenShiftCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "schedulingGroups"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v2, Lcom/microsoft/graph/requests/SchedulingGroupCollectionPage;

    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/microsoft/graph/requests/SchedulingGroupCollectionPage;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->schedulingGroups:Lcom/microsoft/graph/requests/SchedulingGroupCollectionPage;

    .line 92
    .line 93
    :cond_3
    const-string v0, "shifts"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-class v2, Lcom/microsoft/graph/requests/ShiftCollectionPage;

    .line 106
    .line 107
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/microsoft/graph/requests/ShiftCollectionPage;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->shifts:Lcom/microsoft/graph/requests/ShiftCollectionPage;

    .line 114
    .line 115
    :cond_4
    const-string v0, "swapShiftsChangeRequests"

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v2, Lcom/microsoft/graph/requests/SwapShiftsChangeRequestCollectionPage;

    .line 128
    .line 129
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/microsoft/graph/requests/SwapShiftsChangeRequestCollectionPage;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->swapShiftsChangeRequests:Lcom/microsoft/graph/requests/SwapShiftsChangeRequestCollectionPage;

    .line 136
    .line 137
    :cond_5
    const-string v0, "timeOffReasons"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-class v2, Lcom/microsoft/graph/requests/TimeOffReasonCollectionPage;

    .line 150
    .line 151
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/microsoft/graph/requests/TimeOffReasonCollectionPage;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->timeOffReasons:Lcom/microsoft/graph/requests/TimeOffReasonCollectionPage;

    .line 158
    .line 159
    :cond_6
    const-string v0, "timeOffRequests"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v2, Lcom/microsoft/graph/requests/TimeOffRequestCollectionPage;

    .line 172
    .line 173
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/microsoft/graph/requests/TimeOffRequestCollectionPage;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/microsoft/graph/models/Schedule;->timeOffRequests:Lcom/microsoft/graph/requests/TimeOffRequestCollectionPage;

    .line 180
    .line 181
    :cond_7
    const-string v0, "timesOff"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-class v0, Lcom/microsoft/graph/requests/TimeOffCollectionPage;

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/microsoft/graph/requests/TimeOffCollectionPage;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/microsoft/graph/models/Schedule;->timesOff:Lcom/microsoft/graph/requests/TimeOffCollectionPage;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

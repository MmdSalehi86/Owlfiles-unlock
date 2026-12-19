.class public Lcom/box/sdkgen/managers/events/EventsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/events/EventsManager$Builder;
    }
.end annotation


# instance fields
.field public auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field public networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    iput-object v0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/events/EventsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/events/EventsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventStream()Lcom/box/sdkgen/box/eventstream/EventStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/events/EventsManager;->getEventStream(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getEventStream(Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream;
    .locals 1

    .line 17
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/events/EventsManager;->getEventStream(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream;

    move-result-object p0

    return-object p0
.end method

.method public getEventStream(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;)Lcom/box/sdkgen/box/eventstream/EventStream;
    .locals 1

    .line 16
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/events/EventsManager;->getEventStream(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream;

    move-result-object p0

    return-object p0
.end method

.method public getEventStream(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream;
    .locals 1

    .line 18
    new-instance v0, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;

    invoke-direct {v0, p0, p1}, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;-><init>(Lcom/box/sdkgen/managers/events/EventsManager;Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;)V

    invoke-virtual {v0, p2}, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->headersInput(Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->build()Lcom/box/sdkgen/box/eventstream/EventStream;

    move-result-object p0

    return-object p0
.end method

.method public getEvents()Lcom/box/sdkgen/schemas/events/Events;
    .locals 2

    .line 188
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/events/GetEventsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/events/GetEventsHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/events/EventsManager;->getEvents(Lcom/box/sdkgen/managers/events/GetEventsQueryParams;Lcom/box/sdkgen/managers/events/GetEventsHeaders;)Lcom/box/sdkgen/schemas/events/Events;

    move-result-object p0

    return-object p0
.end method

.method public getEvents(Lcom/box/sdkgen/managers/events/GetEventsHeaders;)Lcom/box/sdkgen/schemas/events/Events;
    .locals 1

    .line 187
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/events/EventsManager;->getEvents(Lcom/box/sdkgen/managers/events/GetEventsQueryParams;Lcom/box/sdkgen/managers/events/GetEventsHeaders;)Lcom/box/sdkgen/schemas/events/Events;

    move-result-object p0

    return-object p0
.end method

.method public getEvents(Lcom/box/sdkgen/managers/events/GetEventsQueryParams;)Lcom/box/sdkgen/schemas/events/Events;
    .locals 1

    .line 186
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/events/EventsManager;->getEvents(Lcom/box/sdkgen/managers/events/GetEventsQueryParams;Lcom/box/sdkgen/managers/events/GetEventsHeaders;)Lcom/box/sdkgen/schemas/events/Events;

    move-result-object p0

    return-object p0
.end method

.method public getEvents(Lcom/box/sdkgen/managers/events/GetEventsQueryParams;Lcom/box/sdkgen/managers/events/GetEventsHeaders;)Lcom/box/sdkgen/schemas/events/Events;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;->getStreamType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "stream_type"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;->getStreamPosition()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "stream_position"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;->getLimit()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "limit"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;->getEventType()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "event_type"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;->getCreatedAfter()Ljava/time/OffsetDateTime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "created_after"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams;->getCreatedBefore()Ljava/time/OffsetDateTime;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "created_before"

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    filled-new-array/range {v2 .. v7}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/events/GetEventsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v1, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x2

    .line 135
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    aput-object v3, v4, v0

    .line 138
    .line 139
    const-string v0, "/2.0/events"

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    aput-object v0, v4, v3

    .line 143
    .line 144
    const-string v0, ""

    .line 145
    .line 146
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v3, "GET"

    .line 151
    .line 152
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/box/sdkgen/managers/events/EventsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 176
    .line 177
    const-class p2, Lcom/box/sdkgen/schemas/events/Events;

    .line 178
    .line 179
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lcom/box/sdkgen/schemas/events/Events;

    .line 184
    .line 185
    return-object p0
.end method

.method public getEventsWithLongPolling()Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;
    .locals 1

    .line 86
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventsWithLongPollingHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventsWithLongPollingHeaders;-><init>()V

    invoke-virtual {p0, v0}, Lcom/box/sdkgen/managers/events/EventsManager;->getEventsWithLongPolling(Lcom/box/sdkgen/managers/events/GetEventsWithLongPollingHeaders;)Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;

    move-result-object p0

    return-object p0
.end method

.method public getEventsWithLongPolling(Lcom/box/sdkgen/managers/events/GetEventsWithLongPollingHeaders;)Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/events/GetEventsWithLongPollingHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v1, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v3, v4, v0

    .line 42
    .line 43
    const-string v0, "/2.0/events"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v0, v4, v3

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "OPTIONS"

    .line 55
    .line 56
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 76
    .line 77
    const-class v0, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;

    .line 78
    .line 79
    invoke-static {p1, p0, v1, v0}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;

    .line 84
    .line 85
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/EventsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

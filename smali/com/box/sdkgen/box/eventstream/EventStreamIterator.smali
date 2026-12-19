.class Lcom/box/sdkgen/box/eventstream/EventStreamIterator;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/box/sdkgen/schemas/event/Event;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEDUPLICATION_SIZE:I = 0x3e8

.field private static final DEFAULT_MAX_RETRIES:I = 0xa


# instance fields
.field private final dedupHash:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final eventQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/event/Event;",
            ">;"
        }
    .end annotation
.end field

.field private final eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

.field private final headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

.field private longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

.field private longPollingRetries:I

.field private final queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

.field private started:Z

.field private final stopLatch:Ljava/util/concurrent/CountDownLatch;

.field private volatile stopped:Z

.field private streamPosition:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/events/EventsManager;Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getStreamPosition()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getStreamPosition()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "now"

    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->streamPosition:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->started:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 32
    .line 33
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    new-instance p2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->dedupHash:Ljava/util/Map;

    .line 47
    .line 48
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 54
    .line 55
    iput p1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollingRetries:I

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/box/sdkgen/box/eventstream/EventStreamIterator;Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/serialization/json/Valuable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->lambda$fetchEvents$0(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/serialization/json/Valuable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private convertEventType(Ljava/lang/String;)Lcom/box/sdkgen/serialization/json/Valuable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " "

    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/box/sdkgen/managers/events/GetEventsQueryParamsEventTypeField;->valueOf(Ljava/lang/String;)Lcom/box/sdkgen/managers/events/GetEventsQueryParamsEventTypeField;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 23
    .line 24
    const-string v0, "Invalid event type: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private convertStreamType(Ljava/lang/String;)Lcom/box/sdkgen/managers/events/GetEventsQueryParamsStreamTypeField;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " "

    .line 10
    .line 11
    const-string v1, "_"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/box/sdkgen/managers/events/GetEventsQueryParamsStreamTypeField;->valueOf(Ljava/lang/String;)Lcom/box/sdkgen/managers/events/GetEventsQueryParamsStreamTypeField;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 23
    .line 24
    const-string v0, "Invalid stream type: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private doLongPoll()Lcom/box/sdkgen/box/eventstream/EventStreamAction;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/box/sdkgen/box/errors/BoxSDKError;
        }
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    const-string v1, "?"

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    iget-object v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;->getMaxRetries()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;->getMaxRetries()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v2, 0xa

    .line 45
    .line 46
    :goto_0
    iget-object v3, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget v3, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollingRetries:I

    .line 51
    .line 52
    if-le v3, v2, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->getLongPollInfo()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollingRetries:I

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    iput v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollingRetries:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const-string v1, "&"

    .line 76
    .line 77
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "stream_position="

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->streamPosition:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "Content-Type"

    .line 108
    .line 109
    const-string v6, "application/json"

    .line 110
    .line 111
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/box/sdkgen/managers/events/EventsManager;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v6, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 125
    .line 126
    const-string v7, "GET"

    .line 127
    .line 128
    invoke-direct {v6, v1, v7}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 132
    .line 133
    invoke-virtual {v6, v1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v6, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/box/sdkgen/managers/events/EventsManager;->getAuth()Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v1, v6}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v6, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/box/sdkgen/managers/events/EventsManager;->getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1, v6}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v3, v1}, Lcom/box/sdkgen/networking/networkclient/NetworkClient;->fetch(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-boolean v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 170
    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    iget-object v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    cmp-long v2, v2, v4

    .line 180
    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getStatus()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/16 v3, 0xc8

    .line 189
    .line 190
    if-ne v2, v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->getData()Lcom/fasterxml/jackson/databind/JsonNode;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/JsonNode;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/JsonNode;->get(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->asText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    const/4 v0, 0x0

    .line 218
    :goto_1
    sget-object v1, Lcom/box/sdkgen/box/eventstream/RealtimeServerEvent;->NEW_CHANGE:Lcom/box/sdkgen/box/eventstream/RealtimeServerEvent;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/box/sdkgen/box/eventstream/RealtimeServerEvent;->getValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->FETCH_EVENTS:Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_7
    sget-object v1, Lcom/box/sdkgen/box/eventstream/RealtimeServerEvent;->RECONNECT:Lcom/box/sdkgen/box/eventstream/RealtimeServerEvent;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/box/sdkgen/box/eventstream/RealtimeServerEvent;->getValue()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->RECONNECT:Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 246
    .line 247
    return-object p0

    .line 248
    :cond_8
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->RETRY:Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_9
    :goto_2
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->STOP:Lcom/box/sdkgen/box/eventstream/EventStreamAction;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    return-object p0

    .line 254
    :catch_0
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 255
    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    cmp-long p0, v0, v4

    .line 265
    .line 266
    if-lez p0, :cond_a

    .line 267
    .line 268
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->RETRY:Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_a
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->STOP:Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_b
    :goto_3
    sget-object p0, Lcom/box/sdkgen/box/eventstream/EventStreamAction;->STOP:Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 275
    .line 276
    return-object p0
.end method

.method private fetchEvents()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/box/sdkgen/box/errors/BoxSDKError;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->streamPosition:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->streamPosition(Ljava/lang/String;)Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getLimit()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getLimit()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getCreatedAfter()Ljava/time/OffsetDateTime;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getCreatedAfter()Ljava/time/OffsetDateTime;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->createdAfter(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getCreatedBefore()Ljava/time/OffsetDateTime;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getCreatedBefore()Ljava/time/OffsetDateTime;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->createdBefore(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getStreamType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getStreamType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->getValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v1}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->convertStreamType(Ljava/lang/String;)Lcom/box/sdkgen/managers/events/GetEventsQueryParamsStreamTypeField;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->streamType(Lcom/box/sdkgen/managers/events/GetEventsQueryParamsStreamTypeField;)Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getEventType()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->getEventType()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v4, Lcom/box/sdkgen/box/eventstream/a;

    .line 129
    .line 130
    invoke-direct {v4, p0}, Lcom/box/sdkgen/box/eventstream/a;-><init>(Lcom/box/sdkgen/box/eventstream/EventStreamIterator;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/List;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 v1, 0x0

    .line 149
    :goto_1
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->eventType(Ljava/util/List;)Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/events/GetEventsQueryParams$Builder;->build()Lcom/box/sdkgen/managers/events/GetEventsQueryParams;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/box/sdkgen/managers/events/GetEventsHeaders$Builder;

    .line 159
    .line 160
    invoke-direct {v1}, Lcom/box/sdkgen/managers/events/GetEventsHeaders$Builder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    iget-object v4, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {v1, v4}, Lcom/box/sdkgen/managers/events/GetEventsHeaders$Builder;->extraHeaders(Ljava/util/Map;)Lcom/box/sdkgen/managers/events/GetEventsHeaders$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/box/sdkgen/managers/events/GetEventsHeaders$Builder;->build()Lcom/box/sdkgen/managers/events/GetEventsHeaders;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v4, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 192
    .line 193
    invoke-virtual {v4, v0, v1}, Lcom/box/sdkgen/managers/events/EventsManager;->getEvents(Lcom/box/sdkgen/managers/events/GetEventsQueryParams;Lcom/box/sdkgen/managers/events/GetEventsHeaders;)Lcom/box/sdkgen/schemas/events/Events;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getEntries()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getEntries()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getEntries()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lcom/box/sdkgen/schemas/event/Event;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/box/sdkgen/schemas/event/Event;->getEventId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    iget-object v6, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->dedupHash:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_8

    .line 246
    .line 247
    iget-object v6, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->dedupHash:Ljava/util/Map;

    .line 248
    .line 249
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-boolean v5, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 255
    .line 256
    if-nez v5, :cond_10

    .line 257
    .line 258
    iget-object v5, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    cmp-long v5, v5, v2

    .line 265
    .line 266
    if-nez v5, :cond_9

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_9
    iget-object v5, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getNextStreamPosition()Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getNextStreamPosition()Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;->isString()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getNextStreamPosition()Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;->getString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getNextStreamPosition()Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/events/EventsNextStreamPositionField;->getLongNumber()Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_4

    .line 314
    :cond_c
    const-string v1, "now"

    .line 315
    .line 316
    :goto_4
    iput-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->streamPosition:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->dedupHash:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/16 v4, 0x3e8

    .line 325
    .line 326
    if-lt v1, v4, :cond_10

    .line 327
    .line 328
    iget-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->dedupHash:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/events/Events;->getEntries()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/box/sdkgen/schemas/event/Event;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/event/Event;->getEventId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    iget-object v4, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->dedupHash:Ljava/util/Map;

    .line 360
    .line 361
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :goto_6
    iget-boolean v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 368
    .line 369
    if-nez v1, :cond_10

    .line 370
    .line 371
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long p0, v4, v2

    .line 378
    .line 379
    if-lez p0, :cond_10

    .line 380
    .line 381
    instance-of p0, v0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 382
    .line 383
    if-nez p0, :cond_f

    .line 384
    .line 385
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v2, "Failed to fetch events: "

    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_7

    .line 405
    :cond_e
    const-string v2, ""

    .line 406
    .line 407
    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {p0, v1, v0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 415
    .line 416
    .line 417
    throw p0

    .line 418
    :cond_f
    check-cast v0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 419
    .line 420
    throw v0

    .line 421
    :cond_10
    :goto_8
    return-void
.end method

.method private getLongPollInfo()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/box/sdkgen/box/errors/BoxSDKError;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/box/sdkgen/managers/events/EventsManager;->getEventsWithLongPolling()Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;->getEntries()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;->getEntries()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;->getType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "realtime_server"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iput-object v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollInfo:Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->longPollingRetries:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance v0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 75
    .line 76
    const-string v1, "No realtime server found in the response."

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_1
    iget-boolean v1, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    cmp-long p0, v4, v2

    .line 93
    .line 94
    if-lez p0, :cond_5

    .line 95
    .line 96
    new-instance p0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "Failed to fetch long polling info: "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v2, ""

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p0, v1, v0}, Lcom/box/sdkgen/box/errors/BoxSDKError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_5
    :goto_3
    return-void
.end method

.method private synthetic lambda$fetchEvents$0(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/serialization/json/Valuable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->convertEventType(Ljava/lang/String;)Lcom/box/sdkgen/serialization/json/Valuable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public next()Lcom/box/sdkgen/schemas/event/Event;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/box/sdkgen/schemas/event/Event;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->started:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->started:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->fetchEvents()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/box/sdkgen/schemas/event/Event;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->getLongPollInfo()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 56
    .line 57
    if-nez v0, :cond_8

    .line 58
    .line 59
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long v0, v3, v5

    .line 68
    .line 69
    if-lez v0, :cond_8

    .line 70
    .line 71
    :try_start_0
    invoke-direct {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->doLongPoll()Lcom/box/sdkgen/box/eventstream/EventStreamAction;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Lcom/box/sdkgen/box/eventstream/EventStreamIterator$1;->$SwitchMap$com$box$sdkgen$box$eventstream$EventStreamAction:[I

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget v0, v3, v0

    .line 82
    .line 83
    if-eq v0, v2, :cond_6

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    if-eq v0, v3, :cond_5

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    if-eq v0, v3, :cond_4

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    if-eq v0, v3, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stop()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-direct {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->getLongPollInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const-wide/16 v3, 0x1388

    .line 106
    .line 107
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->fetchEvents()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->eventQueue:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/box/sdkgen/schemas/event/Event;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    return-object v0

    .line 139
    :goto_1
    instance-of v3, v0, Lcom/box/sdkgen/box/errors/BoxSDKError;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    throw v0

    .line 145
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 146
    .line 147
    const-string v0, "Stream stopped"

    .line 148
    .line 149
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_9
    invoke-virtual {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stop()V

    .line 154
    .line 155
    .line 156
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 157
    .line 158
    const-string v0, "No more events available or stream stopped"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->next()Lcom/box/sdkgen/schemas/event/Event;

    move-result-object p0

    return-object p0
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopped:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stopLatch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.class public Lcom/box/sdkgen/schemas/event/Event;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/event/Event$Builder;
    }
.end annotation


# instance fields
.field protected additionalDetails:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "additional_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected createdAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "created_by"
    .end annotation
.end field

.field protected eventId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "event_id"
    .end annotation
.end field

.field protected eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "event_type"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/event/EventEventTypeField$EventEventTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/event/EventEventTypeField$EventEventTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/event/EventEventTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected recordedAt:Ljava/time/OffsetDateTime;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "recorded_at"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/internal/utils/DateTimeUtils$DateTimeSerializer;
    .end annotation
.end field

.field protected sessionId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "session_id"
    .end annotation
.end field

.field protected source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

.field protected type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/event/Event$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->type:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->createdAt:Ljava/time/OffsetDateTime;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->recordedAt:Ljava/time/OffsetDateTime;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->recordedAt:Ljava/time/OffsetDateTime;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->eventId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->eventId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->sessionId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->sessionId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/schemas/event/Event$Builder;->additionalDetails:Ljava/util/Map;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->additionalDetails:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/event/Event;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->type:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->type:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->createdAt:Ljava/time/OffsetDateTime;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->createdAt:Ljava/time/OffsetDateTime;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->recordedAt:Ljava/time/OffsetDateTime;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->recordedAt:Ljava/time/OffsetDateTime;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->eventId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->eventId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->sessionId:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->sessionId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/box/sdkgen/schemas/event/Event;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->additionalDetails:Ljava/util/Map;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/box/sdkgen/schemas/event/Event;->additionalDetails:Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    return v0

    .line 112
    :cond_2
    :goto_0
    return v1
.end method

.method public getAdditionalDetails()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->additionalDetails:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBy()Lcom/box/sdkgen/schemas/usermini/UserMini;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/event/EventEventTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecordedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->recordedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSource()Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/event/Event;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->createdAt:Ljava/time/OffsetDateTime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/event/Event;->recordedAt:Ljava/time/OffsetDateTime;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/event/Event;->eventId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/event/Event;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/event/Event;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/event/Event;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/box/sdkgen/schemas/event/Event;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/box/sdkgen/schemas/event/Event;->additionalDetails:Ljava/util/Map;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Event{type=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->type:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', createdAt=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->createdAt:Ljava/time/OffsetDateTime;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', recordedAt=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->recordedAt:Ljava/time/OffsetDateTime;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', eventId=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->eventId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', createdBy=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', eventType=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', sessionId=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->sessionId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', source=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/event/Event;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', additionalDetails=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/box/sdkgen/schemas/event/Event;->additionalDetails:Ljava/util/Map;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, "\'}"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

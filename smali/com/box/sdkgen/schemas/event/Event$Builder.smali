.class public Lcom/box/sdkgen/schemas/event/Event$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/event/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected additionalDetails:Ljava/util/Map;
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

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected eventId:Ljava/lang/String;

.field protected eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/event/EventEventTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected recordedAt:Ljava/time/OffsetDateTime;

.field protected sessionId:Ljava/lang/String;

.field protected source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

.field protected type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public additionalDetails(Ljava/util/Map;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/event/Event$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->additionalDetails:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/event/Event;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/event/Event;-><init>(Lcom/box/sdkgen/schemas/event/Event$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public eventId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->eventId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public eventType(Lcom/box/sdkgen/schemas/event/EventEventTypeField;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public eventType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/event/EventEventTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/event/Event$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->eventType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public recordedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->recordedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public sessionId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public source(Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1

    .line 13
    new-instance v0, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/appitemeventsource/AppItemEventSource;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    return-object p0
.end method

.method public source(Lcom/box/sdkgen/schemas/eventsource/EventSource;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/eventsource/EventSource;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    return-object p0
.end method

.method public source(Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    return-object p0
.end method

.method public source(Lcom/box/sdkgen/schemas/file/File;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1

    .line 10
    new-instance v0, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/file/File;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    return-object p0
.end method

.method public source(Lcom/box/sdkgen/schemas/folder/Folder;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1

    .line 11
    new-instance v0, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/folder/Folder;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    return-object p0
.end method

.method public source(Lcom/box/sdkgen/schemas/user/User;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Lcom/box/sdkgen/schemas/user/User;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    .line 7
    .line 8
    return-object p0
.end method

.method public source(Ljava/util/Map;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/event/Event$Builder;"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->source:Lcom/box/sdkgen/schemas/eventsourceresource/EventSourceResource;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/event/Event$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/event/Event$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

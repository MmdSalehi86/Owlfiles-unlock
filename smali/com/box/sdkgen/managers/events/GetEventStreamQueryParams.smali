.class public Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$EventTypeSerializer;,
        Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$EventTypeDeserializer;,
        Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    }
.end annotation


# instance fields
.field public createdAfter:Ljava/time/OffsetDateTime;

.field public createdBefore:Ljava/time/OffsetDateTime;

.field public eventType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsEventTypeField;",
            ">;>;"
        }
    .end annotation
.end field

.field public limit:Ljava/lang/Long;

.field public streamPosition:Ljava/lang/String;

.field public streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsStreamTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->streamPosition:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->streamPosition:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->limit:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->eventType:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->eventType:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->createdAfter:Ljava/time/OffsetDateTime;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->createdAfter:Ljava/time/OffsetDateTime;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->createdBefore:Ljava/time/OffsetDateTime;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->createdBefore:Ljava/time/OffsetDateTime;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getCreatedAfter()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->createdAfter:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedBefore()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->createdBefore:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventType()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsEventTypeField;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->eventType:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStreamPosition()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->streamPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStreamType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsStreamTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;->streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAfter:Ljava/time/OffsetDateTime;

.field protected createdBefore:Ljava/time/OffsetDateTime;

.field protected eventType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsEventTypeField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected limit:Ljava/lang/Long;

.field protected streamPosition:Ljava/lang/String;

.field protected streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;-><init>(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createdAfter(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->createdAfter:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBefore(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->createdBefore:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public eventType(Ljava/util/List;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsEventTypeField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->eventType:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public streamPosition(Ljava/lang/String;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->streamPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public streamType(Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsStreamTypeField;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public streamType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParamsStreamTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams$Builder;->streamType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

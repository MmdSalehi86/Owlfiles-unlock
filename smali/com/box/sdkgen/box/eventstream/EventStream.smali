.class public Lcom/box/sdkgen/box/eventstream/EventStream;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/box/eventstream/EventStream$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/box/sdkgen/schemas/event/Event;",
        ">;"
    }
.end annotation


# instance fields
.field iterator:Lcom/box/sdkgen/box/eventstream/EventStreamIterator;


# direct methods
.method private constructor <init>(Lcom/box/sdkgen/box/eventstream/EventStream$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;-><init>(Lcom/box/sdkgen/managers/events/EventsManager;Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/box/sdkgen/box/eventstream/EventStream;->iterator:Lcom/box/sdkgen/box/eventstream/EventStreamIterator;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/box/sdkgen/box/eventstream/EventStream$Builder;Lcom/box/sdkgen/box/eventstream/EventStream$1;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/eventstream/EventStream;-><init>(Lcom/box/sdkgen/box/eventstream/EventStream$Builder;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/box/sdkgen/schemas/event/Event;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStream;->iterator:Lcom/box/sdkgen/box/eventstream/EventStreamIterator;

    .line 2
    .line 3
    return-object p0
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/box/eventstream/EventStream;->iterator:Lcom/box/sdkgen/box/eventstream/EventStreamIterator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/box/sdkgen/box/eventstream/EventStreamIterator;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

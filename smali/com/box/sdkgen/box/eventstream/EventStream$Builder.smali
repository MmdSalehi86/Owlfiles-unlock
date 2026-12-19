.class public Lcom/box/sdkgen/box/eventstream/EventStream$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/eventstream/EventStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field final eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

.field headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

.field final queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/events/EventsManager;Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->eventsManager:Lcom/box/sdkgen/managers/events/EventsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->queryParams:Lcom/box/sdkgen/managers/events/GetEventStreamQueryParams;

    .line 7
    .line 8
    new-instance p1, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/box/eventstream/EventStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/eventstream/EventStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/box/sdkgen/box/eventstream/EventStream;-><init>(Lcom/box/sdkgen/box/eventstream/EventStream$Builder;Lcom/box/sdkgen/box/eventstream/EventStream$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public headersInput(Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;)Lcom/box/sdkgen/box/eventstream/EventStream$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lcom/box/sdkgen/box/eventstream/EventStream$Builder;->headersInput:Lcom/box/sdkgen/managers/events/GetEventStreamHeaders;

    .line 10
    .line 11
    return-object p0
.end method

.class public Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected maxRetries:Ljava/lang/String;

.field protected retryTimeout:Ljava/lang/Long;

.field protected ttl:Ljava/lang/String;

.field protected type:Ljava/lang/String;

.field protected url:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;-><init>(Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public maxRetries(Ljava/lang/String;)Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;->maxRetries:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public retryTimeout(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;->retryTimeout:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public ttl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;->ttl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

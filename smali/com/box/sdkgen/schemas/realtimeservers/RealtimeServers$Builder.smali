.class public Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected chunkSize:Ljava/lang/Long;

.field protected entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers;-><init>(Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public chunkSize(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;->chunkSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public entries(Ljava/util/List;)Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/realtimeserver/RealtimeServer;",
            ">;)",
            "Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/realtimeservers/RealtimeServers$Builder;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

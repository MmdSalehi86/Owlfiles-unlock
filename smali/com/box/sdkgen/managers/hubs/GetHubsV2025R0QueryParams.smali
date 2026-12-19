.class public Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    }
.end annotation


# instance fields
.field public direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParamsDirectionField;",
            ">;"
        }
    .end annotation
.end field

.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public query:Ljava/lang/String;

.field public scope:Ljava/lang/String;

.field public sort:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->query:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->query:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->scope:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->scope:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->sort:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->sort:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->marker:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->marker:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->limit:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->limit:Ljava/lang/Long;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getDirection()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParamsDirectionField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScope()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSort()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;->sort:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

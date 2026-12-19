.class public Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParamsDirectionField;",
            ">;"
        }
    .end annotation
.end field

.field protected limit:Ljava/lang/Long;

.field protected marker:Ljava/lang/String;

.field protected query:Ljava/lang/String;

.field protected scope:Ljava/lang/String;

.field protected sort:Ljava/lang/String;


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
.method public build()Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams;-><init>(Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public direction(Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParamsDirectionField;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public direction(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParamsDirectionField;",
            ">;)",
            "Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public marker(Ljava/lang/String;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public query(Ljava/lang/String;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sort(Ljava/lang/String;)Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/hubs/GetHubsV2025R0QueryParams$Builder;->sort:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

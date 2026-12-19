.class public Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected agentState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected includeBoxDefault:Ljava/lang/Boolean;

.field protected limit:Ljava/lang/Long;

.field protected marker:Ljava/lang/String;

.field protected mode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
.method public agentState(Ljava/util/List;)Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->agentState:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;-><init>(Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fields(Ljava/util/List;)Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public includeBoxDefault(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->includeBoxDefault:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public marker(Ljava/lang/String;)Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mode(Ljava/util/List;)Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->mode:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

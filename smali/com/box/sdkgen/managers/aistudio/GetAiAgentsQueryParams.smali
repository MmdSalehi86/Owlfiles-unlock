.class public Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;
    }
.end annotation


# instance fields
.field public agentState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public includeBoxDefault:Ljava/lang/Boolean;

.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public mode:Ljava/util/List;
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->mode:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->mode:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->fields:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->fields:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->agentState:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->agentState:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->includeBoxDefault:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->includeBoxDefault:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->marker:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->marker:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->limit:Ljava/lang/Long;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getAgentState()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->agentState:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIncludeBoxDefault()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->includeBoxDefault:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMode()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/aistudio/GetAiAgentsQueryParams;->mode:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

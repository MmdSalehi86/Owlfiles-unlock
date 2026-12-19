.class public Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;
    }
.end annotation


# instance fields
.field public numberS:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "NumberS"
        }
        value = "numberS"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public numberS2:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "NumberS2"
        }
        value = "numberS2"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public probabilityS:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "ProbabilityS"
        }
        value = "probabilityS"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public trials:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Trials"
        }
        value = "trials"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;->trials:Lvj3;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->trials:Lvj3;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;->probabilityS:Lvj3;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->probabilityS:Lvj3;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;->numberS:Lvj3;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->numberS:Lvj3;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;->numberS2:Lvj3;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->numberS2:Lvj3;

    .line 19
    .line 20
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet$WorkbookFunctionsBinom_Dist_RangeParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->trials:Lvj3;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "trials"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->probabilityS:Lvj3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "probabilityS"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->numberS:Lvj3;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "numberS"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_Dist_RangeParameterSet;->numberS2:Lvj3;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const-string v1, "numberS2"

    .line 38
    .line 39
    invoke-static {v1, p0, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object v0
.end method

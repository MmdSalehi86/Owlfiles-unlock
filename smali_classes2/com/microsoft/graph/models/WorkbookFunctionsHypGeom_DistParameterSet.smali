.class public Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;
    }
.end annotation


# instance fields
.field public cumulative:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Cumulative"
        }
        value = "cumulative"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public numberPop:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "NumberPop"
        }
        value = "numberPop"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public numberSample:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "NumberSample"
        }
        value = "numberSample"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public populationS:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "PopulationS"
        }
        value = "populationS"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sampleS:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "SampleS"
        }
        value = "sampleS"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;->sampleS:Lvj3;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->sampleS:Lvj3;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;->numberSample:Lvj3;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->numberSample:Lvj3;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;->populationS:Lvj3;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->populationS:Lvj3;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;->numberPop:Lvj3;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->numberPop:Lvj3;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;->cumulative:Lvj3;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->cumulative:Lvj3;

    .line 23
    .line 24
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet$WorkbookFunctionsHypGeom_DistParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->sampleS:Lvj3;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "sampleS"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->numberSample:Lvj3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "numberSample"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->populationS:Lvj3;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "populationS"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->numberPop:Lvj3;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "numberPop"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lcom/microsoft/graph/models/WorkbookFunctionsHypGeom_DistParameterSet;->cumulative:Lvj3;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const-string v1, "cumulative"

    .line 47
    .line 48
    invoke-static {v1, p0, v0}, Lar7;->a(Ljava/lang/String;Lvj3;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-object v0
.end method

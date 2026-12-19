.class public final Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsBinom_DistParameterSetBuilder"
.end annotation


# instance fields
.field protected cumulative:Lvj3;

.field protected numberS:Lvj3;

.field protected probabilityS:Lvj3;

.field protected trials:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withCumulative(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;->cumulative:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withNumberS(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;->numberS:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withProbabilityS(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;->probabilityS:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTrials(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsBinom_DistParameterSet$WorkbookFunctionsBinom_DistParameterSetBuilder;->trials:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

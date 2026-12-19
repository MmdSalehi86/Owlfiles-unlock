.class public final Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsVdbParameterSetBuilder"
.end annotation


# instance fields
.field protected cost:Lvj3;

.field protected endPeriod:Lvj3;

.field protected factor:Lvj3;

.field protected life:Lvj3;

.field protected noSwitch:Lvj3;

.field protected salvage:Lvj3;

.field protected startPeriod:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withCost(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->cost:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withEndPeriod(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->endPeriod:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withFactor(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->factor:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withLife(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->life:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withNoSwitch(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->noSwitch:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSalvage(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->salvage:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withStartPeriod(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsVdbParameterSet$WorkbookFunctionsVdbParameterSetBuilder;->startPeriod:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

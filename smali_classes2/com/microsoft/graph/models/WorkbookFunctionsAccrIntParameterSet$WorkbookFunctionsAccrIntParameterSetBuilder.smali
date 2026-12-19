.class public final Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsAccrIntParameterSetBuilder"
.end annotation


# instance fields
.field protected basis:Lvj3;

.field protected calcMethod:Lvj3;

.field protected firstInterest:Lvj3;

.field protected frequency:Lvj3;

.field protected issue:Lvj3;

.field protected par:Lvj3;

.field protected rate:Lvj3;

.field protected settlement:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withBasis(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->basis:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withCalcMethod(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->calcMethod:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withFirstInterest(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->firstInterest:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withFrequency(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->frequency:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withIssue(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->issue:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPar(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->par:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRate(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->rate:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSettlement(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAccrIntParameterSet$WorkbookFunctionsAccrIntParameterSetBuilder;->settlement:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

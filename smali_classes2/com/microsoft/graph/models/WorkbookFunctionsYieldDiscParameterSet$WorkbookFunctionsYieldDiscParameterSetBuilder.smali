.class public final Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsYieldDiscParameterSetBuilder"
.end annotation


# instance fields
.field protected basis:Lvj3;

.field protected maturity:Lvj3;

.field protected pr:Lvj3;

.field protected redemption:Lvj3;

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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withBasis(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;->basis:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMaturity(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;->maturity:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPr(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;->pr:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRedemption(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;->redemption:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSettlement(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsYieldDiscParameterSet$WorkbookFunctionsYieldDiscParameterSetBuilder;->settlement:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

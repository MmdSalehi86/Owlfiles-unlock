.class public final Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsAmorDegrcParameterSetBuilder"
.end annotation


# instance fields
.field protected basis:Lvj3;

.field protected cost:Lvj3;

.field protected datePurchased:Lvj3;

.field protected firstPeriod:Lvj3;

.field protected period:Lvj3;

.field protected rate:Lvj3;

.field protected salvage:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withBasis(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->basis:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withCost(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->cost:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withDatePurchased(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->datePurchased:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withFirstPeriod(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->firstPeriod:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPeriod(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->period:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRate(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->rate:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSalvage(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsAmorDegrcParameterSet$WorkbookFunctionsAmorDegrcParameterSetBuilder;->salvage:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsIpmtParameterSetBuilder"
.end annotation


# instance fields
.field protected fv:Lvj3;

.field protected nper:Lvj3;

.field protected per:Lvj3;

.field protected pv:Lvj3;

.field protected rate:Lvj3;

.field protected type:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withFv(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;->fv:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withNper(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;->nper:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPer(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;->per:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPv(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;->pv:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRate(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;->rate:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withType(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsIpmtParameterSet$WorkbookFunctionsIpmtParameterSetBuilder;->type:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

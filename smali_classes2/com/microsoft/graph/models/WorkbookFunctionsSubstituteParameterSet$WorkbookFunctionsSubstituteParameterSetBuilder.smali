.class public final Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookFunctionsSubstituteParameterSetBuilder"
.end annotation


# instance fields
.field protected instanceNum:Lvj3;

.field protected newText:Lvj3;

.field protected oldText:Lvj3;

.field protected text:Lvj3;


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
.method public build()Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withInstanceNum(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;->instanceNum:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withNewText(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;->newText:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withOldText(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;->oldText:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public withText(Lvj3;)Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookFunctionsSubstituteParameterSet$WorkbookFunctionsSubstituteParameterSetBuilder;->text:Lvj3;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkbookRangeSortApplyParameterSetBuilder"
.end annotation


# instance fields
.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WorkbookSortField;",
            ">;"
        }
    .end annotation
.end field

.field protected hasHeaders:Ljava/lang/Boolean;

.field protected matchCase:Ljava/lang/Boolean;

.field protected method:Ljava/lang/String;

.field protected orientation:Ljava/lang/String;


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
.method public build()Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet;-><init>(Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withFields(Ljava/util/List;)Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/WorkbookSortField;",
            ">;)",
            "Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withHasHeaders(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;->hasHeaders:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMatchCase(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;->matchCase:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMethod(Ljava/lang/String;)Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withOrientation(Ljava/lang/String;)Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookRangeSortApplyParameterSet$WorkbookRangeSortApplyParameterSetBuilder;->orientation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/microsoft/graph/models/WorkbookRangeView;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public cellAddresses:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "CellAddresses"
        }
        value = "cellAddresses"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public columnCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ColumnCount"
        }
        value = "columnCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public formulas:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Formulas"
        }
        value = "formulas"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public formulasLocal:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "FormulasLocal"
        }
        value = "formulasLocal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public formulasR1C1:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "FormulasR1C1"
        }
        value = "formulasR1C1"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public index:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Index"
        }
        value = "index"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public numberFormat:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "NumberFormat"
        }
        value = "numberFormat"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rowCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RowCount"
        }
        value = "rowCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rows:Lcom/microsoft/graph/requests/WorkbookRangeViewCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Rows"
        }
        value = "rows"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public text:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Text"
        }
        value = "text"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public valueTypes:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "ValueTypes"
        }
        value = "valueTypes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public values:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Values"
        }
        value = "values"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "rows"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/microsoft/graph/requests/WorkbookRangeViewCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/WorkbookRangeViewCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/WorkbookRangeView;->rows:Lcom/microsoft/graph/requests/WorkbookRangeViewCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

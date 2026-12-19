.class public Lcom/microsoft/graph/models/WorkbookRange;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Address"
        }
        value = "address"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public addressLocal:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AddressLocal"
        }
        value = "addressLocal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cellCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "CellCount"
        }
        value = "cellCount"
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

.field public columnHidden:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ColumnHidden"
        }
        value = "columnHidden"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public columnIndex:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ColumnIndex"
        }
        value = "columnIndex"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public format:Lcom/microsoft/graph/models/WorkbookRangeFormat;
    .annotation runtime Ld76;
        alternate = {
            "Format"
        }
        value = "format"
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

.field public hidden:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Hidden"
        }
        value = "hidden"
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

.field public rowHidden:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RowHidden"
        }
        value = "rowHidden"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rowIndex:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RowIndex"
        }
        value = "rowIndex"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sort:Lcom/microsoft/graph/models/WorkbookRangeSort;
    .annotation runtime Ld76;
        alternate = {
            "Sort"
        }
        value = "sort"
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

.field public worksheet:Lcom/microsoft/graph/models/WorkbookWorksheet;
    .annotation runtime Ld76;
        alternate = {
            "Worksheet"
        }
        value = "worksheet"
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
    .locals 0

    .line 1
    return-void
.end method

.class public Lcom/microsoft/graph/models/WorkbookChartAxis;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public format:Lcom/microsoft/graph/models/WorkbookChartAxisFormat;
    .annotation runtime Ld76;
        alternate = {
            "Format"
        }
        value = "format"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public majorGridlines:Lcom/microsoft/graph/models/WorkbookChartGridlines;
    .annotation runtime Ld76;
        alternate = {
            "MajorGridlines"
        }
        value = "majorGridlines"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public majorUnit:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "MajorUnit"
        }
        value = "majorUnit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximum:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Maximum"
        }
        value = "maximum"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimum:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "Minimum"
        }
        value = "minimum"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minorGridlines:Lcom/microsoft/graph/models/WorkbookChartGridlines;
    .annotation runtime Ld76;
        alternate = {
            "MinorGridlines"
        }
        value = "minorGridlines"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minorUnit:Lvj3;
    .annotation runtime Ld76;
        alternate = {
            "MinorUnit"
        }
        value = "minorUnit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public title:Lcom/microsoft/graph/models/WorkbookChartAxisTitle;
    .annotation runtime Ld76;
        alternate = {
            "Title"
        }
        value = "title"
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

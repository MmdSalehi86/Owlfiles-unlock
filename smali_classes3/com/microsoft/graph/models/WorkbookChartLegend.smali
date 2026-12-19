.class public Lcom/microsoft/graph/models/WorkbookChartLegend;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public format:Lcom/microsoft/graph/models/WorkbookChartLegendFormat;
    .annotation runtime Ld76;
        alternate = {
            "Format"
        }
        value = "format"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public overlay:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Overlay"
        }
        value = "overlay"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public position:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Position"
        }
        value = "position"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public visible:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Visible"
        }
        value = "visible"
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

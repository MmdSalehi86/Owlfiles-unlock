.class public Lcom/microsoft/graph/models/WorkbookTableColumn;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public filter:Lcom/microsoft/graph/models/WorkbookFilter;
    .annotation runtime Ld76;
        alternate = {
            "Filter"
        }
        value = "filter"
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

.field public name:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Name"
        }
        value = "name"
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
    .locals 0

    .line 1
    return-void
.end method

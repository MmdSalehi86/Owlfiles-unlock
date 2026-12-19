.class public Lcom/microsoft/graph/models/Trending;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resource:Lcom/microsoft/graph/models/Entity;
    .annotation runtime Ld76;
        alternate = {
            "Resource"
        }
        value = "resource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceReference:Lcom/microsoft/graph/models/ResourceReference;
    .annotation runtime Ld76;
        alternate = {
            "ResourceReference"
        }
        value = "resourceReference"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceVisualization:Lcom/microsoft/graph/models/ResourceVisualization;
    .annotation runtime Ld76;
        alternate = {
            "ResourceVisualization"
        }
        value = "resourceVisualization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public weight:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "Weight"
        }
        value = "weight"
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

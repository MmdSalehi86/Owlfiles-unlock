.class public Lcom/microsoft/graph/models/SharedInsight;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public lastShared:Lcom/microsoft/graph/models/SharingDetail;
    .annotation runtime Ld76;
        alternate = {
            "LastShared"
        }
        value = "lastShared"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastSharedMethod:Lcom/microsoft/graph/models/Entity;
    .annotation runtime Ld76;
        alternate = {
            "LastSharedMethod"
        }
        value = "lastSharedMethod"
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

.field public sharingHistory:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SharingHistory"
        }
        value = "sharingHistory"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SharingDetail;",
            ">;"
        }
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

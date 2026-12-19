.class public Lcom/microsoft/graph/externalconnectors/models/ExternalItem;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public acl:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Acl"
        }
        value = "acl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/externalconnectors/models/Acl;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public content:Lcom/microsoft/graph/externalconnectors/models/ExternalItemContent;
    .annotation runtime Ld76;
        alternate = {
            "Content"
        }
        value = "content"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public properties:Lcom/microsoft/graph/externalconnectors/models/Properties;
    .annotation runtime Ld76;
        alternate = {
            "Properties"
        }
        value = "properties"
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

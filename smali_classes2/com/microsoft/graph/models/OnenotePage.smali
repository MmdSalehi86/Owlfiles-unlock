.class public Lcom/microsoft/graph/models/OnenotePage;
.super Lcom/microsoft/graph/models/OnenoteEntitySchemaObjectModel;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public contentUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContentUrl"
        }
        value = "contentUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdByAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CreatedByAppId"
        }
        value = "createdByAppId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public level:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Level"
        }
        value = "level"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public links:Lcom/microsoft/graph/models/PageLinks;
    .annotation runtime Ld76;
        alternate = {
            "Links"
        }
        value = "links"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public order:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Order"
        }
        value = "order"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentNotebook:Lcom/microsoft/graph/models/Notebook;
    .annotation runtime Ld76;
        alternate = {
            "ParentNotebook"
        }
        value = "parentNotebook"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentSection:Lcom/microsoft/graph/models/OnenoteSection;
    .annotation runtime Ld76;
        alternate = {
            "ParentSection"
        }
        value = "parentSection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Title"
        }
        value = "title"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userTags:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "UserTags"
        }
        value = "userTags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/microsoft/graph/models/OnenoteEntitySchemaObjectModel;-><init>()V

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

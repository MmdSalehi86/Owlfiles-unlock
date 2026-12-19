.class public Lcom/microsoft/graph/models/ListItem;
.super Lcom/microsoft/graph/models/BaseItem;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public analytics:Lcom/microsoft/graph/models/ItemAnalytics;
    .annotation runtime Ld76;
        alternate = {
            "Analytics"
        }
        value = "analytics"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contentType:Lcom/microsoft/graph/models/ContentTypeInfo;
    .annotation runtime Ld76;
        alternate = {
            "ContentType"
        }
        value = "contentType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public documentSetVersions:Lcom/microsoft/graph/requests/DocumentSetVersionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "DocumentSetVersions"
        }
        value = "documentSetVersions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public driveItem:Lcom/microsoft/graph/models/DriveItem;
    .annotation runtime Ld76;
        alternate = {
            "DriveItem"
        }
        value = "driveItem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fields:Lcom/microsoft/graph/models/FieldValueSet;
    .annotation runtime Ld76;
        alternate = {
            "Fields"
        }
        value = "fields"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharepointIds:Lcom/microsoft/graph/models/SharepointIds;
    .annotation runtime Ld76;
        alternate = {
            "SharepointIds"
        }
        value = "sharepointIds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public versions:Lcom/microsoft/graph/requests/ListItemVersionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Versions"
        }
        value = "versions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/BaseItem;-><init>()V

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
    const-string v1, "documentSetVersions"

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
    move-result-object v0

    .line 15
    const-class v1, Lcom/microsoft/graph/requests/DocumentSetVersionCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/microsoft/graph/requests/DocumentSetVersionCollectionPage;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/graph/models/ListItem;->documentSetVersions:Lcom/microsoft/graph/requests/DocumentSetVersionCollectionPage;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 26
    .line 27
    const-string v1, "versions"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class v0, Lcom/microsoft/graph/requests/ListItemVersionCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/microsoft/graph/requests/ListItemVersionCollectionPage;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/microsoft/graph/models/ListItem;->versions:Lcom/microsoft/graph/requests/ListItemVersionCollectionPage;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

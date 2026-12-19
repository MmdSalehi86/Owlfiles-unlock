.class public Lcom/microsoft/graph/models/ContentType;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public associatedHubsUrls:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AssociatedHubsUrls"
        }
        value = "associatedHubsUrls"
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

.field public base:Lcom/microsoft/graph/models/ContentType;
    .annotation runtime Ld76;
        alternate = {
            "Base"
        }
        value = "base"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public baseTypes:Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

.field public columnLinks:Lcom/microsoft/graph/requests/ColumnLinkCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "ColumnLinks"
        }
        value = "columnLinks"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public columnPositions:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

.field public columns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Columns"
        }
        value = "columns"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public documentSet:Lcom/microsoft/graph/models/DocumentSet;
    .annotation runtime Ld76;
        alternate = {
            "DocumentSet"
        }
        value = "documentSet"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public documentTemplate:Lcom/microsoft/graph/models/DocumentSetContent;
    .annotation runtime Ld76;
        alternate = {
            "DocumentTemplate"
        }
        value = "documentTemplate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public group:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Group"
        }
        value = "group"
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

.field public inheritedFrom:Lcom/microsoft/graph/models/ItemReference;
    .annotation runtime Ld76;
        alternate = {
            "InheritedFrom"
        }
        value = "inheritedFrom"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isBuiltIn:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsBuiltIn"
        }
        value = "isBuiltIn"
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

.field public order:Lcom/microsoft/graph/models/ContentTypeOrder;
    .annotation runtime Ld76;
        alternate = {
            "Order"
        }
        value = "order"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ParentId"
        }
        value = "parentId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public propagateChanges:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PropagateChanges"
        }
        value = "propagateChanges"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public readOnly:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ReadOnly"
        }
        value = "readOnly"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sealed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Sealed"
        }
        value = "sealed"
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "baseTypes"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/ContentType;->baseTypes:Lcom/microsoft/graph/requests/ContentTypeCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "columnLinks"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v2, Lcom/microsoft/graph/requests/ColumnLinkCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/ColumnLinkCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/ContentType;->columnLinks:Lcom/microsoft/graph/requests/ColumnLinkCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "columnPositions"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-class v3, Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/microsoft/graph/models/ContentType;->columnPositions:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 70
    .line 71
    :cond_2
    const-string v0, "columns"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/microsoft/graph/models/ContentType;->columns:Lcom/microsoft/graph/requests/ColumnDefinitionCollectionPage;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

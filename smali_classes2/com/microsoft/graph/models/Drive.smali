.class public Lcom/microsoft/graph/models/Drive;
.super Lcom/microsoft/graph/models/BaseItem;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public bundles:Lcom/microsoft/graph/requests/DriveItemCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Bundles"
        }
        value = "bundles"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public driveType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DriveType"
        }
        value = "driveType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public following:Lcom/microsoft/graph/requests/DriveItemCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Following"
        }
        value = "following"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public items:Lcom/microsoft/graph/requests/DriveItemCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Items"
        }
        value = "items"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public list:Lcom/microsoft/graph/models/List;
    .annotation runtime Ld76;
        alternate = {
            "List"
        }
        value = "list"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public owner:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "Owner"
        }
        value = "owner"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public quota:Lcom/microsoft/graph/models/Quota;
    .annotation runtime Ld76;
        alternate = {
            "Quota"
        }
        value = "quota"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public root:Lcom/microsoft/graph/models/DriveItem;
    .annotation runtime Ld76;
        alternate = {
            "Root"
        }
        value = "root"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharePointIds:Lcom/microsoft/graph/models/SharepointIds;
    .annotation runtime Ld76;
        alternate = {
            "SharePointIds"
        }
        value = "sharePointIds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public special:Lcom/microsoft/graph/requests/DriveItemCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Special"
        }
        value = "special"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public system:Lcom/microsoft/graph/models/SystemFacet;
    .annotation runtime Ld76;
        alternate = {
            "System"
        }
        value = "system"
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "bundles"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Drive;->bundles:Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "following"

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
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/models/Drive;->following:Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "items"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/microsoft/graph/models/Drive;->items:Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 66
    .line 67
    :cond_2
    const-string v0, "special"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, p2, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/microsoft/graph/models/Drive;->special:Lcom/microsoft/graph/requests/DriveItemCollectionPage;

    .line 86
    .line 87
    :cond_3
    return-void
.end method

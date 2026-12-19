.class public Lcom/microsoft/graph/models/TeamworkTag;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public memberCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MemberCount"
        }
        value = "memberCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public members:Lcom/microsoft/graph/requests/TeamworkTagMemberCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Members"
        }
        value = "members"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tagType:Lcom/microsoft/graph/models/TeamworkTagType;
    .annotation runtime Ld76;
        alternate = {
            "TagType"
        }
        value = "tagType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public teamId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TeamId"
        }
        value = "teamId"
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
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "members"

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
    move-result-object p2

    .line 15
    const-class v0, Lcom/microsoft/graph/requests/TeamworkTagMemberCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/TeamworkTagMemberCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/TeamworkTag;->members:Lcom/microsoft/graph/requests/TeamworkTagMemberCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

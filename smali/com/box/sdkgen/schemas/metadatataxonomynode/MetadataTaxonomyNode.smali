.class public Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;
    }
.end annotation


# instance fields
.field protected ancestors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomyancestor/MetadataTaxonomyAncestor;",
            ">;"
        }
    .end annotation
.end field

.field protected final displayName:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected final level:J

.field protected nodePath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->displayName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->level:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->parentId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->parentId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->nodePath:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->nodePath:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->ancestors:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->ancestors:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "displayName"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "level"
        .end annotation
    .end param

    .line 36
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 39
    iput-wide p3, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v3, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->parentId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->parentId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->nodePath:Ljava/util/List;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->nodePath:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->ancestors:Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->ancestors:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    :goto_0
    return v1
.end method

.method public getAncestors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomyancestor/MetadataTaxonomyAncestor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->ancestors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLevel()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNodePath()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->nodePath:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->parentId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->nodePath:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->ancestors:Ljava/util/List;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MetadataTaxonomyNode{id=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', displayName=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->displayName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', level=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->level:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', parentId=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->parentId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', nodePath=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->nodePath:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', ancestors=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;->ancestors:Ljava/util/List;

    .line 59
    .line 60
    const-string v1, "\'}"

    .line 61
    .line 62
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

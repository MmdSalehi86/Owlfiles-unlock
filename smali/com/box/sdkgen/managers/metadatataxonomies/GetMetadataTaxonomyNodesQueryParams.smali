.class public Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    }
.end annotation


# instance fields
.field public ancestor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public includeTotalResultCount:Ljava/lang/Boolean;

.field public level:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public limit:Ljava/lang/Long;

.field public marker:Ljava/lang/String;

.field public parent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public query:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->level:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->level:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->parent:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->parent:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->ancestor:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->ancestor:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->query:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->query:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->includeTotalResultCount:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->includeTotalResultCount:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->marker:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->marker:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->limit:Ljava/lang/Long;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getAncestor()Ljava/util/List;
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
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->ancestor:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIncludeTotalResultCount()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->includeTotalResultCount:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLevel()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->level:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Ljava/util/List;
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
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->parent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

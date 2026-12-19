.class public Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected ancestor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected includeTotalResultCount:Ljava/lang/Boolean;

.field protected level:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected limit:Ljava/lang/Long;

.field protected marker:Ljava/lang/String;

.field protected parent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected query:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ancestor(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->ancestor:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;-><init>(Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public includeTotalResultCount(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->includeTotalResultCount:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public level(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->level:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public marker(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->marker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Ljava/util/List;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->parent:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public query(Ljava/lang/String;)Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams$Builder;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

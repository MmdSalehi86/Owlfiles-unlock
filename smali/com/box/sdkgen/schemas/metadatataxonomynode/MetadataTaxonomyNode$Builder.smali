.class public Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->level:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public ancestors(Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomyancestor/MetadataTaxonomyAncestor;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->ancestors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;-><init>(Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public nodePath(Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->nodePath:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public parentId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode$Builder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

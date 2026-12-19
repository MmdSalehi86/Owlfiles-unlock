.class public Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;",
            ">;"
        }
    .end annotation
.end field

.field protected limit:Ljava/lang/Long;

.field protected nextMarker:Ljava/lang/String;

.field protected prevMarker:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;-><init>(Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public entries(Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public nextMarker(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;->nextMarker:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "next_marker"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public prevMarker(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes$Builder;->prevMarker:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "prev_marker"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

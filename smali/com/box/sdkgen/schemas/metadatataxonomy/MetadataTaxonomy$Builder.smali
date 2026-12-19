.class public Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final displayName:Ljava/lang/String;

.field protected final id:Ljava/lang/String;

.field protected key:Ljava/lang/String;

.field protected levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;",
            ">;"
        }
    .end annotation
.end field

.field protected final namespace:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;->namespace:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;-><init>(Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public key(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public levels(Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy$Builder;->levels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

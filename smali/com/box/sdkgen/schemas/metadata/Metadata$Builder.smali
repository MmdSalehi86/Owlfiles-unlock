.class public Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
.super Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadata/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/metadata/Metadata;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadata/Metadata;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadata/Metadata;-><init>(Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;->build()Lcom/box/sdkgen/schemas/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->parent:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;->parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->scope:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;->scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->template:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;->template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->version:Ljava/lang/Long;

    return-object p0
.end method

.method public bridge synthetic version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;->version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.class public Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
.super Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected canEdit:Ljava/lang/Boolean;

.field protected extraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected id:Ljava/lang/String;

.field protected type:Ljava/lang/String;

.field protected typeVersion:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/metadata/Metadata;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->build()Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/metadatabase/MetadataBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->build()Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull;-><init>(Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canEdit(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->canEdit:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public extraData(Ljava/util/Map;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->extraData:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->parent:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->scope:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->template:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public typeVersion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->typeVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadata/Metadata$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;->version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/metadatafull/MetadataFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/metadatabase/MetadataBase$Builder;->version:Ljava/lang/Long;

    return-object p0
.end method

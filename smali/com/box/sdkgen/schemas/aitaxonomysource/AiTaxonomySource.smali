.class public Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;
.super Lcom/box/sdkgen/internal/OneOfTwo;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource$AiTaxonomySourceDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfTwo$OneOfTwoSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource$AiTaxonomySourceDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfTwo<",
        "Lcom/box/sdkgen/schemas/aitaxonomyreference/AiTaxonomyReference;",
        "Lcom/box/sdkgen/schemas/aitaxonomyfilereference/AiTaxonomyFileReference;",
        ">;"
    }
.end annotation


# instance fields
.field protected final taxonomyKey:Ljava/lang/String;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/aitaxonomyfilereference/AiTaxonomyFileReference;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/box/sdkgen/internal/OneOfTwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aitaxonomyfilereference/AiTaxonomyFileReference;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;->type:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aitaxonomyfilereference/AiTaxonomyFileReference;->getTaxonomyKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;->taxonomyKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/aitaxonomyreference/AiTaxonomyReference;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/box/sdkgen/internal/OneOfTwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aitaxonomyreference/AiTaxonomyReference;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;->type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/aitaxonomyreference/AiTaxonomyReference;->getTaxonomyKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;->taxonomyKey:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getAiTaxonomyFileReference()Lcom/box/sdkgen/schemas/aitaxonomyfilereference/AiTaxonomyFileReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/aitaxonomyfilereference/AiTaxonomyFileReference;

    .line 4
    .line 5
    return-object p0
.end method

.method public getAiTaxonomyReference()Lcom/box/sdkgen/schemas/aitaxonomyreference/AiTaxonomyReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/aitaxonomyreference/AiTaxonomyReference;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTaxonomyKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;->taxonomyKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/aitaxonomysource/AiTaxonomySource;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAiTaxonomyFileReference()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isAiTaxonomyReference()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

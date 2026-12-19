.class public Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;
    }
.end annotation


# instance fields
.field protected entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink;",
            ">;"
        }
    .end annotation
.end field

.field protected limit:Ljava/lang/Long;

.field protected offset:Ljava/lang/Long;

.field protected totalCount:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "total_count"
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinksTypeField$SearchResultsWithSharedLinksTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinksTypeField$SearchResultsWithSharedLinksTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinksTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 33
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object v1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinksTypeField;->SEARCH_RESULTS_WITH_SHARED_LINKS:Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinksTypeField;

    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;->totalCount:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->totalCount:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;->limit:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->limit:Ljava/lang/Long;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;->offset:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->offset:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks$Builder;->entries:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->entries:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    check-cast p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->totalCount:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->totalCount:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->limit:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->limit:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->offset:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->offset:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->entries:Ljava/util/List;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->entries:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    :goto_0
    return v1
.end method

.method public getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/searchresultwithsharedlink/SearchResultWithSharedLink;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalCount()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->totalCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinksTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->totalCount:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->limit:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->offset:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->entries:Ljava/util/List;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchResultsWithSharedLinks{totalCount=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->totalCount:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', limit=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->limit:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', offset=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->offset:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', type=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', entries=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->entries:Ljava/util/List;

    .line 49
    .line 50
    const-string v1, "\'}"

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

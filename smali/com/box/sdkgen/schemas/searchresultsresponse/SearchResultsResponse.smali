.class public Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;
.super Lcom/box/sdkgen/internal/OneOfTwo;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse$SearchResultsResponseDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/box/sdkgen/internal/OneOfTwo$OneOfTwoSerializer;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse$SearchResultsResponseDeserializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/box/sdkgen/internal/OneOfTwo<",
        "Lcom/box/sdkgen/schemas/searchresults/SearchResults;",
        "Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;",
        ">;"
    }
.end annotation


# instance fields
.field protected final limit:Ljava/lang/Long;

.field protected final offset:Ljava/lang/Long;

.field protected final totalCount:Ljava/lang/Long;

.field protected final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/searchresults/SearchResults;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/box/sdkgen/internal/OneOfTwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getTotalCount()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->totalCount:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getLimit()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->limit:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getOffset()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->offset:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresults/SearchResults;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->type:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/box/sdkgen/internal/OneOfTwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->getTotalCount()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->totalCount:Ljava/lang/Long;

    .line 36
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->getLimit()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->limit:Ljava/lang/Long;

    .line 37
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->getOffset()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->offset:Ljava/lang/Long;

    .line 38
    invoke-virtual {p1}, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->convertToString(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLimit()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getOffset()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSearchResults()Lcom/box/sdkgen/schemas/searchresults/SearchResults;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/searchresults/SearchResults;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSearchResultsWithSharedLinks()Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/OneOfTwo;->value1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/box/sdkgen/schemas/searchresultswithsharedlinks/SearchResultsWithSharedLinks;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTotalCount()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->totalCount:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSearchResults()Z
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

.method public isSearchResultsWithSharedLinks()Z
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

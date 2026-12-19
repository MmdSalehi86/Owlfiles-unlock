.class public Lcom/microsoft/graph/http/DeltaCollectionPage;
.super Lcom/microsoft/graph/http/BaseCollectionPage;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "T2:",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;>",
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "TT;TT2;>;"
    }
.end annotation


# instance fields
.field public deltaLink:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/http/ICollectionResponse;Lcom/microsoft/graph/http/BaseRequestBuilder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/http/ICollectionResponse<",
            "TT;>;TT2;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/microsoft/graph/http/ICollectionResponse;->values()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, p2, v1}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;Lcom/microsoft/graph/serializer/AdditionalDataManager;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "@odata.deltaLink"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lvj3;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/microsoft/graph/http/DeltaCollectionPage;->deltaLink:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/microsoft/graph/http/DeltaCollectionPage;->deltaLink:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;TT2;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;)V

    return-void
.end method


# virtual methods
.method public deltaLink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/DeltaCollectionPage;->deltaLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.class public Lcom/microsoft/graph/http/BaseCollectionPage;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "T2:",
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/microsoft/graph/serializer/IJsonBackedObject;"
    }
.end annotation


# static fields
.field private static final odataCountKey:Ljava/lang/String; = "@odata.count"


# instance fields
.field private additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field private final pageContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final requestBuilder:Lcom/microsoft/graph/http/BaseRequestBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/http/ICollectionResponse;Lcom/microsoft/graph/http/BaseRequestBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/graph/http/ICollectionResponse<",
            "TT;>;TT2;)V"
        }
    .end annotation

    .line 27
    invoke-interface {p1}, Lcom/microsoft/graph/http/ICollectionResponse;->values()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lcom/microsoft/graph/serializer/IJsonBackedObject;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    move-result-object p1

    invoke-direct {p0, v0, p2, p1}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;Lcom/microsoft/graph/serializer/AdditionalDataManager;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;TT2;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->pageContents:Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->requestBuilder:Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;Lcom/microsoft/graph/serializer/AdditionalDataManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;TT2;",
            "Lcom/microsoft/graph/serializer/AdditionalDataManager;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;)V

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseCollectionPage;->additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCount()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "@odata.count"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lvj3;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    instance-of v0, v0, Lck3;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lvj3;

    .line 36
    .line 37
    invoke-virtual {p0}, Lvj3;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public getCurrentPage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->pageContents:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getNextPage()Lcom/microsoft/graph/http/BaseRequestBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT2;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/http/BaseCollectionPage;->requestBuilder:Lcom/microsoft/graph/http/BaseRequestBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lcom/microsoft/graph/security/models/EdiscoverySearch;
.super Lcom/microsoft/graph/security/models/Search;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public addToReviewSetOperation:Lcom/microsoft/graph/security/models/EdiscoveryAddToReviewSetOperation;
    .annotation runtime Ld76;
        alternate = {
            "AddToReviewSetOperation"
        }
        value = "addToReviewSetOperation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public additionalSources:Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AdditionalSources"
        }
        value = "additionalSources"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public custodianSources:Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;

.field public dataSourceScopes:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "DataSourceScopes"
        }
        value = "dataSourceScopes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/DataSourceScopes;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastEstimateStatisticsOperation:Lcom/microsoft/graph/security/models/EdiscoveryEstimateOperation;
    .annotation runtime Ld76;
        alternate = {
            "LastEstimateStatisticsOperation"
        }
        value = "lastEstimateStatisticsOperation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public noncustodialSources:Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/Search;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "additionalSources"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/security/models/EdiscoverySearch;->additionalSources:Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "custodianSources"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/security/models/EdiscoverySearch;->custodianSources:Lcom/microsoft/graph/security/requests/DataSourceCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "noncustodialSources"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-class v0, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionPage;

    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionPage;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/microsoft/graph/security/models/EdiscoverySearch;->noncustodialSources:Lcom/microsoft/graph/security/requests/EdiscoveryNoncustodialDataSourceCollectionPage;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

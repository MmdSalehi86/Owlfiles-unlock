.class public Lcom/microsoft/graph/models/SearchRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public aggregationFilters:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AggregationFilters"
        }
        value = "aggregationFilters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public aggregations:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Aggregations"
        }
        value = "aggregations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AggregationOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contentSources:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ContentSources"
        }
        value = "contentSources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public enableTopResults:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EnableTopResults"
        }
        value = "enableTopResults"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public entityTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EntityTypes"
        }
        value = "entityTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/EntityType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fields:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Fields"
        }
        value = "fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public from:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "From"
        }
        value = "from"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public query:Lcom/microsoft/graph/models/SearchQuery;
    .annotation runtime Ld76;
        alternate = {
            "Query"
        }
        value = "query"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public queryAlterationOptions:Lcom/microsoft/graph/models/SearchAlterationOptions;
    .annotation runtime Ld76;
        alternate = {
            "QueryAlterationOptions"
        }
        value = "queryAlterationOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Region"
        }
        value = "region"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resultTemplateOptions:Lcom/microsoft/graph/models/ResultTemplateOption;
    .annotation runtime Ld76;
        alternate = {
            "ResultTemplateOptions"
        }
        value = "resultTemplateOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharePointOneDriveOptions:Lcom/microsoft/graph/models/SharePointOneDriveOptions;
    .annotation runtime Ld76;
        alternate = {
            "SharePointOneDriveOptions"
        }
        value = "sharePointOneDriveOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public size:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Size"
        }
        value = "size"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sortProperties:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SortProperties"
        }
        value = "sortProperties"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SortProperty;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/microsoft/graph/models/SearchRequest;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/SearchRequest;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method

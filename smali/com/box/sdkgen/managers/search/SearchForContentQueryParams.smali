.class public Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$ContentTypesSerializer;,
        Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$ContentTypesDeserializer;,
        Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    }
.end annotation


# instance fields
.field public ancestorFolderIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public contentTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;",
            ">;>;"
        }
    .end annotation
.end field

.field public createdAtRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deletedAtRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deletedUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsDirectionField;",
            ">;"
        }
    .end annotation
.end field

.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fileExtensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public includeRecentSharedLinks:Ljava/lang/Boolean;

.field public limit:Ljava/lang/Long;

.field public mdfilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;",
            ">;"
        }
    .end annotation
.end field

.field public offset:Ljava/lang/Long;

.field public ownerUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public query:Ljava/lang/String;

.field public recentUpdaterUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsScopeField;",
            ">;"
        }
    .end annotation
.end field

.field public sizeRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsSortField;",
            ">;"
        }
    .end annotation
.end field

.field public trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTrashContentField;",
            ">;"
        }
    .end annotation
.end field

.field public type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTypeField;",
            ">;"
        }
    .end annotation
.end field

.field public updatedAtRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->query:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->query:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->fileExtensions:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->fileExtensions:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->createdAtRange:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->createdAtRange:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->updatedAtRange:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->updatedAtRange:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->sizeRange:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->sizeRange:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->ownerUserIds:Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->ownerUserIds:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->recentUpdaterUserIds:Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->recentUpdaterUserIds:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->ancestorFolderIds:Ljava/util/List;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->ancestorFolderIds:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->contentTypes:Ljava/util/List;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->contentTypes:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->mdfilters:Ljava/util/List;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->mdfilters:Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->limit:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->includeRecentSharedLinks:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->includeRecentSharedLinks:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->fields:Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->fields:Ljava/util/List;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->offset:Ljava/lang/Long;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->offset:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->deletedUserIds:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->deletedUserIds:Ljava/util/List;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->deletedAtRange:Ljava/util/List;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->deletedAtRange:Ljava/util/List;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public getAncestorFolderIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->ancestorFolderIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->contentTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreatedAtRange()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->createdAtRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeletedAtRange()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->deletedAtRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeletedUserIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->deletedUserIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDirection()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsDirectionField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileExtensions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->fileExtensions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIncludeRecentSharedLinks()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->includeRecentSharedLinks:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLimit()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMdfilters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->mdfilters:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOffset()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerUserIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->ownerUserIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRecentUpdaterUserIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->recentUpdaterUserIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScope()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsScopeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSizeRange()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->sizeRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSort()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsSortField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrashContent()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTrashContentField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdatedAtRange()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->updatedAtRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

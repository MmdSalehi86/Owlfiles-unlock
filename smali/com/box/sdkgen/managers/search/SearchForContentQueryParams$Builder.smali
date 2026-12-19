.class public Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected ancestorFolderIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected contentTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected createdAtRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected deletedAtRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected deletedUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsDirectionField;",
            ">;"
        }
    .end annotation
.end field

.field protected fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected fileExtensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected includeRecentSharedLinks:Ljava/lang/Boolean;

.field protected limit:Ljava/lang/Long;

.field protected mdfilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;",
            ">;"
        }
    .end annotation
.end field

.field protected offset:Ljava/lang/Long;

.field protected ownerUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected query:Ljava/lang/String;

.field protected recentUpdaterUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsScopeField;",
            ">;"
        }
    .end annotation
.end field

.field protected sizeRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsSortField;",
            ">;"
        }
    .end annotation
.end field

.field protected trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTrashContentField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected updatedAtRange:Ljava/util/List;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ancestorFolderIds(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->ancestorFolderIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;-><init>(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public contentTypes(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/box/sdkgen/serialization/json/Valuable;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsContentTypesField;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/box/sdkgen/serialization/json/EnumWrapper;->wrapValuableEnumList(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->contentTypes:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public createdAtRange(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->createdAtRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public deletedAtRange(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->deletedAtRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public deletedUserIds(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->deletedUserIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public direction(Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsDirectionField;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public direction(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsDirectionField;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->direction:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public fields(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileExtensions(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->fileExtensions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public includeRecentSharedLinks(Ljava/lang/Boolean;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->includeRecentSharedLinks:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public mdfilters(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatafilter/MetadataFilter;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->mdfilters:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->offset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public ownerUserIds(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->ownerUserIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public query(Ljava/lang/String;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public recentUpdaterUserIds(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->recentUpdaterUserIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsScopeField;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public scope(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsScopeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->scope:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public sizeRange(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->sizeRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public sort(Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsSortField;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public sort(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsSortField;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->sort:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public trashContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTrashContentField;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public trashContent(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTrashContentField;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->trashContent:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTypeField;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParamsTypeField;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public updatedAtRange(Ljava/util/List;)Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams$Builder;->updatedAtRange:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

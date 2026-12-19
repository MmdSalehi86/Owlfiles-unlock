.class public Lcom/box/sdkgen/managers/collections/CollectionsManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;
    }
.end annotation


# instance fields
.field public auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field public networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/box/sdkgen/networking/network/NetworkSession;

    invoke-direct {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;-><init>()V

    iput-object v0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/collections/CollectionsManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollectionById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/collection/Collection;
    .locals 1

    .line 93
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollectionById(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionByIdHeaders;)Lcom/box/sdkgen/schemas/collection/Collection;

    move-result-object p0

    return-object p0
.end method

.method public getCollectionById(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionByIdHeaders;)Lcom/box/sdkgen/schemas/collection/Collection;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/collections/GetCollectionByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v3, v4, v0

    .line 46
    .line 47
    const-string v0, "/2.0/collections/"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p1, v4, v0

    .line 54
    .line 55
    const-string p1, ""

    .line 56
    .line 57
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "GET"

    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    const-class p2, Lcom/box/sdkgen/schemas/collection/Collection;

    .line 85
    .line 86
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/box/sdkgen/schemas/collection/Collection;

    .line 91
    .line 92
    return-object p0
.end method

.method public getCollectionItems(Ljava/lang/String;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;
    .locals 2

    .line 158
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollectionItems(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getCollectionItems(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;
    .locals 1

    .line 157
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollectionItems(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getCollectionItems(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;
    .locals 1

    .line 156
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollectionItems(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;

    move-result-object p0

    return-object p0
.end method

.method public getCollectionItems(Ljava/lang/String;Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;)Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "fields"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;->getOffset()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "offset"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsQueryParams;->getLimit()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v2, "limit"

    .line 38
    .line 39
    invoke-static {v2, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    filled-new-array {v0, v1, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x0

    .line 56
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/collections/GetCollectionItemsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object v1, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v4, 0x4

    .line 97
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 98
    .line 99
    aput-object v3, v4, v0

    .line 100
    .line 101
    const-string v0, "/2.0/collections/"

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v0, v4, v3

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object p1, v4, v0

    .line 108
    .line 109
    const-string p1, "/items"

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object p1, v4, v0

    .line 113
    .line 114
    const-string p1, ""

    .line 115
    .line 116
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "GET"

    .line 121
    .line 122
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 146
    .line 147
    const-class p2, Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;

    .line 148
    .line 149
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/box/sdkgen/schemas/itemsoffsetpaginated/ItemsOffsetPaginated;

    .line 154
    .line 155
    return-object p0
.end method

.method public getCollections()Lcom/box/sdkgen/schemas/collections/Collections;
    .locals 2

    .line 146
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollections(Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;)Lcom/box/sdkgen/schemas/collections/Collections;

    move-result-object p0

    return-object p0
.end method

.method public getCollections(Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;)Lcom/box/sdkgen/schemas/collections/Collections;
    .locals 1

    .line 145
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollections(Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;)Lcom/box/sdkgen/schemas/collections/Collections;

    move-result-object p0

    return-object p0
.end method

.method public getCollections(Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;)Lcom/box/sdkgen/schemas/collections/Collections;
    .locals 1

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/collections/CollectionsManager;->getCollections(Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;)Lcom/box/sdkgen/schemas/collections/Collections;

    move-result-object p0

    return-object p0
.end method

.method public getCollections(Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;)Lcom/box/sdkgen/schemas/collections/Collections;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "fields"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;->getOffset()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "offset"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/collections/GetCollectionsQueryParams;->getLimit()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "limit"

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {v0, v1, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/collections/GetCollectionsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v1, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x2

    .line 93
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 94
    .line 95
    aput-object v3, v4, v0

    .line 96
    .line 97
    const-string v0, "/2.0/collections"

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v0, v4, v3

    .line 101
    .line 102
    const-string v0, ""

    .line 103
    .line 104
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "GET"

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 134
    .line 135
    const-class p2, Lcom/box/sdkgen/schemas/collections/Collections;

    .line 136
    .line 137
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/box/sdkgen/schemas/collections/Collections;

    .line 142
    .line 143
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/collections/CollectionsManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

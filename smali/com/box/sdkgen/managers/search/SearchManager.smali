.class public Lcom/box/sdkgen/managers/search/SearchManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/search/SearchManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/search/SearchManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/search/SearchManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/search/SearchManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public searchByMetadataQuery(Lcom/box/sdkgen/schemas/metadataquery/MetadataQuery;)Lcom/box/sdkgen/schemas/metadataqueryresults/MetadataQueryResults;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchByMetadataQueryHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/search/SearchByMetadataQueryHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/search/SearchManager;->searchByMetadataQuery(Lcom/box/sdkgen/schemas/metadataquery/MetadataQuery;Lcom/box/sdkgen/managers/search/SearchByMetadataQueryHeaders;)Lcom/box/sdkgen/schemas/metadataqueryresults/MetadataQueryResults;

    move-result-object p0

    return-object p0
.end method

.method public searchByMetadataQuery(Lcom/box/sdkgen/schemas/metadataquery/MetadataQuery;Lcom/box/sdkgen/managers/search/SearchByMetadataQueryHeaders;)Lcom/box/sdkgen/schemas/metadataqueryresults/MetadataQueryResults;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/search/SearchByMetadataQueryHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v3, v4, v0

    .line 42
    .line 43
    const-string v0, "/2.0/metadata_queries/execute_read"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v0, v4, v3

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "POST"

    .line 55
    .line 56
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "application/json"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/box/sdkgen/managers/search/SearchManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/metadataqueryresults/MetadataQueryResults;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/metadataqueryresults/MetadataQueryResults;

    .line 98
    .line 99
    return-object p0
.end method

.method public searchForContent()Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;
    .locals 2

    .line 400
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/search/SearchForContentHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/search/SearchForContentHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/search/SearchManager;->searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;Lcom/box/sdkgen/managers/search/SearchForContentHeaders;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;

    move-result-object p0

    return-object p0
.end method

.method public searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentHeaders;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;
    .locals 1

    .line 399
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/search/SearchManager;->searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;Lcom/box/sdkgen/managers/search/SearchForContentHeaders;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;

    move-result-object p0

    return-object p0
.end method

.method public searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;
    .locals 1

    .line 398
    new-instance v0, Lcom/box/sdkgen/managers/search/SearchForContentHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/search/SearchForContentHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/search/SearchManager;->searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;Lcom/box/sdkgen/managers/search/SearchForContentHeaders;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;

    move-result-object p0

    return-object p0
.end method

.method public searchForContent(Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;Lcom/box/sdkgen/managers/search/SearchForContentHeaders;)Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getQuery()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "query"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getScope()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "scope"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getFileExtensions()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "file_extensions"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getCreatedAtRange()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "created_at_range"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getUpdatedAtRange()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "updated_at_range"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getSizeRange()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "size_range"

    .line 82
    .line 83
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getOwnerUserIds()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "owner_user_ids"

    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getRecentUpdaterUserIds()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "recent_updater_user_ids"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getAncestorFolderIds()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "ancestor_folder_ids"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getContentTypes()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "content_types"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getType()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "type"

    .line 152
    .line 153
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getTrashContent()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "trash_content"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getMdfilters()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "mdfilters"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getSort()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "sort"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getDirection()Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "direction"

    .line 208
    .line 209
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getLimit()Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "limit"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getIncludeRecentSharedLinks()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "include_recent_shared_links"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getFields()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "fields"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getOffset()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v2, "offset"

    .line 264
    .line 265
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getDeletedUserIds()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v2, "deleted_user_ids"

    .line 278
    .line 279
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/box/sdkgen/managers/search/SearchForContentQueryParams;->getDeletedAtRange()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v2, "deleted_at_range"

    .line 292
    .line 293
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 294
    .line 295
    .line 296
    move-result-object v23

    .line 297
    filled-new-array/range {v3 .. v23}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v2, 0x0

    .line 310
    new-array v3, v2, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 311
    .line 312
    invoke-static {v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual/range {p2 .. p2}, Lcom/box/sdkgen/managers/search/SearchForContentHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v3, v4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v4, v0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-instance v5, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 335
    .line 336
    iget-object v6, v0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const/4 v7, 0x2

    .line 347
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 348
    .line 349
    aput-object v6, v7, v2

    .line 350
    .line 351
    const-string v2, "/2.0/search"

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    aput-object v2, v7, v6

    .line 355
    .line 356
    const-string v2, ""

    .line 357
    .line 358
    invoke-static {v2, v7}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v6, "GET"

    .line 363
    .line 364
    invoke-direct {v5, v2, v6}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, v0, Lcom/box/sdkgen/managers/search/SearchManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v0, v0, Lcom/box/sdkgen/managers/search/SearchManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 388
    .line 389
    const-class v2, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;

    .line 390
    .line 391
    invoke-static {v1, v0, v4, v2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/box/sdkgen/schemas/searchresultsresponse/SearchResultsResponse;

    .line 396
    .line 397
    return-object v0
.end method

.class public Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelRequestBody;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;
    .locals 1

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->addMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    move-result-object p0

    return-object p0
.end method

.method public addMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/AddMetadataTaxonomyLevelHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x6

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, "/levels:append"

    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    aput-object p1, v4, p2

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "POST"

    .line 79
    .line 80
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p3}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "application/json"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 114
    .line 115
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    .line 116
    .line 117
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    .line 122
    .line 123
    return-object p0
.end method

.method public createMetadataTaxonomy(Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyRequestBody;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->createMetadataTaxonomy(Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    move-result-object p0

    return-object p0
.end method

.method public createMetadataTaxonomy(Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_taxonomies"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 98
    .line 99
    return-object p0
.end method

.method public createMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;"
        }
    .end annotation

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyLevelHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyLevelHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->createMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyLevelHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    move-result-object p0

    return-object p0
.end method

.method public createMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyLevelHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;",
            ">;",
            "Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyLevelHeaders;",
            ")",
            "Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;"
        }
    .end annotation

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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyLevelHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x6

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, "/levels"

    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    aput-object p1, v4, p2

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "POST"

    .line 79
    .line 80
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p3}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "application/json"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 114
    .line 115
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    .line 116
    .line 117
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    .line 122
    .line 123
    return-object p0
.end method

.method public createMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeRequestBody;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
    .locals 1

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->createMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    move-result-object p0

    return-object p0
.end method

.method public createMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/CreateMetadataTaxonomyNodeHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x6

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, "/nodes"

    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    aput-object p1, v4, p2

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "POST"

    .line 79
    .line 80
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p3}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "application/json"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 114
    .line 115
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 116
    .line 117
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 122
    .line 123
    return-object p0
.end method

.method public deleteMetadataTaxonomy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->deleteMetadataTaxonomy(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyHeaders;)V

    return-void
.end method

.method public deleteMetadataTaxonomy(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyHeaders;)V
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x5

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "DELETE"

    .line 74
    .line 75
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 95
    .line 96
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public deleteMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;
    .locals 1

    .line 110
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyLevelHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyLevelHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->deleteMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyLevelHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    move-result-object p0

    return-object p0
.end method

.method public deleteMetadataTaxonomyLevel(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyLevelHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyLevelHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x6

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, "/levels:trim"

    .line 68
    .line 69
    const/4 p2, 0x5

    .line 70
    aput-object p1, v4, p2

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "POST"

    .line 79
    .line 80
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 100
    .line 101
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    .line 102
    .line 103
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomylevels/MetadataTaxonomyLevels;

    .line 108
    .line 109
    return-object p0
.end method

.method public deleteMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 112
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyNodeHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyNodeHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->deleteMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyNodeHeaders;)V

    return-void
.end method

.method public deleteMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyNodeHeaders;)V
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/DeleteMetadataTaxonomyNodeHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/4 v4, 0x7

    .line 51
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    aput-object v3, v4, v0

    .line 54
    .line 55
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v0, v4, v3

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object p1, v4, v0

    .line 62
    .line 63
    const-string p1, "/"

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object p1, v4, v0

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    aput-object p2, v4, p1

    .line 70
    .line 71
    const-string p1, "/nodes/"

    .line 72
    .line 73
    const/4 p2, 0x5

    .line 74
    aput-object p1, v4, p2

    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    aput-object p3, v4, p1

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "DELETE"

    .line 86
    .line 87
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 107
    .line 108
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetadataTaxonomies(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;
    .locals 2

    .line 139
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomies(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomies(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;
    .locals 1

    .line 138
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomies(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomies(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;
    .locals 1

    .line 137
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomies(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomies(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;->getMarker()Ljava/lang/String;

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
    const-string v1, "marker"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesQueryParams;->getLimit()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "limit"

    .line 24
    .line 25
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    filled-new-array {v0, p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomiesHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v4, 0x3

    .line 83
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 84
    .line 85
    aput-object v3, v4, v0

    .line 86
    .line 87
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    aput-object v0, v4, v3

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object p1, v4, v0

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "GET"

    .line 102
    .line 103
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 127
    .line 128
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;

    .line 129
    .line 130
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomies/MetadataTaxonomies;

    .line 135
    .line 136
    return-object p0
.end method

.method public getMetadataTaxonomyByKey(Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
    .locals 1

    .line 105
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyByKeyHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyByKeyHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomyByKey(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyByKeyHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomyByKey(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyByKeyHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyByKeyHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x5

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "GET"

    .line 74
    .line 75
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 95
    .line 96
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 97
    .line 98
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 103
    .line 104
    return-object p0
.end method

.method public getMetadataTaxonomyNodeById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
    .locals 1

    .line 117
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodeByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodeByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomyNodeById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodeByIdHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomyNodeById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodeByIdHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodeByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/4 v4, 0x7

    .line 51
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    aput-object v3, v4, v0

    .line 54
    .line 55
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v0, v4, v3

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object p1, v4, v0

    .line 62
    .line 63
    const-string p1, "/"

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object p1, v4, v0

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    aput-object p2, v4, p1

    .line 70
    .line 71
    const-string p1, "/nodes/"

    .line 72
    .line 73
    const/4 p2, 0x5

    .line 74
    aput-object p1, v4, p2

    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    aput-object p3, v4, p1

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "GET"

    .line 86
    .line 87
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 107
    .line 108
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 109
    .line 110
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 115
    .line 116
    return-object p0
.end method

.method public getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 2

    .line 226
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 1

    .line 225
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 1

    .line 224
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTaxonomyNodes(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getLevel()Ljava/util/List;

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
    const-string v1, "level"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getParent()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "parent"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getAncestor()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "ancestor"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getQuery()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "query"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getIncludeTotalResultCount()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "include-total-result-count"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getMarker()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "marker"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesQueryParams;->getLimit()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const-string v0, "limit"

    .line 94
    .line 95
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    filled-new-array/range {v2 .. v8}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const/4 v0, 0x0

    .line 112
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTaxonomyNodesHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v4, 0x6

    .line 157
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 158
    .line 159
    aput-object v3, v4, v0

    .line 160
    .line 161
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    aput-object v0, v4, v3

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    aput-object p1, v4, v0

    .line 168
    .line 169
    const-string p1, "/"

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    aput-object p1, v4, v0

    .line 173
    .line 174
    const/4 p1, 0x4

    .line 175
    aput-object p2, v4, p1

    .line 176
    .line 177
    const-string p1, "/nodes"

    .line 178
    .line 179
    const/4 p2, 0x5

    .line 180
    aput-object p1, v4, p2

    .line 181
    .line 182
    const-string p1, ""

    .line 183
    .line 184
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "GET"

    .line 189
    .line 190
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 214
    .line 215
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    .line 216
    .line 217
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    .line 222
    .line 223
    return-object p0
.end method

.method public getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 6

    .line 253
    new-instance v4, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;

    invoke-direct {v4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;-><init>()V

    new-instance v5, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;

    invoke-direct {v5}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 6

    .line 252
    new-instance v4, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;

    invoke-direct {v4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 6

    .line 251
    new-instance v5, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;

    invoke-direct {v5}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTemplateFieldOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;
    .locals 10

    .line 1
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getLevel()Ljava/util/List;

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
    const-string v1, "level"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getParent()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "parent"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getAncestor()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "ancestor"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getQuery()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "query"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getIncludeTotalResultCount()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "include-total-result-count"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getOnlySelectableOptions()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "only-selectable-options"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getMarker()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "marker"

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsQueryParams;->getLimit()Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    const-string v0, "limit"

    .line 108
    .line 109
    invoke-static {v0, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    filled-new-array/range {v2 .. v9}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    const/4 v0, 0x0

    .line 126
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p5}, Lcom/box/sdkgen/managers/metadatataxonomies/GetMetadataTemplateFieldOptionsHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    invoke-static {v1, p5}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-static {p5}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const/16 v4, 0x8

    .line 175
    .line 176
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 177
    .line 178
    aput-object v3, v4, v0

    .line 179
    .line 180
    const-string v0, "/2.0/metadata_templates/"

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    aput-object v0, v4, v3

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    aput-object p1, v4, v0

    .line 187
    .line 188
    const-string p1, "/"

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    aput-object p1, v4, v0

    .line 192
    .line 193
    const/4 p1, 0x4

    .line 194
    aput-object p2, v4, p1

    .line 195
    .line 196
    const-string p1, "/fields/"

    .line 197
    .line 198
    const/4 p2, 0x5

    .line 199
    aput-object p1, v4, p2

    .line 200
    .line 201
    const/4 p1, 0x6

    .line 202
    aput-object p3, v4, p1

    .line 203
    .line 204
    const-string p1, "/options"

    .line 205
    .line 206
    const/4 p2, 0x7

    .line 207
    aput-object p1, v4, p2

    .line 208
    .line 209
    const-string p1, ""

    .line 210
    .line 211
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string p2, "GET"

    .line 216
    .line 217
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, p5}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 241
    .line 242
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    .line 243
    .line 244
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomynodes/MetadataTaxonomyNodes;

    .line 249
    .line 250
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateMetadataTaxonomy(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyRequestBody;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
    .locals 1

    .line 119
    new-instance v0, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->updateMetadataTaxonomy(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataTaxonomy(Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v4, 0x5

    .line 47
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v0, v4, v3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object p1, v4, v0

    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p1, v4, v0

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const-string p1, ""

    .line 68
    .line 69
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "PATCH"

    .line 74
    .line 75
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p3}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "application/json"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 109
    .line 110
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 111
    .line 112
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomy/MetadataTaxonomy;

    .line 117
    .line 118
    return-object p0
.end method

.method public updateMetadataTaxonomyLevelById(Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdRequestBody;)Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;
    .locals 7

    .line 135
    new-instance v6, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdHeaders;

    invoke-direct {v6}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdHeaders;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->updateMetadataTaxonomyLevelById(Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataTaxonomyLevelById(Ljava/lang/String;Ljava/lang/String;JLcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;
    .locals 4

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
    invoke-virtual {p6}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyLevelByIdHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p6

    .line 12
    invoke-static {v1, p6}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p6

    .line 16
    invoke-static {p6}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 p4, 0x7

    .line 55
    new-array p4, p4, [Ljava/lang/CharSequence;

    .line 56
    .line 57
    aput-object v3, p4, v0

    .line 58
    .line 59
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v0, p4, v3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object p1, p4, v0

    .line 66
    .line 67
    const-string p1, "/"

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object p1, p4, v0

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    aput-object p2, p4, p1

    .line 74
    .line 75
    const-string p1, "/levels/"

    .line 76
    .line 77
    const/4 p2, 0x5

    .line 78
    aput-object p1, p4, p2

    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    aput-object p3, p4, p1

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    invoke-static {p1, p4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "PATCH"

    .line 90
    .line 91
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p6}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p5}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "application/json"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 125
    .line 126
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;

    .line 127
    .line 128
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomylevel/MetadataTaxonomyLevel;

    .line 133
    .line 134
    return-object p0
.end method

.method public updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
    .locals 6

    .line 133
    new-instance v4, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;

    invoke-direct {v4}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;-><init>()V

    new-instance v5, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;

    invoke-direct {v5}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
    .locals 6

    .line 132
    new-instance v4, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;

    invoke-direct {v4}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
    .locals 6

    .line 131
    new-instance v5, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;

    invoke-direct {v5}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataTaxonomyNode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeRequestBody;Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;)Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;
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
    invoke-virtual {p5}, Lcom/box/sdkgen/managers/metadatataxonomies/UpdateMetadataTaxonomyNodeHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    invoke-static {v1, p5}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    invoke-static {p5}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/4 v4, 0x7

    .line 51
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 52
    .line 53
    aput-object v3, v4, v0

    .line 54
    .line 55
    const-string v0, "/2.0/metadata_taxonomies/"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v0, v4, v3

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object p1, v4, v0

    .line 62
    .line 63
    const-string p1, "/"

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object p1, v4, v0

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    aput-object p2, v4, p1

    .line 70
    .line 71
    const-string p1, "/nodes/"

    .line 72
    .line 73
    const/4 p2, 0x5

    .line 74
    aput-object p1, v4, p2

    .line 75
    .line 76
    const/4 p1, 0x6

    .line 77
    aput-object p3, v4, p1

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "PATCH"

    .line 86
    .line 87
    invoke-direct {v2, p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p5}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p4}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "application/json"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatataxonomies/MetadataTaxonomiesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 121
    .line 122
    const-class p2, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 123
    .line 124
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/box/sdkgen/schemas/metadatataxonomynode/MetadataTaxonomyNode;

    .line 129
    .line 130
    return-object p0
.end method

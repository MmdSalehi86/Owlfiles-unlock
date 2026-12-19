.class public Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public addShareLinkToWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkQueryParams;->getFields()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/sharedlinksweblinks/AddShareLinkToWebLinkHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/web_links/"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v0, v4, v3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object p1, v4, v0

    .line 80
    .line 81
    const-string p1, "#add_shared_link"

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object p1, v4, v0

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "PUT"

    .line 93
    .line 94
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "application/json"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 140
    .line 141
    return-object p0
.end method

.method public findWebLinkForSharedLink(Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 146
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->findWebLinkForSharedLink(Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public findWebLinkForSharedLink(Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkQueryParams;->getFields()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkHeaders;->getIfNoneMatch()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "if-none-match"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkHeaders;->getBoxapi()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "boxapi"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {v0, v1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/sharedlinksweblinks/FindWebLinkForSharedLinkHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x2

    .line 94
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v2, v3, v4

    .line 98
    .line 99
    const-string v2, "/2.0/shared_items#web_links"

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    aput-object v2, v3, v4

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "GET"

    .line 111
    .line 112
    invoke-direct {v1, v2, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 136
    .line 137
    const-class p2, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 138
    .line 139
    invoke-static {p1, p0, v0, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 144
    .line 145
    return-object p0
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedLinkForWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 128
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->getSharedLinkForWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public getSharedLinkForWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkQueryParams;->getFields()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {p2}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/GetSharedLinkForWebLinkHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {v1, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/web_links/"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v0, v4, v3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object p1, v4, v0

    .line 80
    .line 81
    const-string p1, "#get_shared_link"

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object p1, v4, v0

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "GET"

    .line 93
    .line 94
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 118
    .line 119
    const-class p2, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 120
    .line 121
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 126
    .line 127
    return-object p0
.end method

.method public removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public removeSharedLinkFromWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkQueryParams;->getFields()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/sharedlinksweblinks/RemoveSharedLinkFromWebLinkHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/web_links/"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v0, v4, v3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object p1, v4, v0

    .line 80
    .line 81
    const-string p1, "#remove_shared_link"

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object p1, v4, v0

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "PUT"

    .line 93
    .line 94
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "application/json"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 140
    .line 141
    return-object p0
.end method

.method public updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 2

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 143
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 1

    .line 142
    new-instance v0, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;

    move-result-object p0

    return-object p0
.end method

.method public updateSharedLinkOnWebLink(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkRequestBody;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;)Lcom/box/sdkgen/schemas/weblink/WebLink;
    .locals 5

    .line 1
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkQueryParams;->getFields()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "fields"

    .line 10
    .line 11
    invoke-static {v0, p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p3}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v1, v0, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/sharedlinksweblinks/UpdateSharedLinkOnWebLinkHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {v1, p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v1, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/box/sdkgen/networking/network/NetworkSession;->getNetworkClient()Lcom/box/sdkgen/networking/networkclient/NetworkClient;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/network/NetworkSession;->getBaseUrls()Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->getBaseUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 70
    .line 71
    aput-object v3, v4, v0

    .line 72
    .line 73
    const-string v0, "/2.0/web_links/"

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v0, v4, v3

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object p1, v4, v0

    .line 80
    .line 81
    const-string p1, "#update_shared_link"

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object p1, v4, v0

    .line 85
    .line 86
    const-string p1, ""

    .line 87
    .line 88
    invoke-static {p1, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "PUT"

    .line 93
    .line 94
    invoke-direct {v2, p1, v0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p4}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2}, Lcom/box/sdkgen/serialization/json/JsonManager;->serialize(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "application/json"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lcom/box/sdkgen/managers/sharedlinksweblinks/SharedLinksWebLinksManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 132
    .line 133
    const-class p2, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 134
    .line 135
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/box/sdkgen/schemas/weblink/WebLink;

    .line 140
    .line 141
    return-object p0
.end method

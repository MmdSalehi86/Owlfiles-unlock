.class public Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;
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

    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
    .locals 1

    .line 100
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->createMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    move-result-object p0

    return-object p0
.end method

.method public createMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateRequestBody;Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatatemplates/CreateMetadataTemplateHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_templates/schema"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 90
    .line 91
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 92
    .line 93
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 98
    .line 99
    return-object p0
.end method

.method public deleteMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateScope;Ljava/lang/String;)V
    .locals 1

    .line 105
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->deleteMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateScope;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateHeaders;)V

    return-void
.end method

.method public deleteMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateScope;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateHeaders;)V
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatatemplates/DeleteMetadataTemplateHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_templates/"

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
    const-string p1, "/schema"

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
    const-string p2, "DELETE"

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
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->NO_CONTENT:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 100
    .line 101
    invoke-static {p1, p0, v1}, Lvd;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnterpriseMetadataTemplates()Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 2

    .line 132
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getEnterpriseMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getEnterpriseMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 1

    .line 131
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getEnterpriseMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getEnterpriseMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 1

    .line 130
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getEnterpriseMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getEnterpriseMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;->getMarker()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesQueryParams;->getLimit()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "limit"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {v0, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatatemplates/GetEnterpriseMetadataTemplatesHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 79
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    aput-object v3, v4, v0

    .line 82
    .line 83
    const-string v0, "/2.0/metadata_templates/enterprise"

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aput-object v0, v4, v3

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "GET"

    .line 95
    .line 96
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 120
    .line 121
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    .line 122
    .line 123
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    .line 128
    .line 129
    return-object p0
.end method

.method public getGlobalMetadataTemplates()Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 2

    .line 132
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;-><init>()V

    new-instance v1, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;

    invoke-direct {v1}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getGlobalMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getGlobalMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 1

    .line 131
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getGlobalMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getGlobalMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 1

    .line 130
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getGlobalMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getGlobalMetadataTemplates(Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;->getMarker()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesQueryParams;->getLimit()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->convertToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "limit"

    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {v0, p1}, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatatemplates/GetGlobalMetadataTemplatesHeaders;->getExtraHeaders()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v1, p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mergeMaps(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/box/sdkgen/internal/utils/UtilsManager;->prepareParams(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const/4 v4, 0x2

    .line 79
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    aput-object v3, v4, v0

    .line 82
    .line 83
    const-string v0, "/2.0/metadata_templates/global"

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aput-object v0, v4, v3

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    invoke-static {v0, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "GET"

    .line 95
    .line 96
    invoke-direct {v2, v0, v3}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 120
    .line 121
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    .line 122
    .line 123
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    .line 128
    .line 129
    return-object p0
.end method

.method public getMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateScope;Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
    .locals 1

    .line 110
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateScope;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateScope;Ljava/lang/String;Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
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
    invoke-virtual {p3}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_templates/"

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
    const-string p1, "/schema"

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
    const-string p2, "GET"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 100
    .line 101
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 102
    .line 103
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 108
    .line 109
    return-object p0
.end method

.method public getMetadataTemplateById(Ljava/lang/String;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
    .locals 1

    .line 93
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateByIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateByIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getMetadataTemplateById(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateByIdHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTemplateById(Ljava/lang/String;Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateByIdHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplateByIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_templates/"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 83
    .line 84
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 85
    .line 86
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 91
    .line 92
    return-object p0
.end method

.method public getMetadataTemplatesByInstanceId(Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdQueryParams;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 1

    .line 144
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdHeaders;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->getMetadataTemplatesByInstanceId(Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataTemplatesByInstanceId(Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdQueryParams;Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdHeaders;)Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdQueryParams;->getMetadataInstanceId()Ljava/lang/String;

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
    const-string v1, "metadata_instance_id"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdQueryParams;->getMarker()Ljava/lang/String;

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
    const-string v2, "marker"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->entryOf(Ljava/lang/Object;Ljava/lang/Object;)Lcom/box/sdkgen/internal/utils/Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdQueryParams;->getLimit()Ljava/lang/Long;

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
    invoke-virtual {p2}, Lcom/box/sdkgen/managers/metadatatemplates/GetMetadataTemplatesByInstanceIdHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_templates"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 134
    .line 135
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    .line 136
    .line 137
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplates/MetadataTemplates;

    .line 142
    .line 143
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateScope;Ljava/lang/String;Ljava/util/List;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateScope;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody;",
            ">;)",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;"
        }
    .end annotation

    .line 124
    new-instance v0, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateHeaders;

    invoke-direct {v0}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateHeaders;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->updateMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateScope;Ljava/lang/String;Ljava/util/List;Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    move-result-object p0

    return-object p0
.end method

.method public updateMetadataTemplate(Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateScope;Ljava/lang/String;Ljava/util/List;Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateHeaders;)Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateScope;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateRequestBody;",
            ">;",
            "Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateHeaders;",
            ")",
            "Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;"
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
    invoke-virtual {p4}, Lcom/box/sdkgen/managers/metadatatemplates/UpdateMetadataTemplateHeaders;->getExtraHeaders()Ljava/util/Map;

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
    iget-object v1, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    iget-object v3, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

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
    const-string v0, "/2.0/metadata_templates/"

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
    const-string p1, "/schema"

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
    const-string p2, "PUT"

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
    const-string p2, "application/json-patch+json"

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
    iget-object p2, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lcom/box/sdkgen/managers/metadatatemplates/MetadataTemplatesManager;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 114
    .line 115
    const-class p2, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 116
    .line 117
    invoke-static {p1, p0, v1, p2}, Li;->a(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;Lcom/box/sdkgen/networking/network/NetworkSession;Lcom/box/sdkgen/networking/networkclient/NetworkClient;Ljava/lang/Class;)Lcom/box/sdkgen/internal/SerializableObject;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/box/sdkgen/schemas/metadatatemplate/MetadataTemplate;

    .line 122
    .line 123
    return-object p0
.end method
